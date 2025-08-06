.class Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->r(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->j(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;)Landroid/widget/FrameLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->h(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;)Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->j(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;)Landroid/widget/FrameLayout;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->j(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;)Landroid/widget/FrameLayout;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "createVideoPreviewView--length="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string/jumbo v3, "PhotoListActivity"

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->j(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;)Landroid/widget/FrameLayout;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 74
    .line 75
    iget-object v3, v3, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->K:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 83
    .line 84
    invoke-direct {v4, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$5;->this$0:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->K:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 93
    .line 94
    const/4 v1, 0x4

    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
