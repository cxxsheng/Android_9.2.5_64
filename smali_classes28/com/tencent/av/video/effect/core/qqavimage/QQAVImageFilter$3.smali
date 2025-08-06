.class Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setPoint(ILandroid/graphics/PointF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

.field final synthetic val$location:I

.field final synthetic val$point:Landroid/graphics/PointF;


# direct methods
.method constructor <init>(Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;Landroid/graphics/PointF;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter$3;->this$0:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter$3;->val$point:Landroid/graphics/PointF;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter$3;->val$location:I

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
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter$3;->val$point:Landroid/graphics/PointF;

    .line 5
    .line 6
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput v2, v0, v3

    .line 10
    .line 11
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aput v1, v0, v2

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter$3;->val$location:I

    .line 17
    .line 18
    invoke-static {v1, v2, v0, v3}, Landroid/opengl/GLES20;->glUniform2fv(II[FI)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
