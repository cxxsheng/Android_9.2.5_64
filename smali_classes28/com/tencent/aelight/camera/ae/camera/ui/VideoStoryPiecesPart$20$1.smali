.class Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$20$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$20;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$20;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$20$1;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$20;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$20$1;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$20;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->G(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$20$1;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$20;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->L(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$20$1;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$20;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->G(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$20$1;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$20;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->L(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/high16 v3, 0x42100000    # 36.0f

    .line 48
    .line 49
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0, v1, v1, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$20$1;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$20;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->L(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;)Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v0}, Lcom/tencent/biz/videostory/capture/widgets/SquareRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$20$1;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$20;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->j0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$20$1;->d:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$20;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart$20;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;

    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;->j0(Lcom/tencent/aelight/camera/ae/camera/ui/VideoStoryPiecesPart;Z)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method
