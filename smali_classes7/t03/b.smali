.class public final Lt03/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/shortcut/actions/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt03/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J:\u0010\u0012\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0010H\u0002J \u0010\u0013\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\"\u0010\u0016\u001a\u0014\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00100\u00152\u0006\u0010\u0014\u001a\u00020\u0011H\u0002J\u0018\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a8\u0006\u001e"
    }
    d2 = {
        "Lt03/b;",
        "Lcom/tencent/mobileqq/troop/shortcut/actions/a;",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "troopInfo",
        "",
        "troopUin",
        "",
        "appId",
        "",
        "h",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "appRuntime",
        "Landroid/app/Activity;",
        "activity",
        "",
        "",
        "e",
        "f",
        "isFreezedLiangTroop",
        "Lkotlin/Triple;",
        "d",
        "Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction;",
        "action",
        "Lcom/tencent/mobileqq/troop/shortcut/actions/b;",
        "shortcutContext",
        "a",
        "<init>",
        "()V",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lt03/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt03/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lt03/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lt03/b;->a:Lt03/b$a;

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

.method public static synthetic c(ZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lt03/b;->g(ZLandroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Z)Lkotlin/Triple;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lkotlin/Triple;

    .line 4
    .line 5
    const/16 v0, 0xf

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "0X800A57F"

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v0, v2, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Lkotlin/Triple;

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "0X8009E38"

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v0, v2, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-object p1
.end method

.method private final e(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/app/Activity;Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;I)Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/utils/IQZoneGroupAlbumArkUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/utils/IQZoneGroupAlbumArkUtil;

    .line 8
    .line 9
    int-to-long v1, p6

    .line 10
    invoke-interface {v0, v1, v2}, Lcom/tencent/qzonehub/api/utils/IQZoneGroupAlbumArkUtil;->isFromShortcutUrl(J)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p2, p5}, Lcom/tencent/qzonehub/api/utils/IQZoneGroupAlbumArkUtil;->jumpToGroupAlbumEntry(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi;

    .line 22
    .line 23
    const-string/jumbo v1, "troop_uin"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    sparse-switch p6, :sswitch_data_0

    .line 28
    .line 29
    .line 30
    return v3

    .line 31
    :sswitch_0
    new-instance p1, Landroid/content/Intent;

    .line 32
    .line 33
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "is_from_app_item_clk"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-class p2, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 46
    .line 47
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 52
    .line 53
    invoke-virtual {p4}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwner()Z

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    const/16 p5, 0x8

    .line 58
    .line 59
    invoke-interface {p2, p3, p1, p4, p5}, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;->openTroopManageForResult(Landroid/app/Activity;Landroid/content/Intent;ZI)V

    .line 60
    .line 61
    .line 62
    return v2

    .line 63
    :sswitch_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi;

    .line 68
    .line 69
    invoke-interface {p1, p3, p5}, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi;->openClockInListPage(Landroid/app/Activity;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return v2

    .line 73
    :sswitch_2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi;

    .line 78
    .line 79
    invoke-interface {p1, p3, p5}, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi;->openNoticeListPage(Landroid/app/Activity;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return v2

    .line 83
    :sswitch_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p3, p4, p1}, Lcom/tencent/mobileqq/troop/utils/r;->i(Landroid/content/Context;Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return v2

    .line 91
    :sswitch_4
    new-instance p1, Landroid/content/Intent;

    .line 92
    .line 93
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p3, "param_from"

    .line 100
    .line 101
    .line 102
    const/16 p5, 0x13

    .line 103
    .line 104
    invoke-virtual {p1, p3, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p3, "TROOP_INFO_MEMBER_NUM"

    .line 108
    .line 109
    .line 110
    iget p4, p4, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 111
    .line 112
    invoke-virtual {p1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p3, "/troop/memberlist/TroopMemberList"

    .line 116
    .line 117
    .line 118
    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return v2

    .line 122
    :sswitch_5
    invoke-static {p1, p3, p4, p5}, Lcom/tencent/mobileqq/troop/utils/r;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return v2

    .line 126
    :sswitch_6
    const-class p1, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;

    .line 133
    .line 134
    invoke-interface {p1, p3, v2, p5, v3}, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;->gotoListenTogetherSettingPage(Landroid/content/Context;ILjava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    return v2

    .line 138
    nop

    :sswitch_data_0
    .sparse-switch
        0x610c20b -> :sswitch_6
        0x6119c50 -> :sswitch_5
        0x61212da -> :sswitch_4
        0x61553fc -> :sswitch_3
        0x6158c56 -> :sswitch_2
        0x615ab21 -> :sswitch_1
        0x42272a65 -> :sswitch_0
    .end sparse-switch
.end method

.method private final f(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredProcessor;->getConfig()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.vas.config.business.qvip.QVipBigTroopExpiredConfig"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;->mIsEnable:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget v0, p3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mIsFreezed:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v0, p3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupFreezeReason:I

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/app/TroopManager$g;->a(I)Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwner()Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-nez p3, :cond_1

    .line 38
    .line 39
    invoke-static {p1, v8}, Lcom/tencent/mobileqq/utils/fi;->b0(Landroid/content/Context;Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-direct {p0, v8}, Lt03/b;->d(Z)Lkotlin/Triple;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p3}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p3}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move-object v6, v1

    .line 62
    check-cast v6, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p3}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    check-cast p3, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    const/4 p3, 0x0

    .line 75
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/utils/fi;->j(II)Landroid/text/SpannableString;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p3}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string/jumbo p3, "getExpiredString(0, expiredType).toString()"

    .line 84
    .line 85
    .line 86
    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const p3, 0x7f123f88

    .line 90
    .line 91
    .line 92
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    new-instance v5, Lt03/a;

    .line 97
    .line 98
    invoke-direct {v5, v8}, Lt03/a;-><init>(Z)V

    .line 99
    .line 100
    .line 101
    move-object v1, p1

    .line 102
    move-object v2, p2

    .line 103
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/fi;->Z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;IZ)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_0
    return-void
.end method

.method private static final g(ZLandroid/content/DialogInterface;I)V
    .locals 12

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string/jumbo v1, "dc00898"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, ""

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "qq_vip"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "0X800A57F"

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    const/4 v7, 0x0

    .line 21
    const-string/jumbo v8, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v9, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v10, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v11, ""

    .line 31
    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private final h(Landroid/content/Context;Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;J)V
    .locals 2

    .line 1
    const-wide/32 v0, 0x41a38ad5

    .line 2
    .line 3
    .line 4
    cmp-long v0, p4, v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1, p3, p2}, Lt03/b;->f(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/32 p1, 0x6131603

    .line 13
    .line 14
    .line 15
    cmp-long p1, p4, p1

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p1, p3, p1}, Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager;->p(ILjava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction;Lcom/tencent/mobileqq/troop/shortcut/actions/b;)Z
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/troop/shortcut/actions/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "shortcutContext"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction;->f()Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction$Type;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction$Type;->APP_ID:Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction$Type;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction;->f()Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction$Type;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction$Type;->SCHEMA:Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction$Type;

    .line 27
    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    return v2

    .line 31
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/shortcut/actions/b;->c()Lmqq/app/AppRuntime;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    move-object v4, v0

    .line 44
    const-string/jumbo v0, "TroopShortcut.AppIdActionProcessor"

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/shortcut/actions/b;->c()Lmqq/app/AppRuntime;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "check params failed for appRuntime is "

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v2

    .line 76
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/shortcut/actions/b;->d()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    if-nez v10, :cond_3

    .line 81
    .line 82
    const-string/jumbo p1, "check params failed for context is null"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return v2

    .line 89
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/shortcut/actions/b;->a()Landroidx/fragment/app/FragmentActivity;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    if-nez v6, :cond_4

    .line 94
    .line 95
    const-string/jumbo p1, "check params failed for activity is null"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return v2

    .line 102
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction;->e()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/troop/shortcut/actions/b;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-nez p2, :cond_5

    .line 111
    .line 112
    const-string/jumbo p1, "check params failed for troopUin is null"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return v2

    .line 119
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction;->e()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction;->a()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    move-object v3, p0

    .line 132
    move-object v5, v10

    .line 133
    move-object v7, p2

    .line 134
    invoke-direct/range {v3 .. v9}, Lt03/b;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/app/Activity;Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;I)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    return v1

    .line 141
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction;->e()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction;->a()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v7

    .line 153
    move-object v3, p0

    .line 154
    move-object v4, v10

    .line 155
    move-object v5, p2

    .line 156
    invoke-direct/range {v3 .. v8}, Lt03/b;->h(Landroid/content/Context;Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;J)V

    .line 157
    .line 158
    .line 159
    return v2
.end method

.method public b(Lcom/tencent/mobileqq/troop/shortcut/actions/b;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/troop/shortcut/actions/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/shortcut/actions/a$a;->b(Lcom/tencent/mobileqq/troop/shortcut/actions/a;Lcom/tencent/mobileqq/troop/shortcut/actions/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public destroy()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/shortcut/actions/a$a;->a(Lcom/tencent/mobileqq/troop/shortcut/actions/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
