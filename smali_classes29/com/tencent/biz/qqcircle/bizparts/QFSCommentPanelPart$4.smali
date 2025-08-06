.class Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->initHalfScreenView()V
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
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$4;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onShowDefault()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$4;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->s9(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onShowDefaultStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$4;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->t9(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/biz/qqcircle/helpers/g;->a:Lcom/tencent/biz/qqcircle/helpers/g;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$4;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getContextHashcode()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qqcircle/helpers/g;->c(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onShowTotal()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$4;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->s9(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onShowTotalStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$4;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->t9(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/biz/qqcircle/helpers/g;->a:Lcom/tencent/biz/qqcircle/helpers/g;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$4;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->getContextHashcode()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qqcircle/helpers/g;->c(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onStateChange(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$4;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne p1, v2, :cond_0

    .line 6
    .line 7
    move v3, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v1

    .line 10
    :goto_0
    invoke-static {v0, v3}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->m9(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$4;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;

    .line 14
    .line 15
    if-ne p1, v2, :cond_1

    .line 16
    .line 17
    move v1, v2

    .line 18
    :cond_1
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->r9(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$4;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->h9(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$4;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->h9(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method
