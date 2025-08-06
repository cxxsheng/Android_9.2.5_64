.class final Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$downloadVideo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->L(Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0007\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "",
        "errMsg",
        "",
        "url",
        "resultVideoCodecFormat",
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
.field final synthetic $msgItem:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$downloadVideo$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$downloadVideo$1;->$msgItem:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$downloadVideo$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$downloadVideo$1;->invoke(ILjava/lang/String;Ljava/lang/String;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$downloadVideo$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$downloadVideo$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;

    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$downloadVideo$1;->$msgItem:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    move-result-object v1

    new-instance v8, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$downloadVideo$1$1;

    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$downloadVideo$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;

    move-object v2, v8

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$downloadVideo$1$1;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1, v8}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->e(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
