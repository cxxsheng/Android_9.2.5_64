.class Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->y0(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;

.field final synthetic e:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;


# direct methods
.method constructor <init>(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$d;->e:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$d;->d:Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCancle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$d;->d:Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;->onCancle()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onCopy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$d;->d:Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;->onCopy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
