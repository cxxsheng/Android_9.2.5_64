.class public final Lcom/tencent/mobileqq/zplan/aio/graytips/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/graytips/handler/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/aio/graytips/b$a;,
        Lcom/tencent/mobileqq/zplan/aio/graytips/b$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00052\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J*\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aio/graytips/b;",
        "Lcom/tencent/qqnt/graytips/handler/b;",
        "Lorg/json/JSONObject;",
        "jsonObject",
        "Lcom/tencent/qqnt/graytips/action/f;",
        "a",
        "actionInfo",
        "b",
        "Lmqq/app/AppRuntime;",
        "app",
        "Landroid/content/Context;",
        "context",
        "Lvw3/a;",
        "aioAbility",
        "",
        "c",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/zplan/aio/graytips/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/aio/graytips/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/aio/graytips/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/aio/graytips/b;->a:Lcom/tencent/mobileqq/zplan/aio/graytips/b$a;

    .line 8
    .line 9
    return-void
.end method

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
.method public a(Lorg/json/JSONObject;)Lcom/tencent/qqnt/graytips/action/f;
    .locals 5
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "jsonObject"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "friend_uin"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v2, "gray_tip_type"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sget-object v3, Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$GrayTipType;->OPEN_GUIDE_DIALOG:Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$GrayTipType;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ne v2, v4, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v3, Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$GrayTipType;->SWITCH_SCENE:Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$GrayTipType;

    .line 35
    .line 36
    :goto_0
    const-string/jumbo v2, "scene_id"

    .line 37
    .line 38
    .line 39
    const v4, 0xc35e

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    new-instance v2, Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;

    .line 47
    .line 48
    const-string/jumbo v4, "optString(KEY_UIN, \"\")"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v2, v0, v1, p1, v3}, Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$GrayTipType;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/tencent/mobileqq/zplan/aio/graytips/a;

    .line 58
    .line 59
    invoke-direct {p1, v2}, Lcom/tencent/mobileqq/zplan/aio/graytips/a;-><init>(Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;)V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method

.method public b(Lcom/tencent/qqnt/graytips/action/f;)Lorg/json/JSONObject;
    .locals 3
    .param p1    # Lcom/tencent/qqnt/graytips/action/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "actionInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/zplan/aio/graytips/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mobileqq/zplan/aio/graytips/a;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    new-instance p1, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aio/graytips/a;->a()Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;->d()Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$GrayTipType;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const-string/jumbo v2, "gray_tip_type"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aio/graytips/a;->a()Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;->a()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "friend_uin"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aio/graytips/a;->a()Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;->b()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const-string/jumbo v1, "scene_id"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method public c(Lmqq/app/AppRuntime;Landroid/content/Context;Lcom/tencent/qqnt/graytips/action/f;Lvw3/a;)V
    .locals 0
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/graytips/action/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lvw3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p4, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "actionInfo"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lbm3/a;->a:Lbm3/a;

    .line 20
    .line 21
    invoke-virtual {p1}, Lbm3/a;->a()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    instance-of p1, p3, Lcom/tencent/mobileqq/zplan/aio/graytips/a;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    check-cast p3, Lcom/tencent/mobileqq/zplan/aio/graytips/a;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p3, 0x0

    .line 36
    :goto_0
    if-nez p3, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/aio/graytips/a;->a()Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;->d()Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$GrayTipType;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object p2, Lcom/tencent/mobileqq/zplan/aio/graytips/b$b;->a:[I

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    aget p1, p2, p1

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    const-class p4, Lcom/tencent/mobileqq/zplan/api/IZPlanShowGuideApi;

    .line 57
    .line 58
    if-eq p1, p2, :cond_4

    .line 59
    .line 60
    const/4 p2, 0x2

    .line 61
    if-eq p1, p2, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/tencent/mobileqq/zplan/api/IZPlanShowGuideApi;

    .line 69
    .line 70
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/api/IZPlanShowGuideApi;->onGetAIOContext()Lcom/tencent/aio/api/runtime/a;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    const-class p2, Lcom/tencent/mobileqq/zplan/aio/IZPlanAIOHelper;

    .line 77
    .line 78
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lcom/tencent/mobileqq/zplan/aio/IZPlanAIOHelper;

    .line 83
    .line 84
    const-string/jumbo p4, "\u573a\u666f"

    .line 85
    .line 86
    .line 87
    invoke-interface {p2, p1, p4}, Lcom/tencent/mobileqq/zplan/aio/IZPlanAIOHelper;->openPanel(Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    const-class p1, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;

    .line 98
    .line 99
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/aio/graytips/a;->a()Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;->a()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;->getCoupleAvatarSwitchState(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_5

    .line 112
    .line 113
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/tencent/mobileqq/zplan/api/IZPlanShowGuideApi;

    .line 118
    .line 119
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/aio/graytips/a;->a()Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;->a()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/aio/graytips/a;->a()Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;

    .line 128
    .line 129
    .line 130
    move-result-object p4

    .line 131
    invoke-virtual {p4}, Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;->b()I

    .line 132
    .line 133
    .line 134
    move-result p4

    .line 135
    invoke-interface {p1, p2, p4}, Lcom/tencent/mobileqq/zplan/api/IZPlanShowGuideApi;->onShowDialogFromAIOGrayTip(Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_1
    sget-object p1, Lcom/tencent/mobileqq/zplan/aio/graytips/e;->a:Lcom/tencent/mobileqq/zplan/aio/graytips/e;

    .line 139
    .line 140
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/aio/graytips/a;->a()Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;->d()Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$GrayTipType;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/aio/graytips/e;->e(Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$GrayTipType;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method
