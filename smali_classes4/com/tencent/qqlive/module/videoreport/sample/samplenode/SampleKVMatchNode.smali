.class public Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleKVMatchNode;
.super Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;
.source "P"


# instance fields
.field private final params:[Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig$Param;


# direct methods
.method public constructor <init>([Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig$Param;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleKVMatchNode;->params:[Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig$Param;

    .line 5
    .line 6
    return-void
.end method

.method private valueMatched(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    array-length v1, p2

    .line 6
    move v2, v0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_2

    .line 8
    .line 9
    aget-object v3, p2, v2

    .line 10
    .line 11
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    return v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    check-cast p1, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleKVMatchNode;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleKVMatchNode;->params:[Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig$Param;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleKVMatchNode;->params:[Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig$Param;

    .line 23
    .line 24
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleKVMatchNode;->params:[Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig$Param;

    .line 8
    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    return v0
.end method

.method public matched(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleKVMatchNode;->params:[Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig$Param;

    .line 10
    .line 11
    array-length v2, v0

    .line 12
    move v3, v1

    .line 13
    :goto_0
    if-ge v3, v2, :cond_2

    .line 14
    .line 15
    aget-object v4, v0, v3

    .line 16
    .line 17
    iget-object v5, v4, Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig$Param;->key:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    iget-object p1, v4, Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig$Param;->values:[Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {p0, p2, p1}, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleKVMatchNode;->valueMatched(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return v1
.end method

.method public params()[Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig$Param;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleKVMatchNode;->params:[Lcom/tencent/qqlive/module/videoreport/sample/model/SampleConfig$Param;

    .line 2
    .line 3
    return-object v0
.end method
