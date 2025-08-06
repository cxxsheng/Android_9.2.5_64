.class Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgStatusCallback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgStatusCallback;->i(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/q;

.field final synthetic e:Landroid/view/View;

.field final synthetic f:Lcom/tencent/mobileqq/transfile/FileMsg;

.field final synthetic this$0:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgStatusCallback;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgStatusCallback;Lcom/tencent/mobileqq/activity/aio/q;Landroid/view/View;Lcom/tencent/mobileqq/transfile/FileMsg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgStatusCallback$1;->this$0:Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgStatusCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgStatusCallback$1;->d:Lcom/tencent/mobileqq/activity/aio/q;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgStatusCallback$1;->e:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgStatusCallback$1;->f:Lcom/tencent/mobileqq/transfile/FileMsg;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgStatusCallback$1;->d:Lcom/tencent/mobileqq/activity/aio/q;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgStatusCallback$1;->e:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/ordersend/OrderMediaMsgStatusCallback$1;->f:Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 6
    .line 7
    iget v3, v2, Lcom/tencent/mobileqq/transfile/FileMsg;->status:I

    .line 8
    .line 9
    iget v4, v2, Lcom/tencent/mobileqq/transfile/FileMsg;->errorCode:I

    .line 10
    .line 11
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/activity/aio/q;->handleMessage(Landroid/view/View;Lcom/tencent/mobileqq/transfile/FileMsg;II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
