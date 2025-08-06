.class public Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;


# static fields
.field private static final ACTION_ID:Ljava/lang/String; = "0X800C3D7"

.field private static final DT_REPORT_ID_MATCH_FRIEND:I = 0x66

.field private static final DT_REPORT_ID_MATCH_FRIEND_C:I = 0x6f

.field private static final DT_REPORT_ID_MATCH_FRIEND_D:I = 0x70

.field private static final ENTRY_TITLE_KEY:Ljava/lang/String; = "titles"

.field private static final PRELOAD_INTERVAL_TIME:I = 0x1d4c0

.field private static final REQUEST_ENTER_MATCH_FRIEND_CHAT_PIE:I = 0x65

.field private static final TAG:Ljava/lang/String; = "MatchFriendEntryApiImpl"

.field private static lastPreloadTime:J

.field public static sEnterProfileStartTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

.method public static synthetic a(Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->lambda$launchAddFriend$2(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->lambda$enterProfileCard$1(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->lambda$launchAddFriend$3(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private checkCanEdit(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const p1, 0x6d070044

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->showToast(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl$a;

    .line 20
    .line 21
    invoke-direct {v0, p0, p2, p3}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl$a;-><init>(Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->u(Lcom/tencent/common/app/AppInterface;Lcom/tencent/relation/common/servlet/b;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private checkEntranceInner(Lcom/tencent/common/app/AppInterface;Landroid/content/SharedPreferences;)Z
    .locals 2

    .line 1
    const-string/jumbo p1, "key_match_friend_entrance"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object p2, Lcom/tencent/mobileqq/matchfriend/reborn/mark/config/b;->a:Lcom/tencent/mobileqq/matchfriend/reborn/mark/config/b;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl$c;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl$c;-><init>(Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/mark/config/b;->f(Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    sget-object p2, Lcom/tencent/mobileqq/matchfriend/reborn/config/c;->a:Lcom/tencent/mobileqq/matchfriend/reborn/config/c;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl$d;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl$d;-><init>(Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/config/c;->d(Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "getMatchFriendEntrance checkEntranceInner, switchFromServer="

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string/jumbo v0, "MatchFriendEntryApiImpl"

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return p1
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;Landroid/content/Context;IILcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->lambda$enterProfileCard$0(Landroid/content/Context;IILcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;Landroid/content/Context;JLjava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->enterAIOInner(Landroid/content/Context;JLjava/lang/String;ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private enterAIOInner(Landroid/content/Context;JLjava/lang/String;ILandroid/os/Bundle;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "MatchFriendEntryApiImpl"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "enterAIOInner context is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v2, "256111111111111111"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->enterOfficialAccount(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 32
    .line 33
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    instance-of v3, v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    const-string/jumbo p1, "enterOfficialAccount appRuntime is invalid"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigUtil;->f(J)V

    .line 49
    .line 50
    .line 51
    if-eqz p6, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    new-instance p6, Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-direct {p6}, Landroid/os/Bundle;-><init>()V

    .line 57
    .line 58
    .line 59
    :goto_0
    move-object v8, p6

    .line 60
    const-string/jumbo p6, "key_page_id"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "pg_kl_new_chat_page"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, p6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result p6

    .line 73
    if-eqz p6, :cond_4

    .line 74
    .line 75
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 76
    .line 77
    const-class p6, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;

    .line 78
    .line 79
    const-string/jumbo v0, "all"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p6, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 83
    .line 84
    .line 85
    move-result-object p6

    .line 86
    check-cast p6, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;

    .line 87
    .line 88
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/bean/c;

    .line 89
    .line 90
    const/16 v1, 0x68

    .line 91
    .line 92
    const-string/jumbo v2, ""

    .line 93
    .line 94
    .line 95
    invoke-direct {v0, v1, p2, p3, v2}, Lcom/tencent/mobileqq/matchfriend/bean/c;-><init>(IJLjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p6, v0}, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;->getUserInfo(Lcom/tencent/mobileqq/matchfriend/bean/c;)Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 99
    .line 100
    .line 101
    move-result-object p6

    .line 102
    if-eqz p6, :cond_4

    .line 103
    .line 104
    iget-object p4, p6, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->nick:Ljava/lang/String;

    .line 105
    .line 106
    :cond_4
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result p6

    .line 110
    if-nez p6, :cond_5

    .line 111
    .line 112
    const-string/jumbo p6, "uinname"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, p6, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    move-object v3, p0

    .line 119
    move-object v4, p1

    .line 120
    move-wide v5, p2

    .line 121
    move v7, p5

    .line 122
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->startEnterAIOInner(Landroid/content/Context;JILandroid/os/Bundle;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->jumpToEditFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->showErrorToast()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->showToast(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private isNetworkAvailable()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const v0, 0x6d070043

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->showToast(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method private jumpToEditFragment(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/l;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$enterProfileCard$0(Landroid/content/Context;IILcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iget-object p4, p4, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->openId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p4, p2, p3}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->enterProfileCard(Landroid/content/Context;Ljava/lang/String;II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method private synthetic lambda$enterProfileCard$1(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p3, p3, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->openId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p3, p2}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->enterProfileCard(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method private synthetic lambda$launchAddFriend$2(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;)Lkotlin/Unit;
    .locals 7

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    iget-object v3, p5, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->openId:Ljava/lang/String;

    .line 4
    .line 5
    iget v5, p5, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->matchSource:I

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v6, p4

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->launchAddFriendReal(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const p1, 0x6d070056

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-static {p2, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method private synthetic lambda$launchAddFriend$3(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;)Lkotlin/Unit;
    .locals 8

    .line 1
    if-eqz p6, :cond_1

    .line 2
    .line 3
    iget v0, p6, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->matchSource:I

    .line 4
    .line 5
    iget-object v4, p6, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->openId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/utils/e;->b(I)Z

    .line 8
    .line 9
    .line 10
    move-result p6

    .line 11
    if-eqz p6, :cond_0

    .line 12
    .line 13
    move v6, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v6, p4

    .line 16
    :goto_0
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    move-object v3, p2

    .line 19
    move-object v5, p3

    .line 20
    move-object v7, p5

    .line 21
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->launchAddFriendReal(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const p1, 0x6d070056

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-static {p2, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method private launchAddFriendReal(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 15

    .line 1
    const-class v0, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    const-string/jumbo v6, "101980455"

    .line 12
    .line 13
    .line 14
    const/16 v7, 0xc16

    .line 15
    .line 16
    invoke-static/range {p5 .. p5}, Lcom/tencent/mobileqq/matchfriend/utils/e;->a(I)I

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    move-object/from16 v3, p2

    .line 25
    .line 26
    move-object/from16 v5, p3

    .line 27
    .line 28
    move-object/from16 v9, p4

    .line 29
    .line 30
    invoke-interface/range {v2 .. v13}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "recom_trace"

    .line 35
    .line 36
    .line 37
    move-object/from16 v3, p6

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "dc00898"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, "0X800C3D7"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v8, "0X800C3D7"

    .line 52
    .line 53
    .line 54
    invoke-static/range {p5 .. p5}, Lcom/tencent/mobileqq/matchfriend/utils/e;->a(I)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    const/4 v10, 0x0

    .line 59
    const-string/jumbo v11, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v12, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v13, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v14, ""

    .line 69
    .line 70
    .line 71
    move-object/from16 v3, p1

    .line 72
    .line 73
    move-object/from16 v6, p3

    .line 74
    .line 75
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 83
    .line 84
    move-object/from16 v2, p2

    .line 85
    .line 86
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->launchAddFriend(Landroid/content/Context;Landroid/content/Intent;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private showErrorToast()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->showToast(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private showToast(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl$1;-><init>(Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private startEnterAIOInner(Landroid/content/Context;JILandroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "uin"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "uintype"

    .line 19
    .line 20
    .line 21
    const/16 p3, 0x416

    .line 22
    .line 23
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "key_match_friend_source"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    if-eqz p5, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, p5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    :cond_0
    const/high16 p2, 0x10000000

    .line 38
    .line 39
    invoke-virtual {v0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const/high16 p2, 0x4000000

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    instance-of p2, p1, Landroid/app/Activity;

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    check-cast p1, Landroid/app/Activity;

    .line 52
    .line 53
    const/16 p2, 0x65

    .line 54
    .line 55
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 56
    .line 57
    .line 58
    const p2, 0x6d010002

    .line 59
    .line 60
    .line 61
    const p3, 0x6d010003

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method


# virtual methods
.method public enterChatSetting(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    new-instance p2, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/setting/QQStrangerMsgSettingsFragment;

    .line 7
    .line 8
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/activity/QQStrangerPublicFragmentActivity;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public enterFeedDetail(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;II)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/api/router/NBPArticleFeedDetailPageSource;->values()[Lcom/tencent/mobileqq/nearbypro/api/router/NBPArticleFeedDetailPageSource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v1, :cond_1

    .line 9
    .line 10
    aget-object v4, v0, v3

    .line 11
    .line 12
    invoke-virtual {v4}, Lcom/tencent/mobileqq/nearbypro/api/router/NBPArticleFeedDetailPageSource;->getValue()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    move/from16 v6, p6

    .line 17
    .line 18
    if-ne v5, v6, :cond_0

    .line 19
    .line 20
    move-object v2, v4

    .line 21
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    if-nez v2, :cond_2

    .line 25
    .line 26
    sget-object v2, Lcom/tencent/mobileqq/nearbypro/api/router/NBPArticleFeedDetailPageSource;->SQUARE_FEED:Lcom/tencent/mobileqq/nearbypro/api/router/NBPArticleFeedDetailPageSource;

    .line 27
    .line 28
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/nearbypro/api/router/INearbyProPageRouter;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/nearbypro/api/router/INearbyProPageRouter;

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/api/router/a;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    move-object v3, v1

    .line 43
    move v4, p2

    .line 44
    move-object/from16 v5, p4

    .line 45
    .line 46
    move/from16 v6, p5

    .line 47
    .line 48
    move-object v7, p3

    .line 49
    invoke-direct/range {v3 .. v11}, Lcom/tencent/mobileqq/nearbypro/api/router/a;-><init>(ILjava/lang/String;ILjava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 50
    .line 51
    .line 52
    move-object v3, p1

    .line 53
    invoke-interface {v0, p1, v2, v1}, Lcom/tencent/mobileqq/nearbypro/api/router/INearbyProPageRouter;->launchArticleFeedDetailPage(Landroid/content/Context;Lcom/tencent/mobileqq/nearbypro/api/router/NBPArticleFeedDetailPageSource;Lcom/tencent/mobileqq/nearbypro/api/router/a;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public enterLittleAssistantAIO(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "144115227025205148"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v3

    .line 8
    const-string/jumbo v5, ""

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x7

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->enterMatchFriendAIO(Landroid/content/Context;JLjava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public enterMatchFriendAIO(Landroid/content/Context;JLjava/lang/String;I)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move v5, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->enterAIOInner(Landroid/content/Context;JLjava/lang/String;ILandroid/os/Bundle;)V

    return-void
.end method

.method public enterMatchFriendAIO(Landroid/content/Context;JLjava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->enterAIOInner(Landroid/content/Context;JLjava/lang/String;ILandroid/os/Bundle;)V

    return-void
.end method

.method public enterMatchFriendAIO(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;I)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->enterMatchFriendAIO(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;)V

    return-void
.end method

.method public enterMatchFriendAIO(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 12

    .line 4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const-string/jumbo v1, "enterMatchFriendAIO openId is null or empty!"

    const-string/jumbo v2, "MatchFriendEntryApiImpl"

    .line 5
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 6
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;

    const-string/jumbo v1, "all"

    move-object v2, p1

    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/bean/c;

    const/16 v2, 0x68

    const-wide/16 v3, 0x0

    move-object v5, p3

    invoke-direct {v1, v2, v3, v4, p3}, Lcom/tencent/mobileqq/matchfriend/bean/c;-><init>(IJLjava/lang/String;)V

    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;->getUserInfo(Lcom/tencent/mobileqq/matchfriend/bean/c;)Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 9
    iget-wide v7, v2, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->tinyId:J

    cmp-long v3, v7, v3

    if-eqz v3, :cond_1

    .line 10
    iget-object v9, v2, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->nick:Ljava/lang/String;

    move-object v5, p0

    move-object v6, p2

    move/from16 v10, p4

    move-object/from16 v11, p5

    invoke-direct/range {v5 .. v11}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->enterAIOInner(Landroid/content/Context;JLjava/lang/String;ILandroid/os/Bundle;)V

    move-object v3, p0

    goto :goto_0

    .line 11
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl$b;

    move-object v3, p0

    move-object v4, p2

    move/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct {v2, p0, p2, v5, v6}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl$b;-><init>(Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;Landroid/content/Context;ILandroid/os/Bundle;)V

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;->reqUserInfo(Lcom/tencent/mobileqq/matchfriend/bean/c;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method

.method public enterMatchPage(Landroid/content/Context;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/matchfriend/data/a;)V
    .locals 0

    .line 1
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/l;->c(Landroid/content/Context;Lcom/tencent/mobileqq/matchfriend/data/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public enterMatchingFriend(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerMatchingChatFragment;

    .line 7
    .line 8
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/activity/QQStrangerPublicFragmentActivity;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public enterMsgListPage(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;II)V
    .locals 0

    .line 1
    invoke-static {p1, p3, p4}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/l;->d(Landroid/content/Context;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public enterOfficialAccount(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "MatchFriendEntryApiImpl"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "enterOfficialAccount context is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 15
    .line 16
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v2, v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "enterOfficialAccount appRuntime is invalid"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const-string/jumbo v0, "256111111111111111"

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigUtil;->f(J)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroid/content/Intent;

    .line 42
    .line 43
    const-class v2, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 44
    .line 45
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "uin"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "uintype"

    .line 55
    .line 56
    .line 57
    const/16 v2, 0x416

    .line 58
    .line 59
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const v0, 0x7f1239b3

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v2, "uinname"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const/high16 v0, 0x10000000

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    instance-of v0, p1, Landroid/app/Activity;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    check-cast p1, Landroid/app/Activity;

    .line 85
    .line 86
    const/16 v0, 0x65

    .line 87
    .line 88
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 89
    .line 90
    .line 91
    const v0, 0x6d010002

    .line 92
    .line 93
    .line 94
    const v1, 0x6d010003

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void
.end method

.method public enterProfileCard(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->enterProfileCard(Landroid/content/Context;Ljava/lang/String;II)V

    return-void
.end method

.method public enterProfileCard(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->enterProfileCard(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method public enterProfileCard(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;)V
    .locals 5

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->sEnterProfileStartTime:J

    const-string/jumbo v0, "MatchFriendEntryApiImpl"

    .line 11
    invoke-static {v0}, Lc80/a;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->isNetworkAvailable()Z

    move-result v1

    const-wide/16 v2, 0x0

    if-nez v1, :cond_1

    .line 13
    sput-wide v2, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->sEnterProfileStartTime:J

    return-void

    .line 14
    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 15
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string/jumbo v0, "key_uin_type"

    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v0, "key_open_id"

    .line 17
    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/l;->e(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;)V

    return-void

    .line 19
    :cond_2
    sput-wide v2, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->sEnterProfileStartTime:J

    const/4 p1, 0x1

    const-string/jumbo p2, "enterProfileCard openId is null"

    .line 20
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public enterProfileCard(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 2

    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->isNetworkAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 28
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "key_uin_type"

    const/4 v1, 0x0

    .line 29
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v0, "key_open_id"

    .line 30
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "key_match_friend_source"

    const/4 v1, 0x4

    .line 31
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v0, "key_match_enter_from"

    const/4 v1, 0x5

    .line 32
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    .line 33
    invoke-virtual {p3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 34
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/l;->f(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V

    return-void

    :cond_1
    const/4 p1, 0x1

    const-string/jumbo p2, "enterProfileCard openId is null"

    const-string/jumbo p3, "MatchFriendEntryApiImpl"

    .line 35
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public enterProfileCard(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;JI)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->enterProfileCard(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;JII)V

    return-void
.end method

.method public enterProfileCard(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;JII)V
    .locals 3

    .line 2
    const-class v0, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;

    const-string/jumbo v1, "all"

    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/bean/c;

    const/16 v1, 0x68

    const-string/jumbo v2, ""

    invoke-direct {v0, v1, p3, p4, v2}, Lcom/tencent/mobileqq/matchfriend/bean/c;-><init>(IJLjava/lang/String;)V

    .line 4
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;->getUserInfo(Lcom/tencent/mobileqq/matchfriend/bean/c;)Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 5
    iget-object p4, p3, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->openId:Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_0

    .line 6
    iget-object p1, p3, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->openId:Ljava/lang/String;

    invoke-virtual {p0, p2, p1, p5, p6}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->enterProfileCard(Landroid/content/Context;Ljava/lang/String;II)V

    goto :goto_0

    .line 7
    :cond_0
    new-instance p3, Lcom/tencent/mobileqq/matchfriend/api/impl/b;

    invoke-direct {p3, p0, p2, p5, p6}, Lcom/tencent/mobileqq/matchfriend/api/impl/b;-><init>(Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;Landroid/content/Context;II)V

    invoke-interface {p1, v0, p3}, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;->reqUserInfo(Lcom/tencent/mobileqq/matchfriend/bean/c;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method

.method public enterProfileCard(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;JLandroid/content/Intent;)V
    .locals 3

    .line 21
    const-class v0, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;

    const-string/jumbo v1, "all"

    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;

    .line 22
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/bean/c;

    const/16 v1, 0x68

    const-string/jumbo v2, ""

    invoke-direct {v0, v1, p3, p4, v2}, Lcom/tencent/mobileqq/matchfriend/bean/c;-><init>(IJLjava/lang/String;)V

    .line 23
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;->getUserInfo(Lcom/tencent/mobileqq/matchfriend/bean/c;)Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 24
    iget-object p4, p3, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->openId:Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_0

    .line 25
    iget-object p1, p3, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->openId:Ljava/lang/String;

    invoke-virtual {p0, p2, p1, p5}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->enterProfileCard(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V

    goto :goto_0

    .line 26
    :cond_0
    new-instance p3, Lcom/tencent/mobileqq/matchfriend/api/impl/a;

    invoke-direct {p3, p0, p2, p5}, Lcom/tencent/mobileqq/matchfriend/api/impl/a;-><init>(Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;Landroid/content/Context;Landroid/content/Intent;)V

    invoke-interface {p1, v0, p3}, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;->reqUserInfo(Lcom/tencent/mobileqq/matchfriend/bean/c;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method

.method public enterProfileEdit(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->checkCanEdit(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "null"

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "enterProfileEditBySourceId app is:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo p2, "MatchFriendEntryApiImpl"

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->showErrorToast()V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-void
.end method

.method public enterSignalSquare(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-class v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/QQStrangerSignalSquareFragment;

    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/activity/QQStrangerPublicFragmentActivity;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    return-void
.end method

.method public enterSignalSquare(Landroid/content/Context;J)V
    .locals 2

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "param_partner_id"

    .line 3
    invoke-virtual {v0, v1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 4
    const-class p2, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/QQStrangerSignalSquareFragment;

    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/activity/QQStrangerPublicFragmentActivity;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    return-void
.end method

.method public enterVoiceChat(Landroid/content/Context;Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/matchfriend/voicechat/api/IVoiceChatApi;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/voicechat/api/IVoiceChatApi;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/voicechat/api/IVoiceChatApi;->enterVoiceMatchOnlinePage(Landroid/content/Context;Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getAddContactEntryDTID()I
    .locals 2

    .line 1
    const-string/jumbo v0, "exp_search_people_jieban_entrance_C"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "exp_search_people_jieban_entrance"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/relation/common/abtest/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x6f

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    const-string/jumbo v0, "exp_search_people_jieban_entrance_D"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/tencent/relation/common/abtest/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x70

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    const/16 v0, 0x66

    .line 29
    .line 30
    return v0
.end method

.method public getAddContactsMatchFriendEntryTitle(Lcom/tencent/common/app/AppInterface;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "exp_search_people_jieban_entrance"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/relation/common/abtest/a;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->getTabParams()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v1, "titles"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string/jumbo v0, ""

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    const/4 v1, 0x1

    .line 41
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    sub-int/2addr v3, v1

    .line 62
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    add-int/lit8 p1, p1, -0x30

    .line 67
    .line 68
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    rem-int/2addr p1, v3

    .line 73
    invoke-virtual {v2, p1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    goto :goto_1

    .line 78
    :catch_0
    const-string/jumbo p1, "MatchFriendEntryApiImpl"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "getAddContactsMatchFriendEntryTitle is error!"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    return-object v0
.end method

.method public getMatchFriendEntrance(Lcom/tencent/common/app/AppInterface;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "MatchFriendEntryApiImpl"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "getMatchFriendEntrance app is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "getMatchFriendEntrance uin is null"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, "sp_for_match_friend_"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v4, v3, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    const-string/jumbo p1, "getMatchFriendEntrance sp is null"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return v2

    .line 67
    :cond_2
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->checkEntranceInner(Lcom/tencent/common/app/AppInterface;Landroid/content/SharedPreferences;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    return p1
.end method

.method public launchAddFriend(Landroid/content/Context;J)V
    .locals 1

    const-string/jumbo v0, ""

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->launchAddFriend(Landroid/content/Context;JLjava/lang/String;)V

    return-void
.end method

.method public launchAddFriend(Landroid/content/Context;JLjava/lang/String;)V
    .locals 8

    .line 2
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/tencent/common/app/AppInterface;

    if-nez v3, :cond_0

    const p1, 0x6d070056

    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p2, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    const-string/jumbo p1, "MatchFriendEntryApiImpl"

    const-string/jumbo p3, "launchAddFriend is error! app is null!"

    .line 4
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 5
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;

    const-string/jumbo v1, "all"

    invoke-virtual {v3, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;

    .line 6
    new-instance v7, Lcom/tencent/mobileqq/matchfriend/bean/c;

    const/16 v1, 0x68

    const-string/jumbo v2, ""

    invoke-direct {v7, v1, p2, p3, v2}, Lcom/tencent/mobileqq/matchfriend/bean/c;-><init>(IJLjava/lang/String;)V

    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;->getSelfUserInfo()Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;->getSelfUserInfo()Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    move-result-object p2

    iget-object p2, p2, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->nick:Ljava/lang/String;

    move-object v5, p2

    goto :goto_0

    :cond_1
    move-object v5, v2

    .line 9
    :goto_0
    new-instance p2, Lcom/tencent/mobileqq/matchfriend/api/impl/d;

    move-object v1, p2

    move-object v2, p0

    move-object v4, p1

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/matchfriend/api/impl/d;-><init>(Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v7, p2}, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;->reqUserInfo(Lcom/tencent/mobileqq/matchfriend/bean/c;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public launchAddFriend(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    const-string/jumbo v5, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->launchAddFriend(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public launchAddFriend(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 9

    .line 11
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/tencent/common/app/AppInterface;

    if-nez v3, :cond_0

    const p1, 0x6d070056

    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p2, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    const-string/jumbo p1, "MatchFriendEntryApiImpl"

    const-string/jumbo p3, "launchAddFriend is error! app is null!"

    .line 13
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 14
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;

    const-string/jumbo v1, "all"

    invoke-virtual {v3, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;

    .line 15
    new-instance v8, Lcom/tencent/mobileqq/matchfriend/bean/c;

    const/16 v1, 0x68

    const-wide/16 v4, 0x0

    invoke-direct {v8, v1, v4, v5, p2}, Lcom/tencent/mobileqq/matchfriend/bean/c;-><init>(IJLjava/lang/String;)V

    new-instance p2, Lcom/tencent/mobileqq/matchfriend/api/impl/c;

    move-object v1, p2

    move-object v2, p0

    move-object v4, p1

    move-object v5, p3

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/matchfriend/api/impl/c;-><init>(Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v0, v8, p2}, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;->reqUserInfo(Lcom/tencent/mobileqq/matchfriend/bean/c;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public launchAgeSelectFragment(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public openSignalPublisher(Landroid/content/Context;Z)V
    .locals 7

    const-wide/16 v3, -0x1

    const-wide/16 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->openSignalPublisher(Landroid/content/Context;ZJJ)V

    return-void
.end method

.method public openSignalPublisher(Landroid/content/Context;ZJJ)V
    .locals 2

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "key_notify_refresh_signal_square_after_publish"

    .line 3
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo p2, "key_partner_id"

    .line 4
    invoke-virtual {v0, p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo p2, "key_partner_adj_id"

    .line 5
    invoke-virtual {v0, p2, p5, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 6
    const-class p2, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/QQStrangerSignalPublishFragment;

    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/activity/QQStrangerPublicFragmentActivity;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    return-void
.end method

.method public showAddContactsMatchFriendEntry(Lcom/tencent/common/app/AppInterface;)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->showMatchFriendEntry(Lcom/tencent/common/app/AppInterface;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string/jumbo v0, "exp_search_people_jieban_entrance_B"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "exp_search_people_jieban_entrance"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/relation/common/abtest/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "exp_search_people_jieban_entrance_C"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/relation/common/abtest/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "exp_search_people_jieban_entrance_D"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/relation/common/abtest/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    move v0, v2

    .line 40
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "showAddContactsMatchFriendEntry showMatchFriendEntry="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "expResult="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v3, "MatchFriendEntryApiImpl"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    and-int/2addr p1, v0

    .line 74
    return p1
.end method

.method public showMatchFriendEntry(Lcom/tencent/common/app/AppInterface;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->getMatchFriendEntrance(Lcom/tencent/common/app/AppInterface;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-class p1, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    return p1
.end method
