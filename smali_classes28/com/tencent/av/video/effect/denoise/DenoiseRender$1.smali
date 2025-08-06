.class Lcom/tencent/av/video/effect/denoise/DenoiseRender$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/video/effect/denoise/DenoiseRender;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/video/effect/denoise/DenoiseRender;


# direct methods
.method constructor <init>(Lcom/tencent/av/video/effect/denoise/DenoiseRender;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/denoise/DenoiseRender$1;->this$0:Lcom/tencent/av/video/effect/denoise/DenoiseRender;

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
    iget-object v0, p0, Lcom/tencent/av/video/effect/denoise/DenoiseRender$1;->this$0:Lcom/tencent/av/video/effect/denoise/DenoiseRender;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/av/video/effect/denoise/DenoiseRender;->access$002(Lcom/tencent/av/video/effect/denoise/DenoiseRender;Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;)Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/video/effect/denoise/DenoiseRender$1;->this$0:Lcom/tencent/av/video/effect/denoise/DenoiseRender;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/av/video/effect/denoise/DenoiseRender;->access$000(Lcom/tencent/av/video/effect/denoise/DenoiseRender;)Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->init()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
