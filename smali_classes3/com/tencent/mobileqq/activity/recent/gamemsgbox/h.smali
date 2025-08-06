.class public final Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;
.super Lcom/tencent/qqnt/chats/inject/title/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$a;,
        Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00142\u00020\u0001:\u0002\u0014\u0018B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0018\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J(\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0007H\u0002J\u0018\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J&\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000f\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;",
        "Lcom/tencent/qqnt/chats/inject/title/a;",
        "",
        "dp",
        "Landroid/content/Context;",
        "context",
        "e",
        "Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;",
        "item",
        "Lmn1/a;",
        "info",
        "",
        "f",
        "Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$b;",
        "holder",
        "Lcom/tencent/qqnt/classadapter/SingleLineTextView;",
        "view",
        "",
        "j",
        "g",
        "a",
        "d",
        "<init>",
        "()V",
        "b",
        "AQQLiteModule_release"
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

.field public static final a:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd7b3

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;->a:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/inject/title/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic b(Lmn1/a;Lcom/tencent/qqnt/classadapter/SingleLineTextView;Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;->h(Lmn1/a;Lcom/tencent/qqnt/classadapter/SingleLineTextView;Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lmn1/a;Lcom/tencent/qqnt/classadapter/SingleLineTextView;Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;->i(Lmn1/a;Lcom/tencent/qqnt/classadapter/SingleLineTextView;Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e(ILandroid/content/Context;)I
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {v0, p1, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    float-to-int p1, p1

    .line 16
    return p1
.end method

.method private final f(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lmn1/a;)Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterCommonApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterCommonApi;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterCommonApi;->isWangZheContact(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterCommonApi;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterCommonApi;->isGamePartnerContact(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const p2, 0x7f121146

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo p2, "{\n            MobileQQ.g\u2026z_game_partner)\n        }"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, p2, Lmn1/a;->k:Ljava/lang/String;

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    const-string/jumbo p1, ""

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-object p1
.end method

.method private final g(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->p()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactExtAttr;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactExtAttr;->gameSession:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string/jumbo p1, "gameSession"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerOpenId:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v0, "this.peerOpenId"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    const-string/jumbo p1, ""

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method private static final h(Lmn1/a;Lcom/tencent/qqnt/classadapter/SingleLineTextView;Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Landroid/view/View;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$info"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$view"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "this$0"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "$item"

    .line 27
    .line 28
    .line 29
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "[createView] growth clicked."

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "GameBoxChatTitleProcessor"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lmn1/a;->s:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const-string/jumbo p0, "[createView] growth clicked. growthRankUrlJump is empty,return."

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 58
    .line 59
    iget-object v1, p0, Lmn1/a;->s:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "android.intent.action.VIEW"

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 76
    .line 77
    .line 78
    const-class p1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    move-object v0, p1

    .line 85
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 86
    .line 87
    iget-object v1, p0, Lmn1/a;->c:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v2, "1"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "145"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, "920"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, "92044"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v6, "989386"

    .line 102
    .line 103
    .line 104
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;->g(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    const-string/jumbo v8, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v9, "20"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v10, ""

    .line 115
    .line 116
    .line 117
    invoke-interface/range {v0 .. v10}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private static final i(Lmn1/a;Lcom/tencent/qqnt/classadapter/SingleLineTextView;Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Landroid/view/View;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$info"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$view"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "this$0"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "$item"

    .line 27
    .line 28
    .line 29
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "[createView] medal clicked."

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "GameBoxChatTitleProcessor"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lmn1/a;->u:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const-string/jumbo p0, "[createView] medal clicked. medalUrlJump is empty,return."

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 58
    .line 59
    iget-object v1, p0, Lmn1/a;->u:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "android.intent.action.VIEW"

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 76
    .line 77
    .line 78
    const-class p1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    move-object v0, p1

    .line 85
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 86
    .line 87
    iget-object v1, p0, Lmn1/a;->c:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v2, "1"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "145"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, "920"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, "92044"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v6, "989387"

    .line 102
    .line 103
    .line 104
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;->g(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    const-string/jumbo v8, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v9, "20"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v10, ""

    .line 115
    .line 116
    .line 117
    invoke-interface/range {v0 .. v10}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private final j(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$b;Lmn1/a;Lcom/tencent/qqnt/classadapter/SingleLineTextView;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$b;->f()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p2, Lmn1/a;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$b;->b()Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-direct {p0, p4, p2}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;->f(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lmn1/a;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    :goto_1
    iget-object v0, p2, Lmn1/a;->g:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string/jumbo v1, "view.context"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 44
    .line 45
    invoke-direct {v3, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object v3, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 51
    .line 52
    invoke-direct {v3, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object v3, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    iget-object v3, p2, Lmn1/a;->g:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v3, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/16 v4, 0x10

    .line 71
    .line 72
    invoke-direct {p0, v4, v3}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;->e(ILandroid/content/Context;)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v4, v5}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;->e(ILandroid/content/Context;)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v0, v2, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$b;->d()Landroid/widget/ImageView;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v0, p2, Lmn1/a;->r:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/16 v3, 0x44

    .line 106
    .line 107
    const/16 v4, 0x19

    .line 108
    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 116
    .line 117
    invoke-direct {v5, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 118
    .line 119
    .line 120
    iput-object v5, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 123
    .line 124
    invoke-direct {v5, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 125
    .line 126
    .line 127
    iput-object v5, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    iget-object v5, p2, Lmn1/a;->r:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v5, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;->e(ILandroid/content/Context;)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {p0, v4, v6}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;->e(ILandroid/content/Context;)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    invoke-virtual {v0, v2, v2, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$b;->c()Landroid/widget/ImageView;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    if-eqz v5, :cond_3

    .line 165
    .line 166
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    iget-object v0, p2, Lmn1/a;->t:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_4

    .line 176
    .line 177
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 182
    .line 183
    invoke-direct {v5, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 184
    .line 185
    .line 186
    iput-object v5, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 189
    .line 190
    invoke-direct {v5, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 191
    .line 192
    .line 193
    iput-object v5, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 194
    .line 195
    iget-object p2, p2, Lmn1/a;->t:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {p2, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {p0, v4, v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;->e(ILandroid/content/Context;)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-direct {p0, v4, v5}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;->e(ILandroid/content/Context;)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    invoke-virtual {p2, v2, v2, v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$b;->e()Landroid/widget/ImageView;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-eqz v0, :cond_4

    .line 231
    .line 232
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 233
    .line 234
    .line 235
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$b;->h()Landroid/widget/TextView;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    if-nez p2, :cond_5

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_5
    invoke-virtual {p4}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->v()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p4

    .line 246
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    :goto_2
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 254
    .line 255
    .line 256
    move-result p4

    .line 257
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$b;->g()Landroid/widget/RelativeLayout;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_6

    .line 262
    .line 263
    invoke-virtual {v0, p2, p4}, Landroid/view/View;->measure(II)V

    .line 264
    .line 265
    .line 266
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object p4

    .line 274
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const/16 v0, 0x47

    .line 278
    .line 279
    invoke-direct {p0, v0, p4}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;->e(ILandroid/content/Context;)I

    .line 280
    .line 281
    .line 282
    move-result p4

    .line 283
    sub-int/2addr p2, p4

    .line 284
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 285
    .line 286
    .line 287
    move-result-object p4

    .line 288
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const/16 v0, 0xa

    .line 292
    .line 293
    invoke-direct {p0, v0, p4}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;->e(ILandroid/content/Context;)I

    .line 294
    .line 295
    .line 296
    move-result p4

    .line 297
    sub-int/2addr p2, p4

    .line 298
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$b;->f()Landroid/widget/TextView;

    .line 299
    .line 300
    .line 301
    move-result-object p4

    .line 302
    if-eqz p4, :cond_7

    .line 303
    .line 304
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 305
    .line 306
    .line 307
    move-result p4

    .line 308
    goto :goto_3

    .line 309
    :cond_7
    move p4, v2

    .line 310
    :goto_3
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-direct {p0, p4, v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;->e(ILandroid/content/Context;)I

    .line 318
    .line 319
    .line 320
    move-result p4

    .line 321
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$b;->a()Landroid/widget/LinearLayout;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-eqz v0, :cond_8

    .line 326
    .line 327
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    goto :goto_4

    .line 332
    :cond_8
    move v0, v2

    .line 333
    :goto_4
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;->e(ILandroid/content/Context;)I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$b;->h()Landroid/widget/TextView;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    if-eqz v5, :cond_9

    .line 349
    .line 350
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    goto :goto_5

    .line 355
    :cond_9
    move v5, v2

    .line 356
    :goto_5
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-direct {p0, v5, v6}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;->e(ILandroid/content/Context;)I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-direct {p0, v3, v6}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;->e(ILandroid/content/Context;)I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 379
    .line 380
    .line 381
    move-result-object p3

    .line 382
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-direct {p0, v4, p3}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;->e(ILandroid/content/Context;)I

    .line 386
    .line 387
    .line 388
    move-result p3

    .line 389
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_a

    .line 394
    .line 395
    new-instance v1, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    const-string/jumbo v4, "[createView] rootWidth: "

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string/jumbo v4, ", nickViewWidth: "

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    const-string/jumbo v4, ", gameRootWidth: "

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string/jumbo v4, ", timeWidth: "

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string/jumbo v4, ", growthWidth: "

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string/jumbo v4, ", medalWidth: "

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    const-string/jumbo v4, "GameBoxChatTitleProcessor"

    .line 459
    .line 460
    .line 461
    const/4 v6, 0x1

    .line 462
    invoke-static {v4, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :cond_a
    sub-int/2addr p2, v5

    .line 466
    sub-int/2addr p2, p4

    .line 467
    sub-int/2addr p2, v0

    .line 468
    add-int/2addr p3, v3

    .line 469
    if-ge p3, p2, :cond_d

    .line 470
    .line 471
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$b;->c()Landroid/widget/ImageView;

    .line 472
    .line 473
    .line 474
    move-result-object p2

    .line 475
    if-nez p2, :cond_b

    .line 476
    .line 477
    goto :goto_6

    .line 478
    :cond_b
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 479
    .line 480
    .line 481
    :goto_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$b;->e()Landroid/widget/ImageView;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    if-nez p1, :cond_c

    .line 486
    .line 487
    goto :goto_9

    .line 488
    :cond_c
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 489
    .line 490
    .line 491
    goto :goto_9

    .line 492
    :cond_d
    const/16 p3, 0x8

    .line 493
    .line 494
    if-ge v3, p2, :cond_10

    .line 495
    .line 496
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$b;->c()Landroid/widget/ImageView;

    .line 497
    .line 498
    .line 499
    move-result-object p2

    .line 500
    if-nez p2, :cond_e

    .line 501
    .line 502
    goto :goto_7

    .line 503
    :cond_e
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 504
    .line 505
    .line 506
    :goto_7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$b;->e()Landroid/widget/ImageView;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    if-nez p1, :cond_f

    .line 511
    .line 512
    goto :goto_9

    .line 513
    :cond_f
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 514
    .line 515
    .line 516
    goto :goto_9

    .line 517
    :cond_10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$b;->c()Landroid/widget/ImageView;

    .line 518
    .line 519
    .line 520
    move-result-object p2

    .line 521
    if-nez p2, :cond_11

    .line 522
    .line 523
    goto :goto_8

    .line 524
    :cond_11
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 525
    .line 526
    .line 527
    :goto_8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$b;->e()Landroid/widget/ImageView;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    if-nez p1, :cond_12

    .line 532
    .line 533
    goto :goto_9

    .line 534
    :cond_12
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 535
    .line 536
    .line 537
    :goto_9
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/classadapter/SingleLineTextView;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/classadapter/SingleLineTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "item"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "view"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->n()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v2, 0x69

    .line 33
    .line 34
    if-eq v0, v2, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterCommonApi;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterCommonApi;

    .line 44
    .line 45
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterCommonApi;->isApplyPartnerBox(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const-class v3, Lcom/tencent/mobileqq/gamecenter/api/IGameReportApi;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lcom/tencent/mobileqq/gamecenter/api/IGameReportApi;

    .line 58
    .line 59
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameReportApi;->reportApplyPartnerBoxExpo(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterCommonApi;

    .line 68
    .line 69
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterCommonApi;->isApplyPartnerContact(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/api/IGameReportApi;

    .line 80
    .line 81
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameReportApi;->reportApplyPartnerMsgExpo(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterCommonApi;

    .line 89
    .line 90
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterCommonApi;->isGamePartnerContact(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameReportApi;

    .line 101
    .line 102
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameReportApi;->reportGamePartnerMsgExpo(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    const-string/jumbo v0, ""

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v0, v1}, Lcom/tencent/widget/SingleLineTextView;->setExtendText(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    const-class v1, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->k()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;->getGameSessionFromPeerUid(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 128
    .line 129
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-nez v2, :cond_5

    .line 134
    .line 135
    return-void

    .line 136
    :cond_5
    const-class v3, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 137
    .line 138
    invoke-virtual {v2, v3, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string/jumbo v3, "app.getRuntimeService(IG\u2026va, ProcessConstant.MAIN)"

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    if-eqz v1, :cond_6

    .line 152
    .line 153
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerRoleId:Ljava/lang/String;

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_6
    move-object v1, v3

    .line 157
    :goto_0
    if-nez v1, :cond_7

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_7
    move-object v0, v1

    .line 161
    :goto_1
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getSingleGameDetailV2(Ljava/lang/String;)Lmn1/a;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-nez v0, :cond_8

    .line 166
    .line 167
    return-void

    .line 168
    :cond_8
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string/jumbo v2, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    check-cast v1, Landroid/view/ViewGroup;

    .line 179
    .line 180
    const/16 v2, 0x8

    .line 181
    .line 182
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const/4 v4, -0x1

    .line 190
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 191
    .line 192
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    const-string/jumbo v5, "view.context"

    .line 197
    .line 198
    .line 199
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const/16 v6, 0x19

    .line 203
    .line 204
    invoke-direct {p0, v6, v4}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;->e(ILandroid/content/Context;)I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 209
    .line 210
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    instance-of v6, v4, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$b;

    .line 215
    .line 216
    if-eqz v6, :cond_9

    .line 217
    .line 218
    move-object v3, v4

    .line 219
    check-cast v3, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$b;

    .line 220
    .line 221
    :cond_9
    if-nez v3, :cond_a

    .line 222
    .line 223
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v3, p1, v0, p2}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;->d(Landroid/content/Context;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lmn1/a;Lcom/tencent/qqnt/classadapter/SingleLineTextView;)Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$b;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$b;->g()Landroid/widget/RelativeLayout;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 242
    .line 243
    .line 244
    :cond_a
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$b;->c()Landroid/widget/ImageView;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-eqz v1, :cond_b

    .line 249
    .line 250
    new-instance v2, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/f;

    .line 251
    .line 252
    invoke-direct {v2, v0, p2, p0, p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/f;-><init>(Lmn1/a;Lcom/tencent/qqnt/classadapter/SingleLineTextView;Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    .line 257
    .line 258
    :cond_b
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$b;->e()Landroid/widget/ImageView;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-eqz v1, :cond_c

    .line 263
    .line 264
    new-instance v2, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/g;

    .line 265
    .line 266
    invoke-direct {v2, v0, p2, p0, p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/g;-><init>(Lmn1/a;Lcom/tencent/qqnt/classadapter/SingleLineTextView;Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 270
    .line 271
    .line 272
    :cond_c
    invoke-direct {p0, v3, v0, p2, p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;->j(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$b;Lmn1/a;Lcom/tencent/qqnt/classadapter/SingleLineTextView;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    .line 273
    .line 274
    .line 275
    return-void
.end method

.method public final d(Landroid/content/Context;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lmn1/a;Lcom/tencent/qqnt/classadapter/SingleLineTextView;)Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$b;
    .locals 17
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmn1/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/classadapter/SingleLineTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    sget-object v5, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x3

    .line 16
    const/4 v9, 0x2

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    invoke-interface {v5, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    if-eqz v10, :cond_0

    .line 24
    .line 25
    const/4 v10, 0x5

    .line 26
    new-array v10, v10, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v0, v10, v6

    .line 29
    .line 30
    aput-object v1, v10, v7

    .line 31
    .line 32
    aput-object v2, v10, v9

    .line 33
    .line 34
    aput-object v3, v10, v8

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    aput-object v4, v10, v1

    .line 38
    .line 39
    invoke-interface {v5, v8, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$b;

    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_0
    const-string/jumbo v5, "context"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "item"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "info"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "view"

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    invoke-direct {v4, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 76
    .line 77
    const/16 v10, 0x19

    .line 78
    .line 79
    invoke-direct {v0, v10, v1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;->e(ILandroid/content/Context;)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    const/4 v12, -0x1

    .line 84
    invoke-direct {v5, v12, v11}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    const/16 v5, 0x10

    .line 91
    .line 92
    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v0, v9, v1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;->e(ILandroid/content/Context;)I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    invoke-direct {v0, v9, v1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;->e(ILandroid/content/Context;)I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    invoke-direct {v0, v9, v1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;->e(ILandroid/content/Context;)I

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    invoke-direct {v0, v9, v1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;->e(ILandroid/content/Context;)I

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    invoke-virtual {v4, v11, v13, v14, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 112
    .line 113
    .line 114
    new-instance v11, Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    new-instance v13, Landroid/widget/RelativeLayout$LayoutParams;

    .line 120
    .line 121
    const/4 v14, -0x2

    .line 122
    invoke-direct {v13, v14, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    iget-object v13, v3, Lmn1/a;->e:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    const v15, 0x7f0611d0

    .line 138
    .line 139
    .line 140
    invoke-virtual {v13, v15}, Landroid/content/res/Resources;->getColor(I)I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 148
    .line 149
    .line 150
    const/high16 v13, 0x41800000    # 16.0f

    .line 151
    .line 152
    invoke-virtual {v11, v9, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    invoke-virtual {v11, v13}, Landroid/view/View;->setId(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 163
    .line 164
    .line 165
    const/16 v13, 0x96

    .line 166
    .line 167
    invoke-direct {v0, v13, v1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;->e(ILandroid/content/Context;)I

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 172
    .line 173
    .line 174
    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 175
    .line 176
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 177
    .line 178
    .line 179
    new-instance v13, Landroid/widget/LinearLayout;

    .line 180
    .line 181
    invoke-direct {v13, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    new-instance v15, Landroid/widget/RelativeLayout$LayoutParams;

    .line 185
    .line 186
    invoke-direct {v15, v14, v12}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v13, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    const-string/jumbo v15, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 197
    .line 198
    .line 199
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    check-cast v12, Landroid/widget/RelativeLayout$LayoutParams;

    .line 203
    .line 204
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    invoke-virtual {v12, v7, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 209
    .line 210
    .line 211
    invoke-direct {v0, v8, v1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;->e(ILandroid/content/Context;)I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    iput v10, v12, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 216
    .line 217
    invoke-virtual {v13, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v13, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 221
    .line 222
    .line 223
    invoke-direct {v0, v8, v1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;->e(ILandroid/content/Context;)I

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    const v7, 0x7f061171

    .line 232
    .line 233
    .line 234
    invoke-virtual {v12, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    .line 239
    .line 240
    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 241
    .line 242
    .line 243
    int-to-float v10, v10

    .line 244
    invoke-virtual {v12, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v12, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v13, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 251
    .line 252
    .line 253
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    invoke-virtual {v13, v7}, Landroid/view/View;->setId(I)V

    .line 258
    .line 259
    .line 260
    invoke-direct {v0, v8, v1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;->e(ILandroid/content/Context;)I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    invoke-virtual {v13, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 265
    .line 266
    .line 267
    new-instance v8, Landroid/widget/TextView;

    .line 268
    .line 269
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 270
    .line 271
    .line 272
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 273
    .line 274
    invoke-direct {v10, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    .line 279
    .line 280
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;->f(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lmn1/a;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    const/high16 v10, 0x41400000    # 12.0f

    .line 288
    .line 289
    invoke-virtual {v8, v9, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    const v9, 0x7f0611d7

    .line 297
    .line 298
    .line 299
    invoke-virtual {v12, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v13, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 307
    .line 308
    .line 309
    iget-object v12, v3, Lmn1/a;->g:Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 312
    .line 313
    .line 314
    move-result v12

    .line 315
    const/16 v16, 0x0

    .line 316
    .line 317
    if-nez v12, :cond_1

    .line 318
    .line 319
    new-instance v12, Landroid/widget/ImageView;

    .line 320
    .line 321
    invoke-direct {v12, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 322
    .line 323
    .line 324
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 325
    .line 326
    invoke-direct {v0, v5, v1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;->e(ILandroid/content/Context;)I

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    invoke-direct {v0, v5, v1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;->e(ILandroid/content/Context;)I

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    invoke-direct {v9, v10, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v12, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v12, v7, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 344
    .line 345
    .line 346
    goto :goto_0

    .line 347
    :cond_1
    move-object/from16 v12, v16

    .line 348
    .line 349
    :goto_0
    iget-object v6, v3, Lmn1/a;->r:Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    if-nez v6, :cond_2

    .line 356
    .line 357
    new-instance v6, Landroid/widget/ImageView;

    .line 358
    .line 359
    invoke-direct {v6, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 360
    .line 361
    .line 362
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 363
    .line 364
    const/16 v9, 0x44

    .line 365
    .line 366
    invoke-direct {v0, v9, v1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;->e(ILandroid/content/Context;)I

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    const/16 v10, 0x19

    .line 371
    .line 372
    invoke-direct {v0, v10, v1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;->e(ILandroid/content/Context;)I

    .line 373
    .line 374
    .line 375
    move-result v14

    .line 376
    invoke-direct {v7, v9, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    check-cast v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 390
    .line 391
    invoke-virtual {v13}, Landroid/view/View;->getId()I

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    const/4 v10, 0x1

    .line 396
    invoke-virtual {v7, v10, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 397
    .line 398
    .line 399
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    .line 404
    .line 405
    .line 406
    goto :goto_1

    .line 407
    :cond_2
    move-object/from16 v6, v16

    .line 408
    .line 409
    :goto_1
    iget-object v3, v3, Lmn1/a;->t:Ljava/lang/String;

    .line 410
    .line 411
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-nez v3, :cond_4

    .line 416
    .line 417
    new-instance v3, Landroid/widget/ImageView;

    .line 418
    .line 419
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 420
    .line 421
    .line 422
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 423
    .line 424
    const/16 v9, 0x19

    .line 425
    .line 426
    invoke-direct {v0, v9, v1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;->e(ILandroid/content/Context;)I

    .line 427
    .line 428
    .line 429
    move-result v10

    .line 430
    invoke-direct {v0, v9, v1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h;->e(ILandroid/content/Context;)I

    .line 431
    .line 432
    .line 433
    move-result v9

    .line 434
    invoke-direct {v7, v10, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    check-cast v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 448
    .line 449
    if-eqz v6, :cond_3

    .line 450
    .line 451
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 452
    .line 453
    .line 454
    move-result v9

    .line 455
    goto :goto_2

    .line 456
    :cond_3
    invoke-virtual {v13}, Landroid/view/View;->getId()I

    .line 457
    .line 458
    .line 459
    move-result v9

    .line 460
    :goto_2
    const/4 v10, 0x1

    .line 461
    invoke-virtual {v7, v10, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 462
    .line 463
    .line 464
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    invoke-virtual {v3, v7}, Landroid/view/View;->setId(I)V

    .line 469
    .line 470
    .line 471
    goto :goto_3

    .line 472
    :cond_4
    move-object/from16 v3, v16

    .line 473
    .line 474
    :goto_3
    new-instance v7, Landroid/widget/TextView;

    .line 475
    .line 476
    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 477
    .line 478
    .line 479
    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    .line 480
    .line 481
    const/4 v10, -0x2

    .line 482
    invoke-direct {v9, v10, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v7, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    check-cast v9, Landroid/widget/RelativeLayout$LayoutParams;

    .line 496
    .line 497
    const/16 v10, 0xb

    .line 498
    .line 499
    invoke-virtual {v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 500
    .line 501
    .line 502
    const/16 v10, 0xf

    .line 503
    .line 504
    invoke-virtual {v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->v()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 515
    .line 516
    .line 517
    const/high16 v2, 0x41400000    # 12.0f

    .line 518
    .line 519
    const/4 v5, 0x2

    .line 520
    invoke-virtual {v7, v5, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 521
    .line 522
    .line 523
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    const v2, 0x7f0611d7

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 541
    .line 542
    .line 543
    if-eqz v6, :cond_5

    .line 544
    .line 545
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 546
    .line 547
    .line 548
    :cond_5
    if-eqz v3, :cond_6

    .line 549
    .line 550
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 551
    .line 552
    .line 553
    :cond_6
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 554
    .line 555
    .line 556
    new-instance v1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$b;

    .line 557
    .line 558
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$b;-><init>()V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$b;->o(Landroid/widget/RelativeLayout;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$b;->n(Landroid/widget/TextView;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1, v13}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$b;->i(Landroid/widget/LinearLayout;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1, v8}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$b;->j(Landroid/widget/TextView;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1, v12}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$b;->l(Landroid/widget/ImageView;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$b;->k(Landroid/widget/ImageView;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$b;->m(Landroid/widget/ImageView;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$b;->p(Landroid/widget/TextView;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$b;->c()Landroid/widget/ImageView;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    const/16 v3, 0x8

    .line 590
    .line 591
    if-nez v2, :cond_7

    .line 592
    .line 593
    goto :goto_4

    .line 594
    :cond_7
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 595
    .line 596
    .line 597
    :goto_4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/h$b;->e()Landroid/widget/ImageView;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    if-nez v2, :cond_8

    .line 602
    .line 603
    goto :goto_5

    .line 604
    :cond_8
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 605
    .line 606
    .line 607
    :goto_5
    return-object v1
.end method
