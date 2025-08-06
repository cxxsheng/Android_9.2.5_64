.class Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->tryShowBtnPublishAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$10;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic onAnimationCancel(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/al;->a(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$c;Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onAnimationEnd(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/al;->b(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$c;Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onAnimationRepeat(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/al;->c(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$c;Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onAnimationStart(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/al;->d(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$c;Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAnimationUpdate(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "[tryShowBtnPublishAnim] show comment pic entrance pag anim. "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "QFSCommentPanelPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$10;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->j9(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$10;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->i9(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)Landroid/widget/ImageView;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public bridge synthetic onPagPlayError(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/qqcircle/widgets/al;->f(Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView$c;Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
