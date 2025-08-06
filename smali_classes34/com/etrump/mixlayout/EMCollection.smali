.class public Lcom/etrump/mixlayout/EMCollection;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/etrump/mixlayout/api/IEMCollection;


# instance fields
.field private mEmoticonIndexArray:[I

.field private mEngine:Lcom/etrump/mixlayout/ETEngine;


# direct methods
.method public constructor <init>(Lcom/etrump/mixlayout/ETEngine;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/etrump/mixlayout/EMCollection;->mEmoticonIndexArray:[I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/etrump/mixlayout/EMCollection;->mEngine:Lcom/etrump/mixlayout/ETEngine;

    .line 8
    .line 9
    return-void
.end method

.method private getStringCount(Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-static {v3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    add-int/lit8 v3, v1, 0x1

    .line 20
    .line 21
    if-ge v3, v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {v4}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    move v1, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return v2
.end method


# virtual methods
.method public getEmoticonCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/EMCollection;->mEmoticonIndexArray:[I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public getEmoticonImage(Ljava/lang/String;ILcom/etrump/mixlayout/ETFont;)Lcom/etrump/mixlayout/EMImage;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/EMCollection;->mEngine:Lcom/etrump/mixlayout/ETEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/etrump/mixlayout/EMCollection;->mEmoticonIndexArray:[I

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    aget p2, v1, p2

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lcom/etrump/mixlayout/ETEngine;->native_emoticonCreateImage(Ljava/lang/String;ILcom/etrump/mixlayout/ETFont;)Lcom/etrump/mixlayout/EMImage;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return-object p1
.end method

.method public getEmoticonIndex(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/EMCollection;->mEmoticonIndexArray:[I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    if-ge p1, v1, :cond_0

    .line 9
    .line 10
    aget p1, v0, p1

    .line 11
    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, -0x1

    .line 14
    return p1
.end method

.method public retrieve(Ljava/lang/String;Lcom/etrump/mixlayout/api/IETFont;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/EMCollection;->mEngine:Lcom/etrump/mixlayout/ETEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/etrump/mixlayout/EMCollection;->getStringCount(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/etrump/mixlayout/EMCollection;->mEngine:Lcom/etrump/mixlayout/ETEngine;

    .line 14
    .line 15
    check-cast p2, Lcom/etrump/mixlayout/ETFont;

    .line 16
    .line 17
    invoke-virtual {v1, p1, v0, p2}, Lcom/etrump/mixlayout/ETEngine;->native_emoticonRetrieveCollection(Ljava/lang/String;ILcom/etrump/mixlayout/ETFont;)[I

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/etrump/mixlayout/EMCollection;->mEmoticonIndexArray:[I

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/etrump/mixlayout/EMCollection;->mEmoticonIndexArray:[I

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    :goto_0
    return p1
.end method
