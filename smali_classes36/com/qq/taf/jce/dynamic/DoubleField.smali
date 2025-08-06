.class public Lcom/qq/taf/jce/dynamic/DoubleField;
.super Lcom/qq/taf/jce/dynamic/NumberField;
.source "P"


# instance fields
.field private data:D


# direct methods
.method constructor <init>(DI)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Lcom/qq/taf/jce/dynamic/NumberField;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/qq/taf/jce/dynamic/DoubleField;->data:D

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public get()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qq/taf/jce/dynamic/DoubleField;->data:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNumber()Ljava/lang/Number;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qq/taf/jce/dynamic/DoubleField;->data:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public set(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qq/taf/jce/dynamic/DoubleField;->data:D

    .line 2
    .line 3
    return-void
.end method
