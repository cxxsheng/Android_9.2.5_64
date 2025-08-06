.class public final Llj0/f;
.super Llj0/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llj0/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u000f2\u00020\u0001:\u0001\u0010B\u000f\u0012\u0006\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016J\u0018\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Llj0/f;",
        "Llj0/e;",
        "Landroid/view/View;",
        "v",
        "",
        "i",
        "",
        "h",
        "g",
        "Lcom/tencent/aio/part/root/panel/mvx/config/c;",
        "panelParam",
        "f",
        "uinType",
        "<init>",
        "(I)V",
        "d",
        "a",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Llj0/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llj0/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Llj0/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Llj0/f;->d:Llj0/f$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Llj0/e;-><init>(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "em_sgrp_aio_plus_packet"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 18
    .line 19
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "clck"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public f(Landroid/view/View;Lcom/tencent/aio/part/root/panel/mvx/config/c;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/part/root/panel/mvx/config/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "panelParam"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/aio/part/root/panel/mvx/config/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Leh0/b;->c(Lcom/tencent/aio/api/runtime/a;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    const-string/jumbo p2, "interceptOperationWhenInGuestInputMode"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "GuildRedPocketAppInfo"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-direct {p0, p1}, Llj0/f;->i(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/aio/part/root/panel/mvx/config/c;->b()Lcom/tencent/aio/data/AIOParam;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p2}, Lcom/tencent/aio/part/root/panel/mvx/config/c;->b()Lcom/tencent/aio/data/AIOParam;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-class v2, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;

    .line 60
    .line 61
    invoke-interface {v3, v0, v1}, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;->isNeedInterceptHongbao(Ljava/lang/String;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;

    .line 72
    .line 73
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/api/IGuildSpeechApi;->showInterceptRedEnvelopeSendToast()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/aio/part/root/panel/mvx/config/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lcom/tencent/guild/aio/util/ex/a;->k(Lcom/tencent/aio/api/runtime/a;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const p2, 0x7f121a3c

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    invoke-super {p0, p1, p2}, Llj0/e;->f(Landroid/view/View;Lcom/tencent/aio/part/root/panel/mvx/config/c;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/tencent/aio/part/root/panel/mvx/config/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance p2, Lcom/tencent/aio/base/route/msg/PanelMsg$ShowPanel;

    .line 115
    .line 116
    const-string/jumbo v1, "GuildAioPlusViewModel"

    .line 117
    .line 118
    .line 119
    const/16 v2, 0x3ec

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    const/4 v4, 0x4

    .line 123
    const/4 v5, 0x0

    .line 124
    move-object v0, p2

    .line 125
    invoke-direct/range {v0 .. v5}, Lcom/tencent/aio/base/route/msg/PanelMsg$ShowPanel;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p1, p2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public g()I
    .locals 1

    .line 1
    const v0, 0x7f0815bf

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public h()I
    .locals 1

    .line 1
    const v0, 0x7f12132b

    .line 2
    .line 3
    .line 4
    return v0
.end method
