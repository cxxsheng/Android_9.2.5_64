.class Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$18;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->l0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$18;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$18;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->s(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$18;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 10
    .line 11
    iget v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->e:I

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-gt v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable$18;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;->s(Lcom/tencent/mobileqq/ar/ARRenderModel/ARTransferPromotionRenderable;)Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->native_startTranversalAnimation()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
