.class Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14$2;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14$2;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->f:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->E(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14$2;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->E(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->E()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14$2;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->E(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->B()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14$2;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$14;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->u(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lqi1/c;

    .line 46
    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "start Post  mRepeatCheckRunnable "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "ARTransferPromotionRenderable"

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method
