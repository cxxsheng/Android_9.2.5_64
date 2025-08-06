.class public final Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001;B\t\u0008\u0002\u00a2\u0006\u0004\u00089\u0010:J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002J \u0010\u0010\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0002J(\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0002J\u0018\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\nH\u0002J\u0018\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\nH\u0002J\u0018\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\nH\u0002J5\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u000c\u001a\u00020\n2\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0018\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\nH\u0002J\u0018\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\nH\u0002J\u001a\u0010!\u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020\n2\u0008\u0010 \u001a\u0004\u0018\u00010\rH\u0002J\u0010\u0010#\u001a\u00020\u00172\u0006\u0010\"\u001a\u00020\u0017H\u0002J\u0018\u0010$\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\nH\u0002J\u0016\u0010\'\u001a\u00020\u000f2\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u000f0%H\u0002J\u0016\u0010(\u001a\u00020\u000f2\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u000f0%H\u0002J#\u0010+\u001a\u00020\u000f2\u0006\u0010)\u001a\u00020\u00172\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u0017H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u000e\u0010-\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u0008J.\u00100\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0011\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\n2\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010.J\u0018\u00101\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010/\u001a\u0004\u0018\u00010.J$\u00103\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u00102\u001a\u00020\n2\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010.JA\u00108\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u00082#\u0008\u0002\u00107\u001a\u001d\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u00085\u0012\u0008\u00086\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n042\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010.H\u0007\u00a8\u0006<"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;",
        "",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "app",
        "Lcom/tencent/qqnt/kernel/api/m;",
        "A",
        "Lcom/tencent/qqnt/kernel/api/x;",
        "B",
        "Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;",
        "params",
        "",
        "r",
        "isSuccess",
        "",
        "errMsg",
        "",
        "C",
        "isRingOn",
        "isZoneOn",
        "K",
        "H",
        "I",
        "J",
        "",
        "msgType",
        "",
        "data",
        "L",
        "(Lcom/tencent/mobileqq/app/QQAppInterface;IZ[Ljava/lang/Object;)V",
        "G",
        "F",
        "isOpen",
        "friendUin",
        "q",
        "uinType",
        "a0",
        "E",
        "Lkotlin/Function0;",
        "runnable",
        "s",
        "M",
        "stringRes",
        "toastType",
        "Y",
        "(ILjava/lang/Integer;)V",
        "O",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
        "callback",
        "V",
        "T",
        "isReqServer",
        "Q",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "checkParamsInvalid",
        "w",
        "<init>",
        "()V",
        "a",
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

.field public static final a:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x103ce

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->a:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;

    .line 30
    .line 31
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private final A(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/qqnt/kernel/api/m;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getBuddyService()Lcom/tencent/qqnt/kernel/api/m;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method private final B(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/qqnt/kernel/api/x;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method private final C(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;ZLjava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->r(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v1, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-class v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "api(\n                IFr\u2026:class.java\n            )"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 40
    .line 41
    new-instance v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 42
    .line 43
    const-string/jumbo v4, "uid"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->d()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-string/jumbo v5, ""

    .line 54
    .line 55
    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    move-object v4, v5

    .line 59
    :cond_1
    invoke-direct {v3, v1, v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->resetAccurateUpdateData()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->e()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v3, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setShieldFlag(Z)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$b;

    .line 73
    .line 74
    invoke-direct {v1, p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$b;-><init>(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "NTFriendSettingHelper"

    .line 78
    .line 79
    .line 80
    invoke-interface {v2, v3, v4, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->accurateUpdateNTFriendSimpleInfo(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;Ljava/lang/String;Lwy3/c;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->e()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->a()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->B(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/qqnt/kernel/api/x;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    new-instance v2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->c()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v2, v0, v3, v5}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Lcom/tencent/qqnt/aio/settings/i;

    .line 115
    .line 116
    invoke-direct {v3}, Lcom/tencent/qqnt/aio/settings/i;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqnt/kernel/api/x;->setMsgRead(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->a()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const/4 v2, 0x5

    .line 130
    new-array v2, v2, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->d()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const/4 v4, 0x0

    .line 148
    aput-object v3, v2, v4

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->e()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    aput-object p1, v2, v0

    .line 159
    .line 160
    const/4 p1, 0x2

    .line 161
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    aput-object v0, v2, p1

    .line 166
    .line 167
    const/4 p1, 0x3

    .line 168
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 169
    .line 170
    aput-object v0, v2, p1

    .line 171
    .line 172
    const/4 p1, 0x4

    .line 173
    aput-object p3, v2, p1

    .line 174
    .line 175
    const/16 p1, 0x36

    .line 176
    .line 177
    invoke-direct {p0, v1, p1, p2, v2}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->L(Lcom/tencent/mobileqq/app/QQAppInterface;IZ[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method private static final D(ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[handleBlockResp] setMsgRead: result="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p0, ", errMsg="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string/jumbo p1, "NTFriendSettingHelper"

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final E(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$handleClearMsgResp$1;->INSTANCE:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$handleClearMsgResp$1;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->s(Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$handleClearMsgResp$2;->INSTANCE:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$handleClearMsgResp$2;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->s(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method private final F(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Z)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->r(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->e()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->d()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p2, p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->q(ZLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance p2, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->a()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->d()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->c()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->e()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    xor-int/lit8 v4, v0, 0x1

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/16 v6, 0x10

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    move-object v0, p2

    .line 47
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x6

    .line 53
    const/4 v5, 0x0

    .line 54
    move-object v0, p0

    .line 55
    move-object v1, p2

    .line 56
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->R(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->a()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->v(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$handleMsgNotifyResp$1;->INSTANCE:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$handleMsgNotifyResp$1;

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->s(Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method private final G(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Z)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->r(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p2, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->a()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->b()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->e()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-wide/16 p1, 0x0

    .line 40
    .line 41
    :goto_0
    move-wide v4, p1

    .line 42
    const/4 v6, 0x1

    .line 43
    const/4 v7, 0x1

    .line 44
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->u(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IJZZ)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->a()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->d()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$handleSetTopResp$1;->INSTANCE:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$handleSetTopResp$1;

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->s(Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    return-void
.end method

.method private final H(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Z)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0x5c

    .line 3
    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    if-eqz p2, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_2

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1, v1, v2, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->resetAccurateUpdateData()V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;

    .line 29
    .line 30
    invoke-direct {v3, v1, v1, v2, v1}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;->resetAccurateUpdateData()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->resetAccurateUpdateData()V

    .line 37
    .line 38
    .line 39
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->d()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v1, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->d()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string/jumbo v5, ""

    .line 60
    .line 61
    .line 62
    if-nez v2, :cond_0

    .line 63
    .line 64
    move-object v2, v5

    .line 65
    :cond_0
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setUin(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "uid"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setUid(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->d()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-nez v2, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move-object v5, v2

    .line 85
    :goto_0
    invoke-virtual {v3, v5}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;->setUin(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v1}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;->setUid(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "1"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setRingId(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setSpecialCareZone(Ljava/lang/Boolean;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setSpecialCareOpen(Ljava/lang/Boolean;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;->p(I)V

    .line 106
    .line 107
    .line 108
    const-class v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 115
    .line 116
    new-instance v2, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$c;

    .line 117
    .line 118
    invoke-direct {v2, v3, p1, p2}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$c;-><init>(Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Z)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo p1, "NTFriendSettingHelper"

    .line 122
    .line 123
    .line 124
    invoke-interface {v1, v0, p1, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->accurateUpdateNTFriendSimpleInfo(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;Ljava/lang/String;Lwy3/c;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->a()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-array v2, v2, [Ljava/lang/Object;

    .line 136
    .line 137
    aput-object v5, v2, v3

    .line 138
    .line 139
    new-array v5, v4, [Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->d()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    aput-object v7, v5, v3

    .line 146
    .line 147
    aput-object v5, v2, v4

    .line 148
    .line 149
    new-array v4, v4, [Z

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->e()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    aput-boolean p1, v4, v3

    .line 156
    .line 157
    aput-object v4, v2, v0

    .line 158
    .line 159
    invoke-direct {p0, v6, v1, p2, v2}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->L(Lcom/tencent/mobileqq/app/QQAppInterface;IZ[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->a()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    new-array v2, v2, [Ljava/lang/Object;

    .line 171
    .line 172
    aput-object v5, v2, v3

    .line 173
    .line 174
    new-array v5, v4, [Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->d()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    aput-object v7, v5, v3

    .line 181
    .line 182
    aput-object v5, v2, v4

    .line 183
    .line 184
    new-array v4, v4, [Z

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->e()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    aput-boolean p1, v4, v3

    .line 191
    .line 192
    aput-object v4, v2, v0

    .line 193
    .line 194
    invoke-direct {p0, v6, v1, p2, v2}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->L(Lcom/tencent/mobileqq/app/QQAppInterface;IZ[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :goto_1
    return-void
.end method

.method private final I(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Z)V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v1, v2, v2, v0, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->resetAccurateUpdateData()V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v0, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->d()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    const-string/jumbo v2, ""

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setUin(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "uid"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setUid(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->e()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setSpecialCareZone(Ljava/lang/Boolean;)V

    .line 59
    .line 60
    .line 61
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 68
    .line 69
    new-instance v2, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$d;

    .line 70
    .line 71
    invoke-direct {v2, p1, p2}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$d;-><init>(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Z)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, "NTFriendSettingHelper"

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->accurateUpdateNTFriendSimpleInfo(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;Ljava/lang/String;Lwy3/c;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->a()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-array v2, v0, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v3, 0x0

    .line 95
    aput-object v0, v2, v3

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    new-array v4, v0, [Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->d()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    aput-object v5, v4, v3

    .line 105
    .line 106
    aput-object v4, v2, v0

    .line 107
    .line 108
    new-array v0, v0, [Z

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->e()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    aput-boolean p1, v0, v3

    .line 115
    .line 116
    const/4 p1, 0x2

    .line 117
    aput-object v0, v2, p1

    .line 118
    .line 119
    const/16 p1, 0x5e

    .line 120
    .line 121
    invoke-direct {p0, v1, p1, p2, v2}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->L(Lcom/tencent/mobileqq/app/QQAppInterface;IZ[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-void
.end method

.method private final J(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v1, v2, v2, v0, v2}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->d()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;->setUin(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->d()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v0, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v2, "api(IRelationNTUinAndUid\u2026getUidFromUin(params.uin)"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;->setUid(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;->resetAccurateUpdateData()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->e()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;->p(I)V

    .line 55
    .line 56
    .line 57
    const-class v0, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 64
    .line 65
    new-instance v2, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$e;

    .line 66
    .line 67
    invoke-direct {v2, p1, p2}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$e;-><init>(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Z)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "NTFriendSettingHelper"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;->accurateUpdateNTOtherSimpleInfo(Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;Ljava/lang/String;Lwy3/c;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->a()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-array v0, v0, [Ljava/lang/Object;

    .line 85
    .line 86
    const/4 v2, 0x2

    .line 87
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/4 v4, 0x0

    .line 92
    aput-object v3, v0, v4

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    new-array v5, v3, [Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->d()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    aput-object v6, v5, v4

    .line 102
    .line 103
    aput-object v5, v0, v3

    .line 104
    .line 105
    new-array v3, v3, [Z

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->e()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    aput-boolean p1, v3, v4

    .line 112
    .line 113
    aput-object v3, v0, v2

    .line 114
    .line 115
    const/16 p1, 0x5d

    .line 116
    .line 117
    invoke-direct {p0, v1, p1, p2, v0}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->L(Lcom/tencent/mobileqq/app/QQAppInterface;IZ[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-void
.end method

.method private final K(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;ZZZ)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->r(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->b()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    if-eq v0, p2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p1, p3}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->f(Z)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1, p4}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->I(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->f(Z)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, p4}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->J(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    invoke-direct {p0, p1, p4}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->H(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Z)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method private final L(Lcom/tencent/mobileqq/app/QQAppInterface;IZ[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final M(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/settings/c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/qqnt/aio/settings/c;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final N(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$runnable"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final P(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$params"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "errMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->a:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$setFriendBlock$1$1;

    .line 16
    .line 17
    invoke-direct {v1, p1, p2, p0}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$setFriendBlock$1$1;-><init>(ILjava/lang/String;Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->M(Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic R(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->Q(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final S(ZLcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;ILjava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "$params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "errMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->a:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;

    .line 14
    .line 15
    new-instance v7, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$setFriendMsgNotify$1$1$1;

    .line 16
    .line 17
    move-object v1, v7

    .line 18
    move v2, p3

    .line 19
    move-object v3, p4

    .line 20
    move v4, p0

    .line 21
    move-object v5, p1

    .line 22
    move-object v6, p2

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$setFriendMsgNotify$1$1$1;-><init>(ILjava/lang/String;ZLcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v7}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->M(Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static final U(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;ILjava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$params"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "errMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "[setFriendTop] result="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, ", errMsg="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, ", isTop="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "NTFriendSettingHelper"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;->onResult(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    sget-object p1, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->a:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;

    .line 66
    .line 67
    if-nez p2, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v2, 0x0

    .line 71
    :goto_0
    invoke-direct {p1, p0, v2}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->G(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Z)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static synthetic W(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;ZZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move p3, v0

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    const/4 p4, 0x0

    .line 17
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->V(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;ZZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final X(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;ZZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;ILjava/lang/String;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "$params"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "errMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->a:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;

    .line 14
    .line 15
    new-instance v8, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$setSpecialCareSwitch$1$1;

    .line 16
    .line 17
    move-object v1, v8

    .line 18
    move v2, p4

    .line 19
    move-object v3, p5

    .line 20
    move-object v4, p0

    .line 21
    move v5, p1

    .line 22
    move v6, p2

    .line 23
    move-object v7, p3

    .line 24
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$setSpecialCareSwitch$1$1;-><init>(ILjava/lang/String;Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;ZZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v8}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->M(Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final Y(ILjava/lang/Integer;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-static {p2}, Lcom/tencent/mobileqq/widget/QQToast;->getIconRes(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->setToastIcon(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const v0, 0x7f071510

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method static synthetic Z(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;ILjava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->Y(ILjava/lang/Integer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->D(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a0(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/nt/adapter/session/c;->l(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    :cond_0
    return p1
.end method

.method public static synthetic b(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;ILjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->y(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;ILjava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;ZZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->X(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;ZZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->t(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->z(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->P(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->N(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->U(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(ZLcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->S(ZLcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->r(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic k(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->C(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->E(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->F(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->K(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;ZZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;Lcom/tencent/mobileqq/app/QQAppInterface;IZ[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->L(Lcom/tencent/mobileqq/app/QQAppInterface;IZ[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;ILjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->Y(ILjava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q(ZLjava/lang/String;)V
    .locals 12

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const p1, 0x7f124cba

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const p1, 0x7f124cbd

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    new-instance v11, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 22
    .line 23
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 30
    .line 31
    invoke-interface {v0, p2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo p2, "api(IRelationNTUinAndUid\u2026.getUidFromUin(friendUin)"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    const-wide/16 v3, 0x834

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x1

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/16 v9, 0x68

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    move-object v0, v11

    .line 52
    invoke-direct/range {v0 .. v10}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;-><init>(Ljava/lang/String;IJIZZLcom/tencent/qqnt/kernel/nativeinterface/JsonGrayMsgInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "text"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    const/4 v0, 0x2

    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-static {v11, p1, p2, v0, v1}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->i(Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;Ljava/lang/String;IILjava/lang/Object;)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->m()Lcom/tencent/qqnt/graytips/local/LocalGrayTip;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-class p2, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;

    .line 73
    .line 74
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;

    .line 79
    .line 80
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 81
    .line 82
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v2, "sMobileQQ.peekAppRuntime()"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p2, v0, p1, v1}, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;->addLocalGrayTip(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/graytips/local/LocalGrayTip;Lcom/tencent/qqnt/kernel/nativeinterface/IAddJsonGrayTipMsgCallback;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private final r(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->a()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    move v0, v1

    .line 25
    :goto_1
    if-nez v0, :cond_5

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->c()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move p1, v2

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    :goto_2
    move p1, v1

    .line 43
    :goto_3
    if-eqz p1, :cond_4

    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_4
    move v1, v2

    .line 47
    :cond_5
    :goto_4
    return v1
.end method

.method private final s(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/qqnt/aio/settings/d;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Lcom/tencent/qqnt/aio/settings/d;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private static final t(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$runnable"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic x(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    new-instance p2, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$clearMsgRecords$1;

    .line 6
    .line 7
    invoke-direct {p2, p0}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$clearMsgRecords$1;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 11
    .line 12
    if-eqz p4, :cond_1

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->w(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final y(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;ILjava/lang/String;J)V
    .locals 9

    .line 1
    const-string/jumbo v0, "$params"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->a:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;

    .line 8
    .line 9
    new-instance v8, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$clearMsgRecords$2$1$1$1;

    .line 10
    .line 11
    move-object v1, v8

    .line 12
    move v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move-wide v4, p4

    .line 15
    move-object v6, p0

    .line 16
    move-object v7, p1

    .line 17
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$clearMsgRecords$2$1$1$1;-><init>(ILjava/lang/String;JLcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v8}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->M(Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final z(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[delRoamMsgRecords] result="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, ", errMsg="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "NTFriendSettingHelper"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final O(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "params"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->r(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->a()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->A(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/qqnt/kernel/api/m;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->c()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->e()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    new-instance v3, Lcom/tencent/qqnt/aio/settings/h;

    .line 54
    .line 55
    invoke-direct {v3, p1}, Lcom/tencent/qqnt/aio/settings/h;-><init>(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/qqnt/kernel/api/m;->setBlock(Ljava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public final Q(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string/jumbo v0, "params"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->r(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    sget-object v0, Lcom/tencent/qqnt/contact/friends/a;->a:Lcom/tencent/qqnt/contact/friends/a;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->d()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "NTFriendSettingHelper"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/contact/friends/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->e()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->d()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    xor-int/lit8 v4, v1, 0x1

    .line 73
    .line 74
    invoke-virtual {v0, v3, v4, v2}, Lcom/tencent/qqnt/contact/friends/a;->e(Ljava/lang/String;ZLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->a()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->v(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->a()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->d()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    if-eqz p2, :cond_3

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->a()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-eqz p2, :cond_3

    .line 102
    .line 103
    sget-object v0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->a:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;

    .line 104
    .line 105
    invoke-direct {v0, p2}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->A(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/qqnt/kernel/api/m;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-eqz p2, :cond_3

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->c()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lcom/tencent/qqnt/aio/settings/a;

    .line 119
    .line 120
    invoke-direct {v2, v1, p1, p3}, Lcom/tencent/qqnt/aio/settings/a;-><init>(ZLcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p2, v0, v1, v2}, Lcom/tencent/qqnt/kernel/api/m;->setMsgNotify(Ljava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    return-void
.end method

.method public final T(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const-string/jumbo v0, "params"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->r(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->a()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->A(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/qqnt/kernel/api/m;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->c()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->e()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    new-instance v3, Lcom/tencent/qqnt/aio/settings/g;

    .line 54
    .line 55
    invoke-direct {v3, p1, p2}, Lcom/tencent/qqnt/aio/settings/g;-><init>(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/qqnt/kernel/api/m;->setTop(Ljava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public final V(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;ZZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string/jumbo v0, "params"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->r(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->a()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->A(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/qqnt/kernel/api/m;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->c()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/SpecialCareSetting;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->e()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-direct {v2, p2, p3, v3}, Lcom/tencent/qqnt/kernel/nativeinterface/SpecialCareSetting;-><init>(ZZZ)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lcom/tencent/qqnt/aio/settings/b;

    .line 84
    .line 85
    invoke-direct {v3, p1, p3, p2, p4}, Lcom/tencent/qqnt/aio/settings/b;-><init>(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;ZZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/qqnt/kernel/api/m;->M(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SpecialCareSetting;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method public final u(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "params"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x6

    .line 26
    const/4 v6, 0x0

    .line 27
    move-object v1, p0

    .line 28
    move-object v2, p1

    .line 29
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->x(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final v(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    const-string/jumbo v0, "params"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "checkParamsInvalid"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x4

    .line 30
    const/4 v6, 0x0

    .line 31
    move-object v1, p0

    .line 32
    move-object v2, p1

    .line 33
    move-object v3, p2

    .line 34
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->x(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final w(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "params"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "checkParamsInvalid"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->a()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->B(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/qqnt/kernel/api/x;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    sget-object v0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->a:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->b()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->a0(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    new-instance v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->c()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, ""

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcom/tencent/qqnt/aio/settings/e;

    .line 85
    .line 86
    invoke-direct {v0, p1, p3}, Lcom/tencent/qqnt/aio/settings/e;-><init>(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p2, v1, v0}, Lcom/tencent/qqnt/kernel/api/x;->clearMsgRecords(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IClearMsgRecordsCallback;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;->e()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    new-instance p1, Lcom/tencent/qqnt/aio/settings/f;

    .line 99
    .line 100
    invoke-direct {p1}, Lcom/tencent/qqnt/aio/settings/f;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {p2, v1, p1}, Lcom/tencent/qqnt/kernel/api/x;->P(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void
.end method
