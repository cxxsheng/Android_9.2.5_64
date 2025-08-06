.class public final Lj44/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/factory/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj44/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ \u0010\u0007\u001a\u0012\u0012\u0006\u0008\u0001\u0012\u00020\u0005\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lj44/c;",
        "Lcom/tencent/aio/api/factory/i;",
        "",
        "panelId",
        "Lcom/tencent/aio/base/mvvm/a;",
        "Ltp3/b;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "a",
        "<init>",
        "()V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(I)Lcom/tencent/aio/base/mvvm/a;
    .locals 2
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
    const/16 v0, 0x3e8

    .line 2
    .line 3
    if-eq p1, v0, :cond_5

    .line 4
    .line 5
    const/16 v0, 0x3e9

    .line 6
    .line 7
    const-class v1, Lcom/tencent/qqnt/aio/api/IAIOUniversalPanelVB;

    .line 8
    .line 9
    if-eq p1, v0, :cond_4

    .line 10
    .line 11
    const/16 v0, 0x3eb

    .line 12
    .line 13
    if-eq p1, v0, :cond_3

    .line 14
    .line 15
    const/16 v0, 0x3f3

    .line 16
    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    const/16 v0, 0x3ee

    .line 20
    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x3ef

    .line 24
    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    new-instance p1, Lj44/c$a;

    .line 28
    .line 29
    invoke-direct {p1}, Lj44/c$a;-><init>()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/qqnt/aio/api/IAIOUniversalPanelVB;

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/tencent/qqnt/aio/api/IAIOUniversalPanelVB;->getRichTextPanelVB()Lcom/tencent/aio/base/mvvm/a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-class p1, Lcom/tencent/qqnt/pluspanel/api/IPlusPanelApi;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/qqnt/pluspanel/api/IPlusPanelApi;

    .line 51
    .line 52
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/pluspanel/api/IPlusPanelApi;->getPanelVB(I)Lcom/tencent/aio/base/mvvm/a;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-instance p1, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVB;

    .line 58
    .line 59
    invoke-direct {p1}, Lcom/tencent/robot/aio/panel/menu/RobotMenuPanelVB;-><init>()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/tencent/qqnt/aio/api/IAIOUniversalPanelVB;

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/tencent/qqnt/aio/api/IAIOUniversalPanelVB;->getPhotoPanelVB()Lcom/tencent/aio/base/mvvm/a;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/tencent/qqnt/aio/api/IAIOUniversalPanelVB;

    .line 79
    .line 80
    invoke-interface {p1}, Lcom/tencent/qqnt/aio/api/IAIOUniversalPanelVB;->getEmojiPanelVB()Lcom/tencent/aio/base/mvvm/a;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    goto :goto_0

    .line 85
    :cond_5
    const-class p1, Lcom/tencent/qqnt/aio/api/IPttPanelApi;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/tencent/qqnt/aio/api/IPttPanelApi;

    .line 92
    .line 93
    invoke-interface {p1}, Lcom/tencent/qqnt/aio/api/IPttPanelApi;->getPanelVB()Lcom/tencent/aio/base/mvvm/a;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_0
    return-object p1
.end method
