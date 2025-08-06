.class public Lcom/qq/taf/jce/dynamic/StructField;
.super Lcom/qq/taf/jce/dynamic/JceField;
.source "P"


# static fields
.field private static final tagComp:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/qq/taf/jce/dynamic/JceField;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private data:[Lcom/qq/taf/jce/dynamic/JceField;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/taf/jce/dynamic/StructField$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qq/taf/jce/dynamic/StructField$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qq/taf/jce/dynamic/StructField;->tagComp:Ljava/util/Comparator;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>([Lcom/qq/taf/jce/dynamic/JceField;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/qq/taf/jce/dynamic/JceField;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qq/taf/jce/dynamic/StructField;->data:[Lcom/qq/taf/jce/dynamic/JceField;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public get()[Lcom/qq/taf/jce/dynamic/JceField;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/taf/jce/dynamic/StructField;->data:[Lcom/qq/taf/jce/dynamic/JceField;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFieldByTag(I)Lcom/qq/taf/jce/dynamic/JceField;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/taf/jce/dynamic/StructField;->data:[Lcom/qq/taf/jce/dynamic/JceField;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qq/taf/jce/dynamic/JceField;->createZero(I)Lcom/qq/taf/jce/dynamic/JceField;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lcom/qq/taf/jce/dynamic/StructField;->tagComp:Ljava/util/Comparator;

    .line 8
    .line 9
    invoke-static {v0, p1, v1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qq/taf/jce/dynamic/StructField;->data:[Lcom/qq/taf/jce/dynamic/JceField;

    .line 16
    .line 17
    aget-object p1, v0, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    return-object p1
.end method

.method public setByTag(ILcom/qq/taf/jce/dynamic/JceField;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qq/taf/jce/dynamic/StructField;->data:[Lcom/qq/taf/jce/dynamic/JceField;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qq/taf/jce/dynamic/JceField;->createZero(I)Lcom/qq/taf/jce/dynamic/JceField;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lcom/qq/taf/jce/dynamic/StructField;->tagComp:Ljava/util/Comparator;

    .line 8
    .line 9
    invoke-static {v0, p1, v1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ltz p1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qq/taf/jce/dynamic/StructField;->data:[Lcom/qq/taf/jce/dynamic/JceField;

    .line 17
    .line 18
    aput-object p2, v1, p1

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    neg-int p1, p1

    .line 22
    sub-int/2addr p1, v0

    .line 23
    iget-object v1, p0, Lcom/qq/taf/jce/dynamic/StructField;->data:[Lcom/qq/taf/jce/dynamic/JceField;

    .line 24
    .line 25
    array-length v1, v1

    .line 26
    add-int/2addr v1, v0

    .line 27
    new-array v0, v1, [Lcom/qq/taf/jce/dynamic/JceField;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    move v2, v1

    .line 31
    :goto_0
    if-ge v2, p1, :cond_1

    .line 32
    .line 33
    iget-object v3, p0, Lcom/qq/taf/jce/dynamic/StructField;->data:[Lcom/qq/taf/jce/dynamic/JceField;

    .line 34
    .line 35
    aget-object v3, v3, v2

    .line 36
    .line 37
    aput-object v3, v0, v2

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    aput-object p2, v0, p1

    .line 43
    .line 44
    :goto_1
    iget-object p2, p0, Lcom/qq/taf/jce/dynamic/StructField;->data:[Lcom/qq/taf/jce/dynamic/JceField;

    .line 45
    .line 46
    array-length v2, p2

    .line 47
    if-ge p1, v2, :cond_2

    .line 48
    .line 49
    add-int/lit8 v2, p1, 0x1

    .line 50
    .line 51
    aget-object p1, p2, p1

    .line 52
    .line 53
    aput-object p1, v0, v2

    .line 54
    .line 55
    move p1, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    return v1
.end method
