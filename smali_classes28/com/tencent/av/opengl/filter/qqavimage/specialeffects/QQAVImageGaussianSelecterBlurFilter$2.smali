.class Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageGaussianSelecterBlurFilter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageGaussianSelecterBlurFilter;->setRadius(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageGaussianSelecterBlurFilter;


# direct methods
.method constructor <init>(Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageGaussianSelecterBlurFilter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageGaussianSelecterBlurFilter$2;->this$0:Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageGaussianSelecterBlurFilter;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageGaussianSelecterBlurFilter$2;->this$0:Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageGaussianSelecterBlurFilter;

    .line 2
    .line 3
    const-string/jumbo v1, "radius"

    .line 4
    .line 5
    .line 6
    iget v2, v0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageGaussianSelecterBlurFilter;->mRadius:F

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageGaussianSelecterBlurFilter;->updateUinformValue(Ljava/lang/String;F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
