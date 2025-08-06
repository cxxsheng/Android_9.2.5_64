.class Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->f9(Lcom/qzone/reborn/qzmoment/event/QZMNotifyNewPublishFeedEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart$4;->this$0:Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart$4;->this$0:Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/reborn/qzmoment/part/QZMBaseFeedListPart;->f:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->autoRefresh()Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
