.class final Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$handleDownloadFile$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->S()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$handleDownloadFile$1$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$handleDownloadFile$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$handleDownloadFile$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$handleDownloadFile$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$handleDownloadFile$1$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->h(Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;I)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$handleDownloadFile$1$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->f(Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;)Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    move-result-object v0

    const-string/jumbo v2, "currentMsgItem"

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    move-result-object v0

    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    const/4 v4, 0x3

    if-ne v0, v1, :cond_3

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$handleDownloadFile$1$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->f(Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;)Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->O2(I)V

    .line 5
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$handleDownloadFile$1$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->g(Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    move-result-object v1

    if-nez v1, :cond_4

    const-string/jumbo v1, "element"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    const-string/jumbo v5, "element.fileElement"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->j(Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;I)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer$handleDownloadFile$1$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->f(Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;)Lcom/tencent/mobileqq/aio/msg/FileMsgItem;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v3, v1

    :goto_0
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msg/FileMsgItem;->getFileTransNotifyInfo()Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;->i(Lcom/tencent/mobileqq/aio/msglist/holder/component/file/AIOFileViewer;Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    return-void
.end method
