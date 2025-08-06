.class public final Lcom/tencent/aio/stranger/impl/panel/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/factory/i;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ \u0010\u0007\u001a\u0012\u0012\u0006\u0008\u0001\u0012\u00020\u0005\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/aio/stranger/impl/panel/a;",
        "Lcom/tencent/aio/api/factory/i;",
        "",
        "panelId",
        "Lcom/tencent/aio/base/mvvm/a;",
        "Ltp3/b;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "a",
        "<init>",
        "()V",
        "aio_stranger_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/aio/stranger/impl/panel/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)Lcom/tencent/aio/base/mvvm/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/tencent/aio/base/mvvm/a<",
            "+",
            "Ltp3/b;",
            "+",
            "Lcom/tencent/mvi/base/mvi/MviUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aio/stranger/impl/panel/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/aio/base/mvvm/a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/16 v0, 0x3e8

    .line 20
    .line 21
    if-eq p1, v0, :cond_4

    .line 22
    .line 23
    const/16 v0, 0x3e9

    .line 24
    .line 25
    const-class v1, Lcom/tencent/qqnt/aio/api/IAIOUniversalPanelVB;

    .line 26
    .line 27
    if-eq p1, v0, :cond_3

    .line 28
    .line 29
    const/16 v0, 0x3eb

    .line 30
    .line 31
    if-eq p1, v0, :cond_2

    .line 32
    .line 33
    const/16 v0, 0x3ee

    .line 34
    .line 35
    if-eq p1, v0, :cond_1

    .line 36
    .line 37
    new-instance p1, Lcom/tencent/aio/stranger/impl/panel/a$b;

    .line 38
    .line 39
    invoke-direct {p1}, Lcom/tencent/aio/stranger/impl/panel/a$b;-><init>()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-class p1, Lcom/tencent/qqnt/pluspanel/api/IPlusPanelApi;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/qqnt/pluspanel/api/IPlusPanelApi;

    .line 50
    .line 51
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/pluspanel/api/IPlusPanelApi;->getPanelVB(I)Lcom/tencent/aio/base/mvvm/a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/tencent/qqnt/aio/api/IAIOUniversalPanelVB;

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/tencent/qqnt/aio/api/IAIOUniversalPanelVB;->getPhotoPanelVB()Lcom/tencent/aio/base/mvvm/a;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/tencent/qqnt/aio/api/IAIOUniversalPanelVB;

    .line 72
    .line 73
    invoke-interface {p1}, Lcom/tencent/qqnt/aio/api/IAIOUniversalPanelVB;->getEmojiPanelVB()Lcom/tencent/aio/base/mvvm/a;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    :try_start_0
    const-class p1, Lcom/tencent/qqnt/aio/api/IPttPanelApi;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/tencent/qqnt/aio/api/IPttPanelApi;

    .line 85
    .line 86
    invoke-interface {p1}, Lcom/tencent/qqnt/aio/api/IPttPanelApi;->getPanelVB()Lcom/tencent/aio/base/mvvm/a;

    .line 87
    .line 88
    .line 89
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    goto :goto_0

    .line 91
    :catch_0
    new-instance p1, Lcom/tencent/aio/stranger/impl/panel/a$a;

    .line 92
    .line 93
    invoke-direct {p1}, Lcom/tencent/aio/stranger/impl/panel/a$a;-><init>()V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-object p1
.end method
