.class public final Lcom/tencent/mobileqq/aio/input/panel/adapter/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/input/base/panelcontainer/c;
.implements Lcom/tencent/aio/api/factory/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/input/base/panelcontainer/c<",
        "Lcom/tencent/aio/api/runtime/a;",
        ">;",
        "Lcom/tencent/aio/api/factory/i;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ&\u0010\t\u001a\u0018\u0012\u0006\u0008\u0001\u0012\u00020\u0007\u0012\u0006\u0008\u0001\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J \u0010\u000b\u001a\u0012\u0012\u0006\u0008\u0001\u0012\u00020\u0007\u0012\u0006\u0008\u0001\u0012\u00020\u00080\n2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/input/panel/adapter/a;",
        "Lcom/tencent/input/base/panelcontainer/c;",
        "Lcom/tencent/aio/api/runtime/a;",
        "Lcom/tencent/aio/api/factory/i;",
        "",
        "panelId",
        "Lcom/tencent/mvi/mvvm/BaseVB;",
        "Ltp3/b;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "b",
        "Lcom/tencent/aio/base/mvvm/a;",
        "a",
        "<init>",
        "()V",
        "aio_impl_release"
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
    sget-object v0, Lcom/tencent/mobileqq/aio/input/panel/adapter/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/input/panel/adapter/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const-class v0, Lcom/tencent/qqnt/pluspanel/api/IPlusPanelApi;

    .line 20
    .line 21
    packed-switch p1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    :pswitch_0
    new-instance p1, Lcom/tencent/mobileqq/aio/panel/b;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/tencent/mobileqq/aio/panel/b;-><init>()V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :pswitch_1
    const-class p1, Lcom/tencent/qqnt/aio/assistedchat/api/IAssistedChatApi;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/qqnt/aio/assistedchat/api/IAssistedChatApi;

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/tencent/qqnt/aio/assistedchat/api/IAssistedChatApi;->getAssistedChatPanelVB()Lcom/tencent/aio/base/mvvm/a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :pswitch_2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/qqnt/pluspanel/api/IPlusPanelApi;

    .line 49
    .line 50
    const/16 v0, 0x3f2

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
    :pswitch_3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/qqnt/pluspanel/api/IPlusPanelApi;

    .line 62
    .line 63
    const/16 v0, 0x3f1

    .line 64
    .line 65
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/pluspanel/api/IPlusPanelApi;->getPanelVB(I)Lcom/tencent/aio/base/mvvm/a;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_0

    .line 70
    :pswitch_4
    new-instance p1, Lcom/tencent/mobileqq/aio/panel/debug/a;

    .line 71
    .line 72
    invoke-direct {p1}, Lcom/tencent/mobileqq/aio/panel/debug/a;-><init>()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_5
    new-instance p1, Lcom/tencent/mobileqq/aio/panel/richtext/d;

    .line 77
    .line 78
    invoke-direct {p1}, Lcom/tencent/mobileqq/aio/panel/richtext/d;-><init>()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/tencent/qqnt/pluspanel/api/IPlusPanelApi;

    .line 87
    .line 88
    const/16 v0, 0x3ee

    .line 89
    .line 90
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/pluspanel/api/IPlusPanelApi;->getPanelVB(I)Lcom/tencent/aio/base/mvvm/a;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    goto :goto_0

    .line 95
    :pswitch_7
    const-class p1, Lcom/tencent/qqnt/aio/api/IQWalletPanelApi;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/tencent/qqnt/aio/api/IQWalletPanelApi;

    .line 102
    .line 103
    invoke-interface {p1}, Lcom/tencent/qqnt/aio/api/IQWalletPanelApi;->getPanelVB()Lcom/tencent/aio/base/mvvm/a;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    goto :goto_0

    .line 108
    :pswitch_8
    new-instance p1, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVB;

    .line 109
    .line 110
    invoke-direct {p1}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVB;-><init>()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_9
    new-instance p1, Lcom/tencent/mobileqq/aio/panel/emoticon/c;

    .line 115
    .line 116
    invoke-direct {p1}, Lcom/tencent/mobileqq/aio/panel/emoticon/c;-><init>()V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_a
    :try_start_0
    const-class p1, Lcom/tencent/qqnt/aio/api/IPttPanelApi;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lcom/tencent/qqnt/aio/api/IPttPanelApi;

    .line 127
    .line 128
    invoke-interface {p1}, Lcom/tencent/qqnt/aio/api/IPttPanelApi;->getPanelVB()Lcom/tencent/aio/base/mvvm/a;

    .line 129
    .line 130
    .line 131
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    goto :goto_0

    .line 133
    :catch_0
    new-instance p1, Lcom/tencent/mobileqq/aio/panel/ptt/b;

    .line 134
    .line 135
    invoke-direct {p1}, Lcom/tencent/mobileqq/aio/panel/ptt/b;-><init>()V

    .line 136
    .line 137
    .line 138
    :goto_0
    return-object p1

    .line 139
    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public b(I)Lcom/tencent/mvi/mvvm/BaseVB;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/tencent/mvi/mvvm/BaseVB<",
            "+",
            "Ltp3/b;",
            "+",
            "Lcom/tencent/mvi/base/mvi/MviUIState;",
            "Lcom/tencent/aio/api/runtime/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/panel/adapter/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mvi/mvvm/BaseVB;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/input/panel/adapter/a;->a(I)Lcom/tencent/aio/base/mvvm/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
