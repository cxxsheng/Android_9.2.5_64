.class public Lcom/qq/taf/jce/dynamic/FloatField;
.super Lcom/qq/taf/jce/dynamic/NumberField;
.source "P"


# instance fields
.field private data:F


# direct methods
.method constructor <init>(FI)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/qq/taf/jce/dynamic/NumberField;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qq/taf/jce/dynamic/FloatField;->data:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public get()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/taf/jce/dynamic/FloatField;->data:F

    .line 2
    .line 3
    return v0
.end method

.method public getNumber()Ljava/lang/Number;
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/taf/jce/dynamic/FloatField;->data:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public set(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/taf/jce/dynamic/FloatField;->data:F

    .line 2
    .line 3
    return-void
.end method
