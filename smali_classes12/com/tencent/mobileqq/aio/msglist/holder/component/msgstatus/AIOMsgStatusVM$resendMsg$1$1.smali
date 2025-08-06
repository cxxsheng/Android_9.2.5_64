.class final Lcom/tencent/mobileqq/aio/msglist/holder/component/msgstatus/AIOMsgStatusVM$resendMsg$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/msgstatus/AIOMsgStatusVM;->o(Lcom/tencent/mobileqq/aio/msglist/holder/component/msgstatus/c$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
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
.field final synthetic $intent:Lcom/tencent/mobileqq/aio/msglist/holder/component/msgstatus/c$c;

.field final synthetic $it:Lcom/tencent/aio/api/runtime/a;


# direct methods
.method constructor <init>(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/aio/msglist/holder/component/msgstatus/c$c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgstatus/AIOMsgStatusVM$resendMsg$1$1;->$it:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgstatus/AIOMsgStatusVM$resendMsg$1$1;->$intent:Lcom/tencent/mobileqq/aio/msglist/holder/component/msgstatus/c$c;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgstatus/AIOMsgStatusVM$resendMsg$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgstatus/AIOMsgStatusVM$resendMsg$1$1;->invoke(J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(J)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgstatus/AIOMsgStatusVM$resendMsg$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    return-void

    :cond_0
    const-class p1, Lcom/tencent/qqnt/aio/api/IMsgSendHelper;

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/aio/api/IMsgSendHelper;

    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgstatus/AIOMsgStatusVM$resendMsg$1$1;->$it:Lcom/tencent/aio/api/runtime/a;

    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgstatus/AIOMsgStatusVM$resendMsg$1$1;->$intent:Lcom/tencent/mobileqq/aio/msglist/holder/component/msgstatus/c$c;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgstatus/c$c;->a()Lcom/tencent/aio/data/msglist/a;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lcom/tencent/qqnt/aio/api/IMsgSendHelper;->reSendMsg(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/aio/data/msglist/a;)V

    return-void
.end method
