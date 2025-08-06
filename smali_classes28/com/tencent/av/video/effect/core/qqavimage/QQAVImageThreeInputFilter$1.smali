.class Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;->setBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;

.field final synthetic val$bitmap2:Landroid/graphics/Bitmap;

.field final synthetic val$bitmap3:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter$1;->this$0:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter$1;->val$bitmap2:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter$1;->val$bitmap3:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter$1;->this$0:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;->filterSourceTexture2:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, -0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    const v0, 0x84c3

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter$1;->this$0:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter$1;->val$bitmap2:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    invoke-static {v3, v2, v1}, Lcom/tencent/av/video/effect/core/qqavimage/util/OpenGlUtils;->loadTexture(Landroid/graphics/Bitmap;IZ)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iput v3, v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;->filterSourceTexture2:I

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter$1;->this$0:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;

    .line 26
    .line 27
    iget v0, v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;->filterSourceTexture3:I

    .line 28
    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    .line 31
    const v0, 0x84c5

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter$1;->this$0:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter$1;->val$bitmap3:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    invoke-static {v3, v2, v1}, Lcom/tencent/av/video/effect/core/qqavimage/util/OpenGlUtils;->loadTexture(Landroid/graphics/Bitmap;IZ)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;->filterSourceTexture3:I

    .line 46
    .line 47
    :cond_1
    return-void
.end method
