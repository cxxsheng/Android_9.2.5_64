.class Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->C(Landroid/graphics/Bitmap;FFFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic e:F

.field final synthetic f:F

.field final synthetic h:F

.field final synthetic i:F

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;Landroid/graphics/Bitmap;FFFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$4;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$4;->d:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$4;->e:F

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$4;->f:F

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$4;->h:F

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$4;->i:F

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$4;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$c;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$c;-><init>(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->v(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$c;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$4;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->n(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$4;->d:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/view/RendererUtils;->createTexture(Landroid/graphics/Bitmap;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$c;->a:I

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$4;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->n(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$4;->e:F

    .line 32
    .line 33
    iput v1, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$c;->b:F

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$4;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->n(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$4;->f:F

    .line 42
    .line 43
    iput v1, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$c;->c:F

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$4;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->n(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$4;->h:F

    .line 52
    .line 53
    iput v1, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$c;->d:F

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$4;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->n(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;)Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$4;->i:F

    .line 62
    .line 63
    iput v1, v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$c;->e:F

    .line 64
    .line 65
    return-void
.end method
