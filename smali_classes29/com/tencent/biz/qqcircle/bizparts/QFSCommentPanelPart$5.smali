.class Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/engineering/preload/inter/OnTaskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->showComplete()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/engineering/preload/inter/OnTaskListener<",
        "Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$5;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public varargs onComplete([Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V
    .locals 2

    .line 2
    array-length v0, p1

    if-lez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$5;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;

    const/4 v1, 0x0

    aget-object p1, p1, v1

    invoke-static {v0, p1}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->q9(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onComplete([Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;

    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$5;->onComplete([Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;)V

    return-void
.end method
