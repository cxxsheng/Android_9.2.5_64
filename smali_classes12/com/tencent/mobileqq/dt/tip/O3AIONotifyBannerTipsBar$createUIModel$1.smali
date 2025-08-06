.class final Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar$createUIModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;->f(Lcom/tencent/mobileqq/dt/tip/b;)Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;",
        "event",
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
.field final synthetic $aioParam:Lcom/tencent/aio/data/AIOParam;

.field final synthetic $data:Lcom/tencent/mobileqq/dt/tip/b;

.field final synthetic this$0:Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/dt/tip/b;Lcom/tencent/aio/data/AIOParam;Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar$createUIModel$1;->$data:Lcom/tencent/mobileqq/dt/tip/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar$createUIModel$1;->$aioParam:Lcom/tencent/aio/data/AIOParam;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar$createUIModel$1;->this$0:Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar$createUIModel$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar$createUIModel$1;->invoke(Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;I)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar$createUIModel$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string/jumbo v0, ""

    .line 2
    const-class v2, Lcom/tencent/mobileqq/dt/api/IO3NotifyBannerApi;

    const/4 v3, 0x1

    if-eq p2, v3, :cond_5

    const/4 v4, 0x3

    if-eq p2, v1, :cond_1

    if-eq p2, v4, :cond_5

    goto/16 :goto_2

    .line 3
    :cond_1
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/dt/api/IO3NotifyBannerApi;

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar$createUIModel$1;->$data:Lcom/tencent/mobileqq/dt/tip/b;

    iget-object v1, v1, Lcom/tencent/mobileqq/dt/tip/b;->b:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar$createUIModel$1;->$aioParam:Lcom/tencent/aio/data/AIOParam;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lhw3/c;->a(Lcom/tencent/aio/data/AIOParam;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v2

    .line 6
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar$createUIModel$1;->$aioParam:Lcom/tencent/aio/data/AIOParam;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->f()I

    move-result p1

    .line 7
    :cond_4
    invoke-interface {p2, v1, v0, p1, v4}, Lcom/tencent/mobileqq/dt/api/IO3NotifyBannerApi;->onNotifyBannerClick(Ljava/lang/String;Ljava/lang/String;II)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar$createUIModel$1;->this$0:Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;

    invoke-static {p1}, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;->b(Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;)V

    goto :goto_2

    .line 9
    :cond_5
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/dt/api/IO3NotifyBannerApi;

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar$createUIModel$1;->$data:Lcom/tencent/mobileqq/dt/tip/b;

    iget-object v1, v1, Lcom/tencent/mobileqq/dt/tip/b;->b:Ljava/lang/String;

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar$createUIModel$1;->$aioParam:Lcom/tencent/aio/data/AIOParam;

    if-eqz v2, :cond_7

    invoke-static {v2}, Lhw3/c;->a(Lcom/tencent/aio/data/AIOParam;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    move-object v0, v2

    .line 12
    :cond_7
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar$createUIModel$1;->$aioParam:Lcom/tencent/aio/data/AIOParam;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->f()I

    move-result p1

    .line 13
    :cond_8
    invoke-interface {p2, v1, v0, p1, v3}, Lcom/tencent/mobileqq/dt/api/IO3NotifyBannerApi;->onNotifyBannerClick(Ljava/lang/String;Ljava/lang/String;II)V

    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar$createUIModel$1;->this$0:Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;

    iget-object p2, p0, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar$createUIModel$1;->$data:Lcom/tencent/mobileqq/dt/tip/b;

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;->c(Lcom/tencent/mobileqq/dt/tip/O3AIONotifyBannerTipsBar;Lcom/tencent/mobileqq/dt/tip/b;)V

    :goto_2
    return-void
.end method
