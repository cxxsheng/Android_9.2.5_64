.class public Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/video/TAVVideoEffect;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;,
        Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$WSLutEffectFilter;
    }
.end annotation


# instance fields
.field private mLutBitmap:Landroid/graphics/Bitmap;

.field private mLutModel:Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;

.field protected reportKey:Ljava/lang/String;

.field private final sEffectId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "WSLutEffectNode"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;->sEffectId:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;->reportKey:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;)Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;->mLutModel:Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;->mLutBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public createFilter()Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$WSLutEffectFilter;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$WSLutEffectFilter;-><init>(Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public effectId()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;->mLutModel:Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;->sEffectId:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public setLutMode(Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;->getLutBitmap()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;->mLutModel:Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;->getLutBitmap()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;->mLutModel:Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;->getLutBitmap()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;->getLutBitmap()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;->mLutBitmap:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    :cond_1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;->mLutModel:Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;

    .line 42
    .line 43
    return-void
.end method

.method public setReportKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;->reportKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
