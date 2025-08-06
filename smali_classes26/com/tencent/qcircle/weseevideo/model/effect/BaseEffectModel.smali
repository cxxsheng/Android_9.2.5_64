.class public Lcom/tencent/qcircle/weseevideo/model/effect/BaseEffectModel;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected source:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/BaseEffectModel;->source:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getSource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/BaseEffectModel;->source:I

    .line 2
    .line 3
    return v0
.end method

.method public setSource(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/BaseEffectModel;->source:I

    .line 2
    .line 3
    return-void
.end method
