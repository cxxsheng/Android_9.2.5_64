.class Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;->C(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment$f;->b:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment$f;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment$f;->b:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;->M:Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment$f;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/b;->B1(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment$f;->b:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;->g(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;)Landroid/app/Dialog;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment$f;->b:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Fragment;->getFragmentManager()Landroid/app/FragmentManager;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/app/FragmentManager;->popBackStack()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onGifCreateFail()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment$f;->b:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;->g(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;)Landroid/app/Dialog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment$f;->b:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Fragment;->getFragmentManager()Landroid/app/FragmentManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/app/FragmentManager;->popBackStack()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
