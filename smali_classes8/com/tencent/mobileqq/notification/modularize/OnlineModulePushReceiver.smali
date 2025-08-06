.class public final Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 &2\u00020\u0001:\u0001!B\u000f\u0012\u0006\u0010#\u001a\u00020 \u00a2\u0006\u0004\u0008$\u0010%J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u001e\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000cH\u0002J \u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000cH\u0002J\u0018\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0018\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0008\u0010\u0016\u001a\u00020\u0006H\u0002J\u0010\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002J\u0014\u0010\u001a\u001a\u00020\u00062\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008J\u0016\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001dR\u0014\u0010#\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;",
        "",
        "Lcom/tencent/mobileqq/notification/modularize/g;",
        "pushComponent",
        "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
        "extData",
        "",
        "l",
        "",
        "Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Button;",
        "buttons",
        "k",
        "",
        "g",
        "n",
        "isInBackground",
        "q",
        "Lcom/tencent/mobileqq/notification/modularize/BaseJumpScheme;",
        "jumpScheme",
        "r",
        "o",
        "s",
        "j",
        "m",
        "i",
        "pushList",
        "h",
        "Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$MsgBody;",
        "msgBody",
        "",
        "from",
        "f",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "a",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "app",
        "<init>",
        "(Lcom/tencent/mobileqq/app/QQAppInterface;)V",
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

.field public static final b:Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:I

.field private static final f:Lcom/tencent/mobileqq/notification/modularize/TianShuPushConfigParser$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final g:Lcom/tencent/mobileqq/tianshu/parser/PushLimitTimeConfigParser$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/app/QQAppInterface;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf1a4

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    new-instance v0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->b:Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver$a;

    .line 30
    .line 31
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 32
    .line 33
    const-string/jumbo v2, "tianshu_mmkv_configurations"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "from(MobileQQ.sMobileQQ, QMMKVFile.FILE_TIAN_SHU)"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v1, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->c:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver$a;->j()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sput-object v1, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver$a;->a(Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver$a;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    sput v0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->e:I

    .line 59
    .line 60
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 67
    .line 68
    const-string/jumbo v2, "tianshu_push"

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/tencent/mobileqq/notification/modularize/TianShuPushConfigParser$b;

    .line 76
    .line 77
    sput-object v1, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->f:Lcom/tencent/mobileqq/notification/modularize/TianShuPushConfigParser$b;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 84
    .line 85
    const-string/jumbo v1, "tianshu_offline_push_block_time"

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/mobileqq/tianshu/parser/PushLimitTimeConfigParser$b;

    .line 93
    .line 94
    sput-object v0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->g:Lcom/tencent/mobileqq/tianshu/parser/PushLimitTimeConfigParser$b;

    .line 95
    .line 96
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/app/QQAppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;LWallet/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->p(Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;LWallet/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b()Lcom/tencent/mobileqq/tianshu/parser/PushLimitTimeConfigParser$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->g:Lcom/tencent/mobileqq/tianshu/parser/PushLimitTimeConfigParser$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->c:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;Lcom/tencent/mobileqq/notification/modularize/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->n(Lcom/tencent/mobileqq/notification/modularize/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g(Lcom/tencent/mobileqq/notification/modularize/g;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/notification/modularize/g;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p1, Lcom/tencent/mobileqq/notification/modularize/g;->e:I

    .line 10
    .line 11
    iget p1, p1, Lcom/tencent/mobileqq/notification/modularize/g;->f:I

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "not need limit id:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, ", type:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "OnlineModulePushReceiver"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v1

    .line 47
    :cond_0
    sget p1, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->e:I

    .line 48
    .line 49
    sget-object v0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->f:Lcom/tencent/mobileqq/notification/modularize/TianShuPushConfigParser$b;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/notification/modularize/TianShuPushConfigParser$b;->a()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-lt p1, v0, :cond_1

    .line 59
    .line 60
    move v1, v2

    .line 61
    :cond_1
    return v1
.end method

.method private final j()V
    .locals 3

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
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/reminder/api/IQQReminderMsgService;

    .line 10
    .line 11
    const-string/jumbo v2, "multi"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/reminder/api/IQQReminderMsgService;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/reminder/api/IQQReminderMsgService;->onSystemNotificationShow()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private final k(Lcom/tencent/mobileqq/notification/modularize/g;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/notification/modularize/g;",
            "Ljava/util/List<",
            "Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Button;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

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
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Button;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/mobileqq/notification/modularize/g;->s:Ljava/util/List;

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/mobileqq/notification/modularize/a;

    .line 27
    .line 28
    iget-object v3, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Button;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string/jumbo v4, "button.desc.get()"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Button;->str_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string/jumbo v5, "button.str_url.get()"

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Button;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-direct {v2, v3, v4, v0}, Lcom/tencent/mobileqq/notification/modularize/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void
.end method

.method private final l(Lcom/tencent/mobileqq/notification/modularize/g;Lcom/tencent/mobileqq/pb/ByteStringMicro;)V
    .locals 5

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const-string/jumbo v1, "extData.toByteArray()"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/lang/String;

    .line 15
    .line 16
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 17
    .line 18
    invoke-direct {v1, p2, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {p2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "tianshu_ext"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v3, "trigger_info"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string/jumbo v4, "sender_icon"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string/jumbo v0, "tianShuExt"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "this as java.lang.String).getBytes(charset)"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p1, Lcom/tencent/mobileqq/notification/modularize/g;->t:[B

    .line 64
    .line 65
    const-string/jumbo v0, "triggerInfo"

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object v3, p1, Lcom/tencent/mobileqq/notification/modularize/g;->l:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v0, "senderIcon"

    .line 74
    .line 75
    .line 76
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p1, Lcom/tencent/mobileqq/notification/modularize/g;->m:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception p1

    .line 83
    const/4 p2, 0x1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo v0, "OnlineModulePushReceiver"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method private final m(Lcom/tencent/mobileqq/notification/modularize/g;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Lcom/tencent/mobileqq/notification/modularize/g;->e:I

    .line 6
    .line 7
    const-string/jumbo v2, "OnlineModulePushReceiver"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->cancel(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->b:Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver$a;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver$a;->b(Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver$a;Lcom/tencent/mobileqq/notification/modularize/g;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->c:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->containsKey(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->removeKey(Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/notification/modularize/g;->c()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    sget p1, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->e:I

    .line 37
    .line 38
    add-int/lit8 p1, p1, -0x1

    .line 39
    .line 40
    sput p1, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->e:I

    .line 41
    .line 42
    sget-object p1, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->d:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "_push_total"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget v0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->e:I

    .line 63
    .line 64
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method private final n(Lcom/tencent/mobileqq/notification/modularize/g;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->g(Lcom/tencent/mobileqq/notification/modularize/g;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string/jumbo v3, "app.currentUin"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const-string/jumbo v5, "OnlineModulePushReceiver"

    .line 14
    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    sget v2, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->e:I

    .line 19
    .line 20
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v7, "Limit Exceeded \uff01sendPush pushCount: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v6, Lcom/tencent/mobileqq/notification/modularize/j;->a:Lcom/tencent/mobileqq/notification/modularize/j;

    .line 42
    .line 43
    iget-object v2, v0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/16 v8, 0xd6

    .line 53
    .line 54
    iget v2, v1, Lcom/tencent/mobileqq/notification/modularize/g;->d:I

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    iget-object v10, v1, Lcom/tencent/mobileqq/notification/modularize/g;->l:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v11, v1, Lcom/tencent/mobileqq/notification/modularize/g;->n:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/mobileqq/notification/modularize/j;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/notification/modularize/f;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/notification/modularize/g;->e()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/notification/modularize/g;->f()Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/notification/modularize/g;->d()Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-nez v8, :cond_1

    .line 87
    .line 88
    iget-object v8, v0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 89
    .line 90
    invoke-static {v8}, Lcom/tencent/mobileqq/notification/modularize/f;->f(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_1

    .line 95
    .line 96
    const-string/jumbo v2, "sendPush: called. push need shield"

    .line 97
    .line 98
    .line 99
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object v6, Lcom/tencent/mobileqq/notification/modularize/j;->a:Lcom/tencent/mobileqq/notification/modularize/j;

    .line 103
    .line 104
    iget-object v2, v0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/16 v8, 0xd4

    .line 114
    .line 115
    iget v2, v1, Lcom/tencent/mobileqq/notification/modularize/g;->d:I

    .line 116
    .line 117
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    iget-object v10, v1, Lcom/tencent/mobileqq/notification/modularize/g;->l:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v11, v1, Lcom/tencent/mobileqq/notification/modularize/g;->n:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/mobileqq/notification/modularize/j;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_1
    if-eqz v6, :cond_2

    .line 130
    .line 131
    if-eqz v7, :cond_2

    .line 132
    .line 133
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->q(Lcom/tencent/mobileqq/notification/modularize/g;Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    if-eqz v6, :cond_3

    .line 138
    .line 139
    if-eqz v2, :cond_3

    .line 140
    .line 141
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->q(Lcom/tencent/mobileqq/notification/modularize/g;Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    if-eqz v7, :cond_4

    .line 146
    .line 147
    if-nez v2, :cond_4

    .line 148
    .line 149
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->q(Lcom/tencent/mobileqq/notification/modularize/g;Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_4
    sget-object v12, Lcom/tencent/mobileqq/notification/modularize/j;->a:Lcom/tencent/mobileqq/notification/modularize/j;

    .line 154
    .line 155
    iget-object v6, v0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 156
    .line 157
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const/16 v14, 0xdb

    .line 165
    .line 166
    iget v3, v1, Lcom/tencent/mobileqq/notification/modularize/g;->d:I

    .line 167
    .line 168
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    iget-object v3, v1, Lcom/tencent/mobileqq/notification/modularize/g;->l:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v1, v1, Lcom/tencent/mobileqq/notification/modularize/g;->n:Ljava/lang/String;

    .line 175
    .line 176
    move-object/from16 v16, v3

    .line 177
    .line 178
    move-object/from16 v17, v1

    .line 179
    .line 180
    invoke-virtual/range {v12 .. v17}, Lcom/tencent/mobileqq/notification/modularize/j;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance v1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v3, "sendPush: called. , no need send push. isBackground: "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :goto_0
    return-void
.end method

.method private final o(Lcom/tencent/mobileqq/notification/modularize/g;Lcom/tencent/mobileqq/notification/modularize/BaseJumpScheme;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "showInSitePush"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "OnlineModulePushReceiver"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/notification/modularize/BaseJumpScheme;->g(Lcom/tencent/mobileqq/notification/modularize/g;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance v0, LWallet/a;

    .line 16
    .line 17
    invoke-direct {v0}, LWallet/a;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ""

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, LWallet/a;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p1, Lcom/tencent/mobileqq/notification/modularize/g;->h:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, v0, LWallet/a;->b:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    iput v1, v0, LWallet/a;->m:I

    .line 31
    .line 32
    iget-object v1, p1, Lcom/tencent/mobileqq/notification/modularize/g;->j:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, v0, LWallet/a;->c:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p1, Lcom/tencent/mobileqq/notification/modularize/g;->i:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, v0, LWallet/a;->e:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    iput-boolean v1, v0, LWallet/a;->d:Z

    .line 42
    .line 43
    iput-object p2, v0, LWallet/a;->f:Landroid/content/Intent;

    .line 44
    .line 45
    new-instance p2, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver$b;

    .line 46
    .line 47
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver$b;-><init>(Lcom/tencent/mobileqq/notification/modularize/g;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, v0, LWallet/a;->o:LWallet/a$a;

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Lcom/tencent/mobileqq/notification/modularize/d;

    .line 57
    .line 58
    invoke-direct {p2, p0, v0}, Lcom/tencent/mobileqq/notification/modularize/d;-><init>(Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;LWallet/a;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private static final p(Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;LWallet/a;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$info"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    const-class v0, Lcom/tencent/mobileqq/reminder/api/IQQReminderMsgService;

    .line 16
    .line 17
    const-string/jumbo v1, "multi"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string/jumbo v0, "app.getRuntimeService(IQ\u2026a, ProcessConstant.MULTI)"

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p0, Lcom/tencent/mobileqq/reminder/api/IQQReminderMsgService;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/reminder/api/IQQReminderMsgService;->showRemindDialog(LWallet/a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final q(Lcom/tencent/mobileqq/notification/modularize/g;Z)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/notification/modularize/f;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget v3, v1, Lcom/tencent/mobileqq/notification/modularize/g;->e:I

    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string/jumbo v3, "OnlineModulePushReceiver"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "app.currentUin"

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    sget-object v6, Lcom/tencent/mobileqq/notification/modularize/j;->a:Lcom/tencent/mobileqq/notification/modularize/j;

    .line 29
    .line 30
    iget-object v2, v0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/16 v8, 0xd7

    .line 40
    .line 41
    iget v2, v1, Lcom/tencent/mobileqq/notification/modularize/g;->d:I

    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    iget-object v10, v1, Lcom/tencent/mobileqq/notification/modularize/g;->l:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v11, v1, Lcom/tencent/mobileqq/notification/modularize/g;->n:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/mobileqq/notification/modularize/j;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "onPushReceived , checkRules repeat, pushComponent = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/notification/modularize/f;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget v6, v1, Lcom/tencent/mobileqq/notification/modularize/g;->e:I

    .line 81
    .line 82
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget v7, v1, Lcom/tencent/mobileqq/notification/modularize/g;->a:I

    .line 87
    .line 88
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    sget-object v2, Lcom/tencent/mobileqq/notification/modularize/business/d;->a:Lcom/tencent/mobileqq/notification/modularize/business/d;

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/notification/modularize/business/d;->a(Lcom/tencent/mobileqq/notification/modularize/g;)Lcom/tencent/mobileqq/notification/modularize/BaseJumpScheme;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget v6, v1, Lcom/tencent/mobileqq/notification/modularize/g;->g:I

    .line 102
    .line 103
    const/4 v7, 0x3

    .line 104
    if-ne v6, v7, :cond_1

    .line 105
    .line 106
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->o(Lcom/tencent/mobileqq/notification/modularize/g;Lcom/tencent/mobileqq/notification/modularize/BaseJumpScheme;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/notification/modularize/g;->d()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_2

    .line 115
    .line 116
    move/from16 v6, p2

    .line 117
    .line 118
    invoke-direct {v0, v1, v2, v6}, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->r(Lcom/tencent/mobileqq/notification/modularize/g;Lcom/tencent/mobileqq/notification/modularize/BaseJumpScheme;Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->s(Lcom/tencent/mobileqq/notification/modularize/g;Lcom/tencent/mobileqq/notification/modularize/BaseJumpScheme;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-instance v6, Lcooperation/vip/ad/event/TianshuReceivePushEvent;

    .line 130
    .line 131
    iget v7, v1, Lcom/tencent/mobileqq/notification/modularize/g;->d:I

    .line 132
    .line 133
    iget-object v8, v1, Lcom/tencent/mobileqq/notification/modularize/g;->k:Ljava/lang/String;

    .line 134
    .line 135
    invoke-direct {v6, v7, v8}, Lcooperation/vip/ad/event/TianshuReceivePushEvent;-><init>(ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v6}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 139
    .line 140
    .line 141
    sget-object v2, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->c:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 142
    .line 143
    sget-object v6, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->b:Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver$a;

    .line 144
    .line 145
    invoke-static {v6, v1}, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver$a;->b(Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver$a;Lcom/tencent/mobileqq/notification/modularize/g;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v7

    .line 153
    invoke-virtual {v2, v6, v7, v8}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/notification/modularize/g;->c()Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_3

    .line 161
    .line 162
    sget v6, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->e:I

    .line 163
    .line 164
    add-int/2addr v6, v5

    .line 165
    sput v6, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->e:I

    .line 166
    .line 167
    sget-object v6, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->d:Ljava/lang/String;

    .line 168
    .line 169
    new-instance v7, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v6, "_push_total"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    sget v7, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->e:I

    .line 188
    .line 189
    invoke-virtual {v2, v6, v7}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 190
    .line 191
    .line 192
    :cond_3
    const/4 v8, 0x0

    .line 193
    const-string/jumbo v9, "dc00898"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v10, ""

    .line 197
    .line 198
    .line 199
    const-string/jumbo v11, ""

    .line 200
    .line 201
    .line 202
    const-string/jumbo v12, "0X800AE73"

    .line 203
    .line 204
    .line 205
    const-string/jumbo v13, "0X800AE73"

    .line 206
    .line 207
    .line 208
    iget v14, v1, Lcom/tencent/mobileqq/notification/modularize/g;->a:I

    .line 209
    .line 210
    const/4 v15, 0x0

    .line 211
    iget v2, v1, Lcom/tencent/mobileqq/notification/modularize/g;->b:I

    .line 212
    .line 213
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v16

    .line 217
    iget v2, v1, Lcom/tencent/mobileqq/notification/modularize/g;->d:I

    .line 218
    .line 219
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v17

    .line 223
    const-string/jumbo v18, ""

    .line 224
    .line 225
    .line 226
    const-string/jumbo v19, ""

    .line 227
    .line 228
    .line 229
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    sget-object v20, Lcom/tencent/mobileqq/notification/modularize/j;->a:Lcom/tencent/mobileqq/notification/modularize/j;

    .line 233
    .line 234
    iget-object v2, v0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const/16 v22, 0x75

    .line 244
    .line 245
    iget v4, v1, Lcom/tencent/mobileqq/notification/modularize/g;->d:I

    .line 246
    .line 247
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v23

    .line 251
    iget-object v4, v1, Lcom/tencent/mobileqq/notification/modularize/g;->l:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v6, v1, Lcom/tencent/mobileqq/notification/modularize/g;->n:Ljava/lang/String;

    .line 254
    .line 255
    move-object/from16 v21, v2

    .line 256
    .line 257
    move-object/from16 v24, v4

    .line 258
    .line 259
    move-object/from16 v25, v6

    .line 260
    .line 261
    invoke-virtual/range {v20 .. v25}, Lcom/tencent/mobileqq/notification/modularize/j;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    new-instance v2, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string/jumbo v4, "showNotification  pushComponent = "

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-void
.end method

.method private final r(Lcom/tencent/mobileqq/notification/modularize/g;Lcom/tencent/mobileqq/notification/modularize/BaseJumpScheme;Z)V
    .locals 12

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/notification/modularize/g;->q:Lcom/tencent/mobileqq/notification/modularize/b;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "showStrongPush, forcePushInfo:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, ", isInBackground:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "OnlineModulePushReceiver"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-eqz p3, :cond_0

    .line 38
    .line 39
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->s(Lcom/tencent/mobileqq/notification/modularize/g;Lcom/tencent/mobileqq/notification/modularize/BaseJumpScheme;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p3, p1, Lcom/tencent/mobileqq/notification/modularize/g;->q:Lcom/tencent/mobileqq/notification/modularize/b;

    .line 43
    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    iget-object p3, p3, Lcom/tencent/mobileqq/notification/modularize/b;->b:Ljava/lang/String;

    .line 47
    .line 48
    if-nez p3, :cond_2

    .line 49
    .line 50
    :cond_1
    const-string/jumbo p3, ""

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/notification/modularize/BaseJumpScheme;->d(Lcom/tencent/mobileqq/notification/modularize/g;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    new-instance p2, Lcom/tencent/mobileqq/tianshu/bean/TianshuLockScreenBean;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/mobileqq/notification/modularize/g;->q:Lcom/tencent/mobileqq/notification/modularize/b;

    .line 60
    .line 61
    const/4 p3, 0x0

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-object v0, p1, Lcom/tencent/mobileqq/notification/modularize/b;->c:Ljava/lang/String;

    .line 65
    .line 66
    move-object v1, v0

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move-object v1, p3

    .line 69
    :goto_0
    if-eqz p1, :cond_4

    .line 70
    .line 71
    iget-object v0, p1, Lcom/tencent/mobileqq/notification/modularize/b;->d:Ljava/lang/String;

    .line 72
    .line 73
    move-object v2, v0

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    move-object v2, p3

    .line 76
    :goto_1
    if-eqz p1, :cond_5

    .line 77
    .line 78
    iget-object v0, p1, Lcom/tencent/mobileqq/notification/modularize/b;->f:Ljava/lang/String;

    .line 79
    .line 80
    move-object v3, v0

    .line 81
    goto :goto_2

    .line 82
    :cond_5
    move-object v3, p3

    .line 83
    :goto_2
    if-eqz p1, :cond_6

    .line 84
    .line 85
    iget-object v0, p1, Lcom/tencent/mobileqq/notification/modularize/b;->e:Ljava/lang/String;

    .line 86
    .line 87
    move-object v4, v0

    .line 88
    goto :goto_3

    .line 89
    :cond_6
    move-object v4, p3

    .line 90
    :goto_3
    if-eqz p1, :cond_7

    .line 91
    .line 92
    iget-object v0, p1, Lcom/tencent/mobileqq/notification/modularize/b;->a:Ljava/lang/String;

    .line 93
    .line 94
    move-object v5, v0

    .line 95
    goto :goto_4

    .line 96
    :cond_7
    move-object v5, p3

    .line 97
    :goto_4
    if-eqz p1, :cond_8

    .line 98
    .line 99
    iget-wide v7, p1, Lcom/tencent/mobileqq/notification/modularize/b;->g:J

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const-wide/16 v7, 0xa

    .line 103
    .line 104
    :goto_5
    if-eqz p1, :cond_9

    .line 105
    .line 106
    iget-boolean v0, p1, Lcom/tencent/mobileqq/notification/modularize/b;->h:Z

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_9
    const/4 v0, 0x0

    .line 110
    :goto_6
    move v9, v0

    .line 111
    if-eqz p1, :cond_a

    .line 112
    .line 113
    iget-object v0, p1, Lcom/tencent/mobileqq/notification/modularize/b;->i:Ljava/lang/String;

    .line 114
    .line 115
    move-object v10, v0

    .line 116
    goto :goto_7

    .line 117
    :cond_a
    move-object v10, p3

    .line 118
    :goto_7
    if-eqz p1, :cond_b

    .line 119
    .line 120
    iget-object p1, p1, Lcom/tencent/mobileqq/notification/modularize/b;->j:Ljava/lang/String;

    .line 121
    .line 122
    move-object v11, p1

    .line 123
    goto :goto_8

    .line 124
    :cond_b
    move-object v11, p3

    .line 125
    :goto_8
    move-object v0, p2

    .line 126
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/tianshu/bean/TianshuLockScreenBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;JZLjava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-class p1, Lcom/tencent/mobileqq/tianshu/api/IReminderNotificationApi;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/IReminderNotificationApi;

    .line 136
    .line 137
    sget-object p3, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 138
    .line 139
    const-string/jumbo v0, "context"

    .line 140
    .line 141
    .line 142
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, p3, p2}, Lcom/tencent/mobileqq/tianshu/api/IReminderNotificationApi;->openNotificationActivity(Landroid/content/Context;Lcom/tencent/mobileqq/tianshu/bean/TianshuLockScreenBean;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private final s(Lcom/tencent/mobileqq/notification/modularize/g;Lcom/tencent/mobileqq/notification/modularize/BaseJumpScheme;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "showSystemNotification"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "OnlineModulePushReceiver"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/notification/modularize/BaseJumpScheme;->i(Lcom/tencent/mobileqq/notification/modularize/g;)Landroid/app/PendingIntent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/tencent/mobileqq/notification/modularize/NotificationBuilder;->a:Lcom/tencent/mobileqq/notification/modularize/NotificationBuilder;

    .line 16
    .line 17
    invoke-virtual {v1, v0, p1, p2}, Lcom/tencent/mobileqq/notification/modularize/NotificationBuilder;->b(Landroid/app/PendingIntent;Lcom/tencent/mobileqq/notification/modularize/g;Lcom/tencent/mobileqq/notification/modularize/BaseJumpScheme;)Landroid/app/Notification;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->j()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget p1, p1, Lcom/tencent/mobileqq/notification/modularize/g;->e:I

    .line 29
    .line 30
    invoke-virtual {v0, v2, p1, p2}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->vibratorAndAudio()V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final f(Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$MsgBody;Ljava/lang/String;)Lcom/tencent/mobileqq/notification/modularize/g;
    .locals 6
    .param p1    # Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$MsgBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/notification/modularize/g;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "msgBody"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "from"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/notification/modularize/g;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/mobileqq/notification/modularize/g;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$MsgBody;->msg_content:Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Content;

    .line 37
    .line 38
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Content;->str_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "msgBody.msg_content.str_title.get()"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, v0, Lcom/tencent/mobileqq/notification/modularize/g;->h:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$MsgBody;->msg_content:Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Content;

    .line 53
    .line 54
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Content;->msg_image:Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Image;

    .line 55
    .line 56
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Image;->str_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v2, "msgBody.msg_content.msg_image.str_url.get()"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, v0, Lcom/tencent/mobileqq/notification/modularize/g;->i:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$MsgBody;->msg_content:Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Content;

    .line 71
    .line 72
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Content;->str_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v2, "msgBody.msg_content.str_desc.get()"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, v0, Lcom/tencent/mobileqq/notification/modularize/g;->j:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$MsgBody;->msg_content:Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Content;

    .line 87
    .line 88
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Content;->msg_forward:Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Forward;

    .line 89
    .line 90
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Forward;->str_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string/jumbo v2, "msgBody.msg_content.msg_forward.str_url.get()"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object v1, v0, Lcom/tencent/mobileqq/notification/modularize/g;->k:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$MsgBody;->msg_content:Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Content;

    .line 105
    .line 106
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Content;->msg_forward:Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Forward;

    .line 107
    .line 108
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Forward;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    const/4 v2, 0x0

    .line 115
    const/4 v3, 0x1

    .line 116
    if-nez v1, :cond_1

    .line 117
    .line 118
    move v1, v3

    .line 119
    goto :goto_0

    .line 120
    :cond_1
    move v1, v2

    .line 121
    :goto_0
    iput-boolean v1, v0, Lcom/tencent/mobileqq/notification/modularize/g;->o:Z

    .line 122
    .line 123
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$MsgBody;->int32_service_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    iput v1, v0, Lcom/tencent/mobileqq/notification/modularize/g;->a:I

    .line 130
    .line 131
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$MsgBody;->int32_sub_service_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iput v1, v0, Lcom/tencent/mobileqq/notification/modularize/g;->b:I

    .line 138
    .line 139
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$MsgBody;->int32_notify_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    iput v1, v0, Lcom/tencent/mobileqq/notification/modularize/g;->e:I

    .line 146
    .line 147
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$MsgBody;->int32_push_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iput v1, v0, Lcom/tencent/mobileqq/notification/modularize/g;->d:I

    .line 154
    .line 155
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$MsgBody;->uint64_timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 158
    .line 159
    .line 160
    move-result-wide v4

    .line 161
    iput-wide v4, v0, Lcom/tencent/mobileqq/notification/modularize/g;->c:J

    .line 162
    .line 163
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$MsgBody;->msg_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    iput v1, v0, Lcom/tencent/mobileqq/notification/modularize/g;->f:I

    .line 170
    .line 171
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$MsgBody;->int32_recall_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-ne v1, v3, :cond_2

    .line 178
    .line 179
    move v1, v3

    .line 180
    goto :goto_1

    .line 181
    :cond_2
    move v1, v2

    .line 182
    :goto_1
    iput-boolean v1, v0, Lcom/tencent/mobileqq/notification/modularize/g;->p:Z

    .line 183
    .line 184
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$MsgBody;->int32_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    iput v1, v0, Lcom/tencent/mobileqq/notification/modularize/g;->g:I

    .line 191
    .line 192
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$MsgBody;->msg_content:Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Content;

    .line 193
    .line 194
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Content;->bytes_ext_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const-string/jumbo v4, "msgBody.msg_content.byte\u2026_data.get().toByteArray()"

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iput-object v1, v0, Lcom/tencent/mobileqq/notification/modularize/g;->t:[B

    .line 211
    .line 212
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$MsgBody;->msg_content:Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Content;

    .line 213
    .line 214
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Content;->style_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    iput v1, v0, Lcom/tencent/mobileqq/notification/modularize/g;->r:I

    .line 221
    .line 222
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$MsgBody;->msg_content:Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Content;

    .line 223
    .line 224
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Content;->force_push_info:Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$ForcePushInfo;

    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    const-string/jumbo v4, "msgBody.msg_content.force_push_info.get()"

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    check-cast v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$ForcePushInfo;

    .line 237
    .line 238
    invoke-static {v1}, Lcom/tencent/mobileqq/notification/modularize/h;->a(Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$ForcePushInfo;)Lcom/tencent/mobileqq/notification/modularize/b;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iput-object v1, v0, Lcom/tencent/mobileqq/notification/modularize/g;->q:Lcom/tencent/mobileqq/notification/modularize/b;

    .line 243
    .line 244
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$MsgBody;->msg_content:Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Content;

    .line 245
    .line 246
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Content;->bytes_ext_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const-string/jumbo v4, "msgBody.msg_content.bytes_ext_data.get()"

    .line 253
    .line 254
    .line 255
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->l(Lcom/tencent/mobileqq/notification/modularize/g;Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$MsgBody;->msg_content:Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Content;

    .line 262
    .line 263
    iget-object p1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$Content;->buttons:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    const-string/jumbo v1, "msgBody.msg_content.buttons.get()"

    .line 270
    .line 271
    .line 272
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->k(Lcom/tencent/mobileqq/notification/modularize/g;Ljava/util/List;)V

    .line 276
    .line 277
    .line 278
    iput-object p2, v0, Lcom/tencent/mobileqq/notification/modularize/g;->n:Ljava/lang/String;

    .line 279
    .line 280
    const/4 p1, 0x2

    .line 281
    new-array p1, p1, [Ljava/lang/Object;

    .line 282
    .line 283
    const-string/jumbo p2, "convertPacket  pushComponent = "

    .line 284
    .line 285
    .line 286
    aput-object p2, p1, v2

    .line 287
    .line 288
    aput-object v0, p1, v3

    .line 289
    .line 290
    const-string/jumbo p2, "OnlineModulePushReceiver"

    .line 291
    .line 292
    .line 293
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    return-object v0
.end method

.method public final h(Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/notification/modularize/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "pushList"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->f:Lcom/tencent/mobileqq/notification/modularize/TianShuPushConfigParser$b;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/notification/modularize/TianShuPushConfigParser$b;->b()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "onOfflinePushReceived latestTotal: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, ", min:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string/jumbo v3, "OnlineModulePushReceiver"

    .line 67
    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    if-ge v0, v4, :cond_1

    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/notification/modularize/n;->a:Lcom/tencent/mobileqq/notification/modularize/n;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/notification/modularize/n;->a()V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    :goto_0
    if-ge v0, v1, :cond_2

    .line 83
    .line 84
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/tencent/mobileqq/notification/modularize/g;

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->i(Lcom/tencent/mobileqq/notification/modularize/g;)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-lt v1, v0, :cond_3

    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    :goto_1
    if-ge v1, v0, :cond_4

    .line 108
    .line 109
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lcom/tencent/mobileqq/notification/modularize/g;

    .line 114
    .line 115
    sget-object v3, Lcom/tencent/mobileqq/notification/modularize/j;->a:Lcom/tencent/mobileqq/notification/modularize/j;

    .line 116
    .line 117
    iget-object v4, p0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const-string/jumbo v5, "app.currentUin"

    .line 124
    .line 125
    .line 126
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/16 v5, 0xd9

    .line 130
    .line 131
    iget v6, v2, Lcom/tencent/mobileqq/notification/modularize/g;->d:I

    .line 132
    .line 133
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    iget-object v7, v2, Lcom/tencent/mobileqq/notification/modularize/g;->l:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v8, v2, Lcom/tencent/mobileqq/notification/modularize/g;->n:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/notification/modularize/j;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    add-int/lit8 v1, v1, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    return-void
.end method

.method public final i(Lcom/tencent/mobileqq/notification/modularize/g;)V
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/notification/modularize/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "pushComponent"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->b:Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver$a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver$a;->j()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sput-object v2, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver$a;->a(Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver$a;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sput v2, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->e:I

    .line 35
    .line 36
    new-array v1, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const-string/jumbo v3, "onPushReceived: called. "

    .line 40
    .line 41
    .line 42
    aput-object v3, v1, v2

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "pushComponent: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v3, 0x1

    .line 63
    aput-object v2, v1, v3

    .line 64
    .line 65
    const-string/jumbo v2, "OnlineModulePushReceiver"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/notification/modularize/g;->g()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const-string/jumbo v4, "app.currentUin"

    .line 76
    .line 77
    .line 78
    if-nez v1, :cond_1

    .line 79
    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "onPushReceived: called. , invalid notify id. pushComponent: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object v5, Lcom/tencent/mobileqq/notification/modularize/j;->a:Lcom/tencent/mobileqq/notification/modularize/j;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/16 v7, 0xda

    .line 113
    .line 114
    iget v0, p1, Lcom/tencent/mobileqq/notification/modularize/g;->d:I

    .line 115
    .line 116
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    iget-object v9, p1, Lcom/tencent/mobileqq/notification/modularize/g;->l:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v10, p1, Lcom/tencent/mobileqq/notification/modularize/g;->n:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/notification/modularize/j;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_1
    iget-boolean v1, p1, Lcom/tencent/mobileqq/notification/modularize/g;->p:Z

    .line 129
    .line 130
    if-eqz v1, :cond_2

    .line 131
    .line 132
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->m(Lcom/tencent/mobileqq/notification/modularize/g;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver$a;->c(Lcom/tencent/mobileqq/notification/modularize/g;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_3

    .line 141
    .line 142
    sget-object v5, Lcom/tencent/mobileqq/notification/modularize/j;->a:Lcom/tencent/mobileqq/notification/modularize/j;

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/16 v7, 0xd7

    .line 154
    .line 155
    iget v0, p1, Lcom/tencent/mobileqq/notification/modularize/g;->d:I

    .line 156
    .line 157
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    iget-object v9, p1, Lcom/tencent/mobileqq/notification/modularize/g;->l:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v10, p1, Lcom/tencent/mobileqq/notification/modularize/g;->n:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/notification/modularize/j;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v1, "onPushReceived , checkRules repeat, pushComponent = "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver$a;->k(Lcom/tencent/mobileqq/notification/modularize/g;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_4

    .line 195
    .line 196
    sget-object v5, Lcom/tencent/mobileqq/notification/modularize/j;->a:Lcom/tencent/mobileqq/notification/modularize/j;

    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const/16 v7, 0xd8

    .line 208
    .line 209
    iget v0, p1, Lcom/tencent/mobileqq/notification/modularize/g;->d:I

    .line 210
    .line 211
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    iget-object v9, p1, Lcom/tencent/mobileqq/notification/modularize/g;->l:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v10, p1, Lcom/tencent/mobileqq/notification/modularize/g;->n:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/notification/modularize/j;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v1, "onPushReceived: called. isLimitTime. pushComponent: "

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver$onPushReceived$1;

    .line 245
    .line 246
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver$onPushReceived$1;-><init>(Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;Lcom/tencent/mobileqq/notification/modularize/g;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v0}, Lcom/tencent/mobileqq/notification/modularize/f;->g(Lkotlin/jvm/functions/Function0;)V

    .line 250
    .line 251
    .line 252
    :goto_0
    return-void
.end method
