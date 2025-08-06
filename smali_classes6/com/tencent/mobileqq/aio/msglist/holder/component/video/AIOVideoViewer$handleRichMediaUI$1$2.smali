.class final Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$handleRichMediaUI$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->Q(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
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
.field final synthetic $it:Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

.field final synthetic $msgItem:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$handleRichMediaUI$1$2;->$it:Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$handleRichMediaUI$1$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$handleRichMediaUI$1$2;->$msgItem:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$handleRichMediaUI$1$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    move-object v3, p0

    .line 24
    move-object v4, p1

    .line 25
    move-object v5, p2

    .line 26
    move-object v6, p3

    .line 27
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$handleRichMediaUI$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$handleRichMediaUI$1$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$handleRichMediaUI$1$2;->$it:Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileDownType:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$handleRichMediaUI$1$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;

    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$handleRichMediaUI$1$2;->$msgItem:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D0(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;ZILjava/lang/Object;)Z

    goto :goto_1

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$handleRichMediaUI$1$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->k(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;)Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "statusView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;->u()V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$handleRichMediaUI$1$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;

    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$handleRichMediaUI$1$2;->$msgItem:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->y(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;)Z

    :goto_1
    return-void
.end method
