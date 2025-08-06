.class Lcom/tencent/mobileqq/qqlive/room/end/EndAnchorLiveView$EndLiveTransactionDataCallback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/room/end/EndAnchorLiveView$EndLiveTransactionDataCallback;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/Long;

.field final synthetic e:Ljava/lang/Long;

.field final synthetic f:Ljava/lang/Long;

.field final synthetic h:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/room/end/EndAnchorLiveView$EndLiveTransactionDataCallback;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/room/end/EndAnchorLiveView$EndLiveTransactionDataCallback;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/end/EndAnchorLiveView$EndLiveTransactionDataCallback$1;->this$0:Lcom/tencent/mobileqq/qqlive/room/end/EndAnchorLiveView$EndLiveTransactionDataCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/room/end/EndAnchorLiveView$EndLiveTransactionDataCallback$1;->d:Ljava/lang/Long;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/room/end/EndAnchorLiveView$EndLiveTransactionDataCallback$1;->e:Ljava/lang/Long;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqlive/room/end/EndAnchorLiveView$EndLiveTransactionDataCallback$1;->f:Ljava/lang/Long;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/qqlive/room/end/EndAnchorLiveView$EndLiveTransactionDataCallback$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/end/EndAnchorLiveView$EndLiveTransactionDataCallback$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/end/EndAnchorLiveView$EndLiveTransactionDataCallback$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/end/EndAnchorLiveView$EndLiveTransactionDataCallback$1;->this$0:Lcom/tencent/mobileqq/qqlive/room/end/EndAnchorLiveView$EndLiveTransactionDataCallback;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/end/EndAnchorLiveView$EndLiveTransactionDataCallback;->a(Lcom/tencent/mobileqq/qqlive/room/end/EndAnchorLiveView$EndLiveTransactionDataCallback;)Lmqq/util/WeakReference;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/qqlive/room/end/EndAnchorLiveView;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/end/EndAnchorLiveView;->a(Lcom/tencent/mobileqq/qqlive/room/end/EndAnchorLiveView;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/end/EndAnchorLiveView$EndLiveTransactionDataCallback$1;->d:Ljava/lang/Long;

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v3, "qqlive_order_uv"

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/end/EndAnchorLiveView;->a(Lcom/tencent/mobileqq/qqlive/room/end/EndAnchorLiveView;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/end/EndAnchorLiveView$EndLiveTransactionDataCallback$1;->e:Ljava/lang/Long;

    .line 51
    .line 52
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string/jumbo v3, "qqlive_order_money"

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/end/EndAnchorLiveView$EndLiveTransactionDataCallback$1;->f:Ljava/lang/Long;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/end/EndAnchorLiveView$EndLiveTransactionDataCallback$1;->h:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/room/end/EndAnchorLiveView;->b(Lcom/tencent/mobileqq/qqlive/room/end/EndAnchorLiveView;Ljava/lang/Long;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-class v1, Lcom/tencent/timi/game/api/ITimiGameApi;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/tencent/timi/game/api/ITimiGameApi;

    .line 76
    .line 77
    invoke-interface {v1}, Lcom/tencent/timi/game/api/ITimiGameApi;->getLiveReportUtil()Lph4/d;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v2, "ev_qqlive_liveend_data"

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/end/EndAnchorLiveView;->a(Lcom/tencent/mobileqq/qqlive/room/end/EndAnchorLiveView;)Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-interface {v1, v2, v0, v3}, Lph4/d;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method
