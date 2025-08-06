.class Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$2;->onRotationUpdateQuaternion([F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:[F

.field final synthetic e:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$2;[F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$2$1;->e:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$2$1;->d:[F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$2$1;->e:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$2;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->z(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x6

    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$2$1;->e:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$2;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$2;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 15
    .line 16
    iget v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->e:I

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-gt v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$2$1;->e:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$2;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$2;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->s(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$2$1;->d:[F

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    aget v2, v1, v2

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    aget v3, v1, v3

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    aget v4, v1, v4

    .line 39
    .line 40
    const/4 v5, 0x3

    .line 41
    aget v1, v1, v5

    .line 42
    .line 43
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->native_setARWorldCupQuaternion(FFFF)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
