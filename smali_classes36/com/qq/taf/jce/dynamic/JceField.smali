.class public Lcom/qq/taf/jce/dynamic/JceField;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static zs:[Lcom/qq/taf/jce/dynamic/ZeroField;


# instance fields
.field private tag:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v0, v0, [Lcom/qq/taf/jce/dynamic/ZeroField;

    .line 4
    .line 5
    sput-object v0, Lcom/qq/taf/jce/dynamic/JceField;->zs:[Lcom/qq/taf/jce/dynamic/ZeroField;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    sget-object v1, Lcom/qq/taf/jce/dynamic/JceField;->zs:[Lcom/qq/taf/jce/dynamic/ZeroField;

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lcom/qq/taf/jce/dynamic/ZeroField;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lcom/qq/taf/jce/dynamic/ZeroField;-><init>(I)V

    .line 16
    .line 17
    .line 18
    aput-object v2, v1, v0

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qq/taf/jce/dynamic/JceField;->tag:I

    .line 5
    .line 6
    return-void
.end method

.method public static create(BI)Lcom/qq/taf/jce/dynamic/JceField;
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/taf/jce/dynamic/ByteField;

    invoke-direct {v0, p0, p1}, Lcom/qq/taf/jce/dynamic/ByteField;-><init>(BI)V

    return-object v0
.end method

.method public static create(DI)Lcom/qq/taf/jce/dynamic/JceField;
    .locals 1

    .line 6
    new-instance v0, Lcom/qq/taf/jce/dynamic/DoubleField;

    invoke-direct {v0, p0, p1, p2}, Lcom/qq/taf/jce/dynamic/DoubleField;-><init>(DI)V

    return-object v0
.end method

.method public static create(FI)Lcom/qq/taf/jce/dynamic/JceField;
    .locals 1

    .line 5
    new-instance v0, Lcom/qq/taf/jce/dynamic/FloatField;

    invoke-direct {v0, p0, p1}, Lcom/qq/taf/jce/dynamic/FloatField;-><init>(FI)V

    return-object v0
.end method

.method public static create(II)Lcom/qq/taf/jce/dynamic/JceField;
    .locals 1

    .line 3
    new-instance v0, Lcom/qq/taf/jce/dynamic/IntField;

    invoke-direct {v0, p0, p1}, Lcom/qq/taf/jce/dynamic/IntField;-><init>(II)V

    return-object v0
.end method

.method public static create(JI)Lcom/qq/taf/jce/dynamic/JceField;
    .locals 1

    .line 4
    new-instance v0, Lcom/qq/taf/jce/dynamic/LongField;

    invoke-direct {v0, p0, p1, p2}, Lcom/qq/taf/jce/dynamic/LongField;-><init>(JI)V

    return-object v0
.end method

.method public static create(Ljava/lang/String;I)Lcom/qq/taf/jce/dynamic/JceField;
    .locals 1

    .line 7
    new-instance v0, Lcom/qq/taf/jce/dynamic/StringField;

    invoke-direct {v0, p0, p1}, Lcom/qq/taf/jce/dynamic/StringField;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static create(SI)Lcom/qq/taf/jce/dynamic/JceField;
    .locals 1

    .line 2
    new-instance v0, Lcom/qq/taf/jce/dynamic/ShortField;

    invoke-direct {v0, p0, p1}, Lcom/qq/taf/jce/dynamic/ShortField;-><init>(SI)V

    return-object v0
.end method

.method public static create([BI)Lcom/qq/taf/jce/dynamic/JceField;
    .locals 1

    .line 8
    new-instance v0, Lcom/qq/taf/jce/dynamic/ByteArrayField;

    invoke-direct {v0, p0, p1}, Lcom/qq/taf/jce/dynamic/ByteArrayField;-><init>([BI)V

    return-object v0
.end method

.method public static createList([Lcom/qq/taf/jce/dynamic/JceField;I)Lcom/qq/taf/jce/dynamic/JceField;
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/taf/jce/dynamic/ListField;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/qq/taf/jce/dynamic/ListField;-><init>([Lcom/qq/taf/jce/dynamic/JceField;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createMap([Lcom/qq/taf/jce/dynamic/JceField;[Lcom/qq/taf/jce/dynamic/JceField;I)Lcom/qq/taf/jce/dynamic/JceField;
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/taf/jce/dynamic/MapField;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/qq/taf/jce/dynamic/MapField;-><init>([Lcom/qq/taf/jce/dynamic/JceField;[Lcom/qq/taf/jce/dynamic/JceField;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createStruct([Lcom/qq/taf/jce/dynamic/JceField;I)Lcom/qq/taf/jce/dynamic/JceField;
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/taf/jce/dynamic/StructField;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/qq/taf/jce/dynamic/StructField;-><init>([Lcom/qq/taf/jce/dynamic/JceField;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createZero(I)Lcom/qq/taf/jce/dynamic/JceField;
    .locals 3

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0xff

    .line 4
    .line 5
    if-ge p0, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/qq/taf/jce/dynamic/JceField;->zs:[Lcom/qq/taf/jce/dynamic/ZeroField;

    .line 8
    .line 9
    aget-object p0, v0, p0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lcom/qq/taf/jce/JceDecodeException;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "invalid tag: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Lcom/qq/taf/jce/JceDecodeException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method


# virtual methods
.method public getTag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/taf/jce/dynamic/JceField;->tag:I

    .line 2
    .line 3
    return v0
.end method
