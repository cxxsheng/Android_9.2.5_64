.class Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/fragments/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;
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
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$1;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadMoreDisplay()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$1;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->h9(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->reportFooterAbnormalImp(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
