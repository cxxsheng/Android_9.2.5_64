.class Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;->R()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment$g;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment$g;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;->l(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
