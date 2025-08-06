.class Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$OffscreenCaptureRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "OffscreenCaptureRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$OffscreenCaptureRunnable;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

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
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$OffscreenCaptureRunnable;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$OffscreenCaptureRunnable;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Ag(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$OffscreenCaptureRunnable;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Ag(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$OffscreenCaptureRunnable;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 33
    .line 34
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Cg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$OffscreenCaptureRunnable;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 39
    .line 40
    invoke-static {v4}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Bg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->ph(Landroid/view/View;IIII)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$OffscreenCaptureRunnable;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Ng(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$OffscreenCaptureRunnable;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Ng(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->getItemCount()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-ge v1, v2, :cond_1

    .line 67
    .line 68
    if-nez v1, :cond_0

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$OffscreenCaptureRunnable;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 71
    .line 72
    invoke-static {v2, v1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->nh(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$OffscreenCaptureRunnable;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->jh(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;Landroid/view/ViewGroup;I)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$OffscreenCaptureRunnable;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 82
    .line 83
    invoke-static {v2, v0, v1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->ih(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;Landroid/widget/RelativeLayout;I)V

    .line 84
    .line 85
    .line 86
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$OffscreenCaptureRunnable;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Ng(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$OffscreenCaptureRunnable;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Ng(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$OffscreenCaptureRunnable;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Gg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$OnVideoNodeClickedListener;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/play/VideoListAdapter;->setOnVideoNodeClickedListener(Lcom/tencent/aelight/camera/ae/play/VideoListAdapter$OnVideoNodeClickedListener;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void
.end method
