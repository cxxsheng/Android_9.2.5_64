.class final Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM$handleAction$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->A(Lcom/tencent/mvi/base/route/MsgIntent;)V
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
.field final synthetic $intent:Lcom/tencent/mvi/base/route/MsgIntent;

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;


# direct methods
.method constructor <init>(Lcom/tencent/mvi/base/route/MsgIntent;Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM$handleAction$1;->$intent:Lcom/tencent/mvi/base/route/MsgIntent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM$handleAction$1;->this$0:Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM$handleAction$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM$handleAction$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM$handleAction$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM$handleAction$1;->$intent:Lcom/tencent/mvi/base/route/MsgIntent;

    check-cast v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationMsgIntent$UpdateNavigationList;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationMsgIntent$UpdateNavigationList;->b()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM$handleAction$1;->this$0:Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;

    iget-object v2, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM$handleAction$1;->$intent:Lcom/tencent/mvi/base/route/MsgIntent;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/ContactMsgBoxInfo;

    .line 4
    move-object v4, v2

    check-cast v4, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationMsgIntent$UpdateNavigationList;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationMsgIntent$UpdateNavigationList;->a()Z

    move-result v4

    invoke-static {v1, v3, v4}, Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;->q(Lcom/tencent/mobileqq/aio/reserve1/navigation/NavigationVM;Lcom/tencent/qqnt/kernel/nativeinterface/ContactMsgBoxInfo;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method
