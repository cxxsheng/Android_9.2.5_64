.class public abstract Lcom/qq/taf/jce/dynamic/NumberField;
.super Lcom/qq/taf/jce/dynamic/JceField;
.source "P"


# direct methods
.method constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qq/taf/jce/dynamic/JceField;-><init>(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public byteValue()B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qq/taf/jce/dynamic/NumberField;->getNumber()Ljava/lang/Number;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public doubleValue()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qq/taf/jce/dynamic/NumberField;->getNumber()Ljava/lang/Number;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public floatValue()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qq/taf/jce/dynamic/NumberField;->getNumber()Ljava/lang/Number;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public abstract getNumber()Ljava/lang/Number;
.end method

.method public intValue()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qq/taf/jce/dynamic/NumberField;->getNumber()Ljava/lang/Number;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public longValue()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qq/taf/jce/dynamic/NumberField;->getNumber()Ljava/lang/Number;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public shortValue()S
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qq/taf/jce/dynamic/NumberField;->getNumber()Ljava/lang/Number;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
