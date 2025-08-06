.class public Lcom/tencent/mobileqq/highway/ipv6/Ipv6Config;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final SP_KEY_IPV6_STRATEGY_BDH:Ljava/lang/String; = "ipv6_strategy_bdh"

.field public static final SP_KEY_IPV6_STRATEGY_CAD:Ljava/lang/String; = "ipv6_strategy_cad"

.field public static final SP_KEY_IPV6_STRATEGY_RMD:Ljava/lang/String; = "ipv6_strategy_rm_down"

.field public static final STRATEGY_FIRST_AS_MSF:I = 0x3

.field public static final STRATEGY_V4_FIRST:I = 0x1

.field public static final STRATEGY_V6_FIRST:I = 0x2

.field private static volatile sIpv6Flags:Lcom/tencent/mobileqq/highway/ipv6/Ipv6Flags;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/highway/ipv6/Ipv6Config;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static declared-synchronized getFlags()Lcom/tencent/mobileqq/highway/ipv6/Ipv6Flags;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/highway/ipv6/Ipv6Config;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/highway/ipv6/Ipv6Config;->sIpv6Flags:Lcom/tencent/mobileqq/highway/ipv6/Ipv6Flags;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/highway/ipv6/Ipv6Config;->readFromSP()Lcom/tencent/mobileqq/highway/ipv6/Ipv6Flags;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sput-object v1, Lcom/tencent/mobileqq/highway/ipv6/Ipv6Config;->sIpv6Flags:Lcom/tencent/mobileqq/highway/ipv6/Ipv6Flags;

    .line 13
    .line 14
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/highway/ipv6/Ipv6Config;->sIpv6Flags:Lcom/tencent/mobileqq/highway/ipv6/Ipv6Flags;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-object v1

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0

    .line 20
    throw v1
.end method

.method private static persistCfg(Landroid/content/Context;III)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string/jumbo v0, "ipv6_strategy_rm_down"

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "ipv6_strategy_bdh"

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "ipv6_strategy_cad"

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static readFromSP()Lcom/tencent/mobileqq/highway/ipv6/Ipv6Flags;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/highway/ipv6/Ipv6Flags;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/highway/ipv6/Ipv6Flags;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "ipv6_strategy_rm_down"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iput v2, v0, Lcom/tencent/mobileqq/highway/ipv6/Ipv6Flags;->mRMDownStrategy:I

    .line 23
    .line 24
    const-string/jumbo v2, "ipv6_strategy_bdh"

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iput v2, v0, Lcom/tencent/mobileqq/highway/ipv6/Ipv6Flags;->mBdhStrategy:I

    .line 32
    .line 33
    const-string/jumbo v2, "ipv6_strategy_cad"

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, v0, Lcom/tencent/mobileqq/highway/ipv6/Ipv6Flags;->mConnAttemptDelay:I

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "readFromSP: sRMDownStrategy = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v2, v0, Lcom/tencent/mobileqq/highway/ipv6/Ipv6Flags;->mRMDownStrategy:I

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, ", sBdhStrategy = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v2, v0, Lcom/tencent/mobileqq/highway/ipv6/Ipv6Flags;->mBdhStrategy:I

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, ", sConnAttemptDelay = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v2, v0, Lcom/tencent/mobileqq/highway/ipv6/Ipv6Flags;->mConnAttemptDelay:I

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v2, "E"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method

.method public static declared-synchronized updateCfgFromSrv(Landroid/content/Context;III)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/highway/ipv6/Ipv6Config;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "E"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "Ipv6Config.updateCfgFromSrv: rmDownStrategy = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, ", bdhStrategy = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, ", connAttemptDelay = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/tencent/mobileqq/highway/ipv6/Ipv6Flags;

    .line 47
    .line 48
    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/mobileqq/highway/ipv6/Ipv6Flags;-><init>(III)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lcom/tencent/mobileqq/highway/ipv6/Ipv6Config;->sIpv6Flags:Lcom/tencent/mobileqq/highway/ipv6/Ipv6Flags;

    .line 52
    .line 53
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/highway/ipv6/Ipv6Config;->persistCfg(Landroid/content/Context;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    monitor-exit v0

    .line 60
    throw p0
.end method
