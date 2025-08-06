.class Lcom/tencent/av/video/effect/denoise/DenoiseRender$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/video/effect/denoise/DenoiseRender;->setUpdateRate(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/video/effect/denoise/DenoiseRender;

.field final synthetic val$updateRate:F


# direct methods
.method constructor <init>(Lcom/tencent/av/video/effect/denoise/DenoiseRender;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/denoise/DenoiseRender$2;->this$0:Lcom/tencent/av/video/effect/denoise/DenoiseRender;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/video/effect/denoise/DenoiseRender$2;->val$updateRate:F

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/video/effect/denoise/DenoiseRender$2;->this$0:Lcom/tencent/av/video/effect/denoise/DenoiseRender;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/video/effect/denoise/DenoiseRender;->access$000(Lcom/tencent/av/video/effect/denoise/DenoiseRender;)Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/video/effect/denoise/DenoiseRender$2;->this$0:Lcom/tencent/av/video/effect/denoise/DenoiseRender;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/av/video/effect/denoise/DenoiseRender;->access$000(Lcom/tencent/av/video/effect/denoise/DenoiseRender;)Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/tencent/av/video/effect/denoise/DenoiseRender$2;->val$updateRate:F

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->setUpdateRate(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
