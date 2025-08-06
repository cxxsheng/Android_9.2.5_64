.class final Lcom/tencent/qqnt/kernel/api/impl/MsgService$addLocalJsonGrayTipMsg$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/kernel/api/impl/MsgService;->z0(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;Lcom/tencent/qqnt/kernel/nativeinterface/JsonGrayMsgInfo;ZZLcom/tencent/qqnt/kernel/nativeinterface/IAddJsonGrayTipMsgCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IAddJsonGrayTipMsgCallback;",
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
        "uCb",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IAddJsonGrayTipMsgCallback;",
        "invoke",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/IAddJsonGrayTipMsgCallback;)Lkotlin/Unit;"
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
.field final synthetic $jsonGrayMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/JsonGrayMsgInfo;

.field final synthetic $jsonGrayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;

.field final synthetic $needRecentContact:Z

.field final synthetic $needStore:Z

.field final synthetic $peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

.field final synthetic this$0:Lcom/tencent/qqnt/kernel/api/impl/MsgService;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/api/impl/MsgService;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/JsonGrayMsgInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;ZZ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$addLocalJsonGrayTipMsg$1$1;->this$0:Lcom/tencent/qqnt/kernel/api/impl/MsgService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$addLocalJsonGrayTipMsg$1$1;->$peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$addLocalJsonGrayTipMsg$1$1;->$jsonGrayMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/JsonGrayMsgInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$addLocalJsonGrayTipMsg$1$1;->$jsonGrayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$addLocalJsonGrayTipMsg$1$1;->$needStore:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$addLocalJsonGrayTipMsg$1$1;->$needRecentContact:Z

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/qqnt/kernel/api/impl/MsgService$addLocalJsonGrayTipMsg$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v0

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x6

    .line 52
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    aput-object p2, v2, p1

    .line 57
    .line 58
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/IAddJsonGrayTipMsgCallback;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/MsgService$addLocalJsonGrayTipMsg$1$1;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/IAddJsonGrayTipMsgCallback;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/nativeinterface/IAddJsonGrayTipMsgCallback;)Lkotlin/Unit;
    .locals 8
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IAddJsonGrayTipMsgCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$addLocalJsonGrayTipMsg$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$addLocalJsonGrayTipMsg$1$1;->this$0:Lcom/tencent/qqnt/kernel/api/impl/MsgService;

    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getService()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgService;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$addLocalJsonGrayTipMsg$1$1;->$peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    iget-object v3, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$addLocalJsonGrayTipMsg$1$1;->$jsonGrayMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/JsonGrayMsgInfo;

    iget-object v4, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$addLocalJsonGrayTipMsg$1$1;->$jsonGrayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;

    iget-boolean v5, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$addLocalJsonGrayTipMsg$1$1;->$needStore:Z

    iget-boolean v6, p0, Lcom/tencent/qqnt/kernel/api/impl/MsgService$addLocalJsonGrayTipMsg$1$1;->$needRecentContact:Z

    move-object v7, p1

    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgService;->addLocalJsonGrayTipMsgExt(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/JsonGrayMsgInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;ZZLcom/tencent/qqnt/kernel/nativeinterface/IAddJsonGrayTipMsgCallback;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
