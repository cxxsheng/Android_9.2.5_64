.class Lcom/tencent/av/video/effect/lowlight/LowLightRender$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/video/effect/lowlight/LowLightRender;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/video/effect/lowlight/LowLightRender;


# direct methods
.method constructor <init>(Lcom/tencent/av/video/effect/lowlight/LowLightRender;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/lowlight/LowLightRender$1;->this$0:Lcom/tencent/av/video/effect/lowlight/LowLightRender;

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
    iget-object v0, p0, Lcom/tencent/av/video/effect/lowlight/LowLightRender$1;->this$0:Lcom/tencent/av/video/effect/lowlight/LowLightRender;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/av/video/effect/lowlight/LowLightRender;->access$002(Lcom/tencent/av/video/effect/lowlight/LowLightRender;Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;)Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/video/effect/lowlight/LowLightRender$1;->this$0:Lcom/tencent/av/video/effect/lowlight/LowLightRender;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/av/video/effect/lowlight/LowLightRender;->access$000(Lcom/tencent/av/video/effect/lowlight/LowLightRender;)Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/av/video/effect/lowlight/LowLightRender$1;->this$0:Lcom/tencent/av/video/effect/lowlight/LowLightRender;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/av/video/effect/lowlight/LowLightRender;->access$100(Lcom/tencent/av/video/effect/lowlight/LowLightRender;)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;->setLowLightImage(Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/av/video/effect/lowlight/LowLightRender$1;->this$0:Lcom/tencent/av/video/effect/lowlight/LowLightRender;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/av/video/effect/lowlight/LowLightRender;->access$000(Lcom/tencent/av/video/effect/lowlight/LowLightRender;)Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->init()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
