.class final Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/send/TroopDragonLadderSendInterceptor$handleSendIntercept$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/send/TroopDragonLadderSendInterceptor;->d(Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/k;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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
.field final synthetic $attr:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $interceptCallback:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/k;

.field final synthetic $param:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/k;Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;Ljava/util/HashMap;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/k;",
            "Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/send/TroopDragonLadderSendInterceptor$handleSendIntercept$1;->$interceptCallback:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/send/TroopDragonLadderSendInterceptor$handleSendIntercept$1;->$param:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/send/TroopDragonLadderSendInterceptor$handleSendIntercept$1;->$attr:Ljava/util/HashMap;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/send/TroopDragonLadderSendInterceptor$handleSendIntercept$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    move-object v3, p0

    .line 23
    move-object v4, p1

    .line 24
    move-object v5, p2

    .line 25
    move-object v6, p3

    .line 26
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/send/TroopDragonLadderSendInterceptor$handleSendIntercept$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/send/TroopDragonLadderSendInterceptor$handleSendIntercept$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "handleSendIntercept: result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TroopDragonLadderSendInterceptor"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/send/TroopDragonLadderSendInterceptor$handleSendIntercept$1;->$interceptCallback:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/k;

    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/send/TroopDragonLadderSendInterceptor$handleSendIntercept$1;->$param:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;->d()Lcom/tencent/aio/msgservice/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/aio/msgservice/k;->b()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/send/TroopDragonLadderSendInterceptor$handleSendIntercept$1;->$attr:Ljava/util/HashMap;

    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/k;->b(Ljava/util/List;Ljava/util/HashMap;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/send/TroopDragonLadderSendInterceptor$handleSendIntercept$1;->$interceptCallback:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/k;

    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/send/TroopDragonLadderSendInterceptor$handleSendIntercept$1;->$param:Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/h;->d()Lcom/tencent/aio/msgservice/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/aio/msgservice/k;->b()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/aio/input/sendmsg/intercept/k;->b(Ljava/util/List;Ljava/util/HashMap;)V

    :goto_0
    return-void
.end method
