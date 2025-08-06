.class Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Landroid/content/Intent;

.field final synthetic f:I

.field final synthetic this$0:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;


# direct methods
.method constructor <init>(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;ILandroid/content/Intent;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$9;->this$0:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$9;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$9;->e:Landroid/content/Intent;

    .line 6
    .line 7
    iput p4, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$9;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$9;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$9;->e:Landroid/content/Intent;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v1, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$9;->f:I

    .line 11
    .line 12
    const/16 v2, 0x4b8

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$9;->this$0:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->B4(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
