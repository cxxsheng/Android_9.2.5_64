.class final Lcom/tencent/qqnt/kernel/api/impl/MsgService$multiForwardMsg$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/kernel/api/impl/MsgService;->t0(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Lkotlin/Unit;"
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
.field final synthetic $cb:Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;

.field final synthetic $commentElements:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $dstContacts:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

.field final synthetic $msgInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MultiMsgInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $srcContact:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

.field final synthetic this$0:Lcom/tencent/qqnt/kernel/api/impl/MsgService;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/api/impl/MsgService;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;",
            "Lcom/tencent/qqnt/kernel/api/impl/MsgService;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MultiMsgInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$multiForwardMsg$1;->$commentElements:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$multiForwardMsg$1;->this$0:Lcom/tencent/qqnt/kernel/api/impl/MsgService;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$multiForwardMsg$1;->$msgInfos:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$multiForwardMsg$1;->$srcContact:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$multiForwardMsg$1;->$dstContacts:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$multiForwardMsg$1;->$cb:Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/qqnt/kernel/api/impl/MsgService$multiForwardMsg$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x7

    .line 29
    new-array v3, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object p0, v3, v0

    .line 32
    .line 33
    aput-object p1, v3, v2

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v3, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v3, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v3, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    aput-object p5, v3, p1

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    aput-object p6, v3, p1

    .line 49
    .line 50
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/MsgService$multiForwardMsg$1;->invoke()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lkotlin/Unit;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$multiForwardMsg$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$multiForwardMsg$1;->$commentElements:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 4
    sget-object v0, Lcom/tencent/qqnt/kernel/aio/msg/a;->a:Lcom/tencent/qqnt/kernel/aio/msg/a;

    iget-object v2, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$multiForwardMsg$1;->$srcContact:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    iget-object v3, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$multiForwardMsg$1;->$commentElements:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    iget v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    invoke-virtual {v0, v7, v2, v3}, Lcom/tencent/qqnt/kernel/aio/msg/a;->a(Ljava/util/HashMap;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$multiForwardMsg$1;->this$0:Lcom/tencent/qqnt/kernel/api/impl/MsgService;

    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getService()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgService;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$multiForwardMsg$1;->$msgInfos:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$multiForwardMsg$1;->$srcContact:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    iget-object v5, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$multiForwardMsg$1;->$dstContacts:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    iget-object v6, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$multiForwardMsg$1;->$commentElements:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$multiForwardMsg$1;->$cb:Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;

    invoke-interface/range {v2 .. v8}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgService;->multiForwardMsgWithComment(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Ljava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    .line 6
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$multiForwardMsg$1;->this$0:Lcom/tencent/qqnt/kernel/api/impl/MsgService;

    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getService()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgService;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$multiForwardMsg$1;->$msgInfos:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$multiForwardMsg$1;->$srcContact:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    iget-object v3, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$multiForwardMsg$1;->$dstContacts:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    iget-object v4, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$multiForwardMsg$1;->$cb:Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgService;->multiForwardMsg(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    :goto_1
    return-object v1
.end method
