.class final Lcom/tencent/qqnt/kernel/api/impl/MsgService$getReplyMultiFwdReferenceMsg$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/kernel/api/impl/MsgService;->getReplyMultiFwdReferenceMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;",
        "invoke",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)Lkotlin/Unit;"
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
.field final synthetic $cb:Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;

.field final synthetic $peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

.field final synthetic $replyElement:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

.field final synthetic this$0:Lcom/tencent/qqnt/kernel/api/impl/MsgService;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/api/impl/MsgService;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$getReplyMultiFwdReferenceMsg$1;->this$0:Lcom/tencent/qqnt/kernel/api/impl/MsgService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$getReplyMultiFwdReferenceMsg$1;->$peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$getReplyMultiFwdReferenceMsg$1;->$replyElement:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$getReplyMultiFwdReferenceMsg$1;->$cb:Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/qqnt/kernel/api/impl/MsgService$getReplyMultiFwdReferenceMsg$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v0

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/MsgService$getReplyMultiFwdReferenceMsg$1;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)Lkotlin/Unit;
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$getReplyMultiFwdReferenceMsg$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    return-object p1

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$getReplyMultiFwdReferenceMsg$1;->this$0:Lcom/tencent/qqnt/kernel/api/impl/MsgService;

    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getService()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgService;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$getReplyMultiFwdReferenceMsg$1;->$peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$getReplyMultiFwdReferenceMsg$1;->$replyElement:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    iget-object v2, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$getReplyMultiFwdReferenceMsg$1;->$cb:Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;

    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgService;->getReplyMultiFwdReferenceMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
