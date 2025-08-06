.class Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$4$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$4;->onGifCreateFail()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$4;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$4$2;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$4;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$4$2;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$4;->b:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;->g(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$4$2;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$4;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$4;->b:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;

    .line 12
    .line 13
    const v2, 0x7f120182

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v0, v2, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 26
    .line 27
    .line 28
    return-void
.end method
