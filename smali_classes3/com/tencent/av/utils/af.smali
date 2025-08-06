.class public Lcom/tencent/av/utils/af;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/utils/af$a;
    }
.end annotation


# static fields
.field private static A:Ljava/lang/String; = "is_use_nt_kernel_online_push"

.field private static B:Z = false

.field private static a:I = -0x1

.field private static volatile b:I = -0x1

.field private static c:I = -0x1

.field private static d:I = -0x1

.field private static volatile e:I = -0x1

.field private static volatile f:I = -0x1

.field private static volatile g:I = 0x6

.field private static volatile h:I = -0x1

.field private static volatile i:I = 0x0

.field private static volatile j:Ljava/lang/Boolean; = null

.field private static k:Ljava/lang/String; = null

.field private static l:I = -0x1

.field private static m:I = -0x1

.field private static n:Ljava/lang/String; = "qav_config_"

.field private static o:Ljava/lang/String; = "text"

.field public static p:Ljava/lang/String; = "ver"

.field public static q:Ljava/lang/String; = "0"

.field private static r:Ljava/lang/Integer;

.field private static s:Ljava/lang/Integer;

.field private static t:Lcom/tencent/av/utils/af$a;

.field private static u:Ljava/lang/String;

.field private static v:Ljava/lang/Boolean;

.field private static w:Ljava/lang/Boolean;

.field private static x:Ljava/lang/Boolean;

.field private static y:Ljava/lang/Boolean;

.field private static z:Ljava/lang/Boolean;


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

.method public static A()Z
    .locals 4

    .line 1
    sget v0, Lcom/tencent/av/utils/af;->h:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x11f

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/av/utils/af;->q:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/av/utils/af;->d(ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "rollback8930UI"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/tencent/av/utils/af;->h:I

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "rollback8930UI = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget v1, Lcom/tencent/av/utils/af;->h:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "QAVConfigUtils"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    sget v0, Lcom/tencent/av/utils/af;->h:I

    .line 52
    .line 53
    if-ne v0, v3, :cond_1

    .line 54
    .line 55
    move v2, v3

    .line 56
    :cond_1
    return v2
.end method

.method public static B()Z
    .locals 3

    .line 1
    sget v0, Lcom/tencent/av/utils/af;->c:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x11f

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/av/utils/af;->q:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/av/utils/af;->d(ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "SpeedDialScreenStyle"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sput v0, Lcom/tencent/av/utils/af;->c:I

    .line 23
    .line 24
    :cond_0
    sget v0, Lcom/tencent/av/utils/af;->c:I

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    :cond_1
    return v2
.end method

.method public static C()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/utils/af;->w:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x11f

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/av/utils/af;->q:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/av/utils/af;->d(ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "useHwDecLowLatency"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/tencent/av/utils/af;->w:Ljava/lang/Boolean;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "isSupportHWDecLowLatency := "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/tencent/av/utils/af;->w:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "QAVConfigUtils"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    sget-object v0, Lcom/tencent/av/utils/af;->w:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    return v0
.end method

.method public static D()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/utils/af;->x:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x11f

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/av/utils/af;->q:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/av/utils/af;->d(ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "useHWEncCBR"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/tencent/av/utils/af;->x:Ljava/lang/Boolean;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "isSupportHWEncCBR := "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/tencent/av/utils/af;->x:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "QAVConfigUtils"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    sget-object v0, Lcom/tencent/av/utils/af;->x:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    return v0
.end method

.method public static E()Z
    .locals 3

    .line 1
    sget v0, Lcom/tencent/av/utils/af;->e:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x11f

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/av/utils/af;->q:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/av/utils/af;->d(ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "davBubbleSwitch"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sput v0, Lcom/tencent/av/utils/af;->e:I

    .line 23
    .line 24
    :cond_0
    sget v0, Lcom/tencent/av/utils/af;->e:I

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v2, 0x0

    .line 30
    :goto_0
    return v2
.end method

.method public static F()Z
    .locals 5

    .line 1
    sget v0, Lcom/tencent/av/utils/af;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, -0x1

    .line 6
    if-eq v3, v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    move v1, v2

    .line 11
    :cond_0
    return v1

    .line 12
    :cond_1
    const-class v0, Lcom/tencent/av/utils/af;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    sget v4, Lcom/tencent/av/utils/af;->a:I

    .line 16
    .line 17
    if-eq v3, v4, :cond_3

    .line 18
    .line 19
    if-ne v4, v2, :cond_2

    .line 20
    .line 21
    move v1, v2

    .line 22
    :cond_2
    monitor-exit v0

    .line 23
    return v1

    .line 24
    :cond_3
    sget-object v3, Lcom/tencent/av/utils/af;->q:Ljava/lang/String;

    .line 25
    .line 26
    const/16 v4, 0x11f

    .line 27
    .line 28
    invoke-static {v4, v3}, Lcom/tencent/av/utils/af;->d(ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string/jumbo v4, "isBlueToothSwitch"

    .line 33
    .line 34
    .line 35
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sput v3, Lcom/tencent/av/utils/af;->a:I

    .line 40
    .line 41
    if-ne v3, v2, :cond_4

    .line 42
    .line 43
    move v1, v2

    .line 44
    :cond_4
    monitor-exit v0

    .line 45
    return v1

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw v1
.end method

.method public static G()Z
    .locals 3

    .line 1
    sget v0, Lcom/tencent/av/utils/af;->m:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x11f

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/av/utils/af;->q:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/av/utils/af;->d(ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "upLoadWhenGetNewData"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sput v0, Lcom/tencent/av/utils/af;->m:I

    .line 23
    .line 24
    :cond_0
    sget v0, Lcom/tencent/av/utils/af;->m:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    move v2, v1

    .line 30
    :cond_1
    return v2
.end method

.method public static H()Z
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "qav_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/tencent/av/utils/af;->A:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/av/utils/af;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sget-boolean v1, Lcom/tencent/av/utils/af;->B:Z

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "isUseNTKernelOnlinePush. "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-boolean v2, Lcom/tencent/av/utils/af;->B:Z

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, " -> "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "QAVConfigUtils"

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-boolean v0, Lcom/tencent/av/utils/af;->B:Z

    .line 62
    .line 63
    :cond_0
    return v0
.end method

.method public static I()Z
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/av/utils/af;->A:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    new-array v3, v2, [B

    .line 13
    .line 14
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadRawConfig(Ljava/lang/String;[B)[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/lang/String;

    .line 19
    .line 20
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    invoke-direct {v1, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "isUseNTKernelOnlinePushFromConfig. configStr: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v3, "QAVConfigUtils"

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lcom/tencent/av/utils/af;->A:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v1, v2}, Lcom/tencent/av/utils/af;->j(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "isUseNTKernelOnlinePushFromConfig. parse json failed. "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    :goto_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 95
    .line 96
    const-string/jumbo v1, "qav_mmkv_configurations"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v1, Lcom/tencent/av/utils/af;->A:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/tencent/av/utils/af;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 110
    .line 111
    .line 112
    return v2
.end method

.method public static J()Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    const-string/jumbo v2, "is_used_audio_opensles_device"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadRawConfig(Ljava/lang/String;[B)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/String;

    .line 20
    .line 21
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    invoke-direct {v1, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2, v3}, Lcom/tencent/av/utils/af;->j(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "isUseOpenSLESInterface parse json failed. "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "QAVConfigUtils"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    :goto_0
    return v3
.end method

.method public static K()Z
    .locals 3

    .line 1
    sget v0, Lcom/tencent/av/utils/af;->l:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x11f

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/av/utils/af;->q:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/av/utils/af;->d(ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "useRGB2I420Shader"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sput v0, Lcom/tencent/av/utils/af;->l:I

    .line 23
    .line 24
    :cond_0
    sget v0, Lcom/tencent/av/utils/af;->l:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    move v2, v1

    .line 30
    :cond_1
    return v2
.end method

.method public static L(Ljava/lang/String;)V
    .locals 84

    move-object/from16 v1, p0

    const-string/jumbo v2, "handleGetQAVGeneralConfig"

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const-string/jumbo v3, "QAVConfigUtils"

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, " parseAndSave parse json = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    :cond_0
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v5, "ptuAfterTreamentCanvas"

    const-string/jumbo v6, "ptuAfterTreamentLimit"

    const-string/jumbo v7, "ptuNewRenderLimit"

    const-string/jumbo v8, "upLoadWhenGetNewData"

    const-string/jumbo v9, "videoTrackSoundSeparation"

    const-string/jumbo v10, "useRGB2I420Shader"

    const-string/jumbo v11, "switchMultiForceUseGroupAlertTip"

    const-string/jumbo v12, "networkSwitchJson"

    const-string/jumbo v13, "enableNetworkSdk"

    const-string/jumbo v14, "switchMultiForceUseGroup"

    const-string/jumbo v15, "SpeedDialScreenStyle"

    const-string/jumbo v4, "multiVideoSupportNumbers"

    move-object/from16 v16, v2

    const-string/jumbo v2, "LowlightAndDenoiseDevice"

    move-object/from16 v17, v12

    const-string/jumbo v12, "bluetoothDelayTime"

    move-object/from16 v18, v13

    const-string/jumbo v13, "moreBtnTips"

    move-object/from16 v19, v5

    const-wide/16 v20, 0x3e8

    const-string/jumbo v5, "\u5bf9\u65b9\u7248\u672c\u8fc7\u4f4e\uff0c\u8bf7\u5148\u521b\u5efa\u7fa4\u804a\u540e\u9080\u8bf7"

    move-object/from16 v23, v6

    const-string/jumbo v6, ""

    move-object/from16 v24, v13

    const-string/jumbo v13, " {\n        \"manufacture\": \"0\"\n}"

    move-object/from16 v25, v13

    if-nez v0, :cond_3

    .line 4
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v13, "isBlueToothSwitchForAndroid"

    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v13, v1}, Lcom/tencent/av/utils/af;->k(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_39

    .line 6
    :try_start_1
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v12, v1}, Lcom/tencent/av/utils/af;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    const/4 v1, 0x1

    .line 7
    invoke-static {v0, v2, v1}, Lcom/tencent/av/utils/af;->j(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    move-result v27
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_38

    const/4 v1, -0x1

    .line 8
    :try_start_2
    invoke-static {v0, v4, v1}, Lcom/tencent/av/utils/af;->k(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v28
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_37

    const/4 v1, 0x0

    .line 9
    :try_start_3
    invoke-static {v0, v15, v1}, Lcom/tencent/av/utils/af;->k(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v29
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_36

    .line 10
    :try_start_4
    invoke-static {v0, v14, v1}, Lcom/tencent/av/utils/af;->j(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    move-result v30
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_35

    .line 11
    :try_start_5
    invoke-static {v0, v11, v5}, Lcom/tencent/av/utils/af;->m(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_34

    const/4 v1, -0x1

    .line 12
    :try_start_6
    invoke-static {v0, v10, v1}, Lcom/tencent/av/utils/af;->k(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v31
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_33

    move-object/from16 v32, v5

    const/4 v1, 0x0

    .line 13
    :try_start_7
    invoke-static {v0, v9, v1}, Lcom/tencent/av/utils/af;->k(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_32

    .line 14
    :try_start_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_31

    move/from16 v33, v13

    :try_start_9
    const-string/jumbo v13, "JTest. save videoTrackSoundSeparation = "

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x1

    invoke-static {v3, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v1, -0x1

    .line 15
    invoke-static {v0, v8, v1}, Lcom/tencent/av/utils/af;->k(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v13
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_30

    .line 16
    :try_start_a
    invoke-static {v0, v7, v6}, Lcom/tencent/av/utils/af;->m(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2f

    move-object/from16 v34, v1

    move-object/from16 v1, v24

    .line 17
    :try_start_b
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v24
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2e

    if-eqz v24, :cond_1

    .line 18
    :try_start_c
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v24
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    move/from16 v35, v5

    .line 19
    :try_start_d
    invoke-virtual/range {v24 .. v24}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    move/from16 v24, v13

    .line 20
    :try_start_e
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    move-object/from16 v36, v1

    :try_start_f
    const-string/jumbo v1, "MoreBtnTips. downloaded moreBtnTipsJson = "

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x1

    invoke-static {v3, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object/from16 v36, v1

    :goto_0
    move-object/from16 v26, v0

    move-object/from16 v42, v3

    move-object/from16 v37, v6

    move-object/from16 v40, v37

    move-object/from16 v41, v40

    move-object/from16 v50, v41

    move-object/from16 v51, v50

    move-object/from16 v56, v51

    move-object/from16 v45, v7

    move-object/from16 v46, v8

    move-object/from16 v8, v16

    move-object/from16 v1, v18

    move-object/from16 v38, v19

    move-object/from16 v39, v23

    move-object/from16 v13, v25

    const/4 v0, 0x1

    const/4 v3, 0x6

    const/4 v7, 0x0

    const/16 v16, 0x1

    const/16 v18, 0x1

    const/16 v22, 0x0

    const/16 v25, 0x1

    const/16 v43, -0x1

    const/16 v44, -0x1

    const/16 v47, 0x0

    const/16 v48, -0x1

    const/16 v49, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x1

    const/16 v55, 0x1

    const/16 v57, 0x0

    move-object/from16 v23, v5

    move-object/from16 v19, v56

    move-object/from16 v5, v17

    move-object/from16 v6, v34

    const/16 v17, 0x0

    goto/16 :goto_31

    :catch_2
    move-exception v0

    move-object/from16 v36, v1

    goto :goto_1

    :catch_3
    move-exception v0

    move-object/from16 v36, v1

    move/from16 v35, v5

    :goto_1
    move/from16 v24, v13

    move-object/from16 v26, v0

    move-object/from16 v42, v3

    move-object/from16 v37, v6

    move-object/from16 v40, v37

    move-object/from16 v41, v40

    move-object/from16 v50, v41

    move-object/from16 v51, v50

    move-object/from16 v56, v51

    move-object/from16 v45, v7

    move-object/from16 v46, v8

    move-object/from16 v8, v16

    move-object/from16 v5, v17

    move-object/from16 v1, v18

    move-object/from16 v38, v19

    move-object/from16 v39, v23

    move-object/from16 v13, v25

    const/4 v0, 0x1

    const/4 v3, 0x6

    const/4 v7, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v22, 0x0

    const/16 v25, 0x1

    const/16 v43, -0x1

    const/16 v44, -0x1

    const/16 v47, 0x0

    const/16 v48, -0x1

    const/16 v49, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x1

    const/16 v55, 0x1

    const/16 v57, 0x0

    move-object/from16 v19, v56

    move-object/from16 v23, v19

    :goto_2
    move-object/from16 v6, v34

    goto/16 :goto_31

    :cond_1
    move-object/from16 v36, v1

    move/from16 v35, v5

    move/from16 v24, v13

    move-object v5, v6

    :goto_3
    move-object/from16 v1, v23

    .line 21
    :try_start_10
    invoke-static {v0, v1, v6}, Lcom/tencent/av/utils/af;->m(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2d

    move-object/from16 v23, v5

    move-object/from16 v5, v19

    .line 22
    :try_start_11
    invoke-static {v0, v5, v6}, Lcom/tencent/av/utils/af;->m(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2c

    move-object/from16 v37, v13

    :try_start_12
    const-string/jumbo v13, "isAllowedControlMicAfterBeMuted"
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2b

    move-object/from16 v38, v5

    const/4 v5, 0x0

    .line 23
    :try_start_13
    invoke-static {v0, v13, v5}, Lcom/tencent/av/utils/af;->j(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    move-result v13
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2a

    .line 24
    :try_start_14
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_29

    move-object/from16 v39, v1

    :try_start_15
    const-string/jumbo v1, "JTest. save isAllowedControlMicAfterBeMuted = "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_28

    move-object/from16 v1, v18

    .line 25
    :try_start_16
    invoke-static {v0, v1, v5}, Lcom/tencent/av/utils/af;->k(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v18
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_27

    move-object/from16 v5, v17

    move/from16 v17, v13

    move-object/from16 v13, v25

    .line 26
    :try_start_17
    invoke-static {v0, v5, v13}, Lcom/tencent/av/utils/af;->m(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_26

    move-object/from16 v25, v13

    :try_start_18
    const-string/jumbo v13, "machineMiddleLine"

    .line 27
    invoke-static {v0, v13, v6}, Lcom/tencent/av/utils/af;->m(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_25

    move-object/from16 v40, v13

    :try_start_19
    const-string/jumbo v13, "machineHighLine"

    .line 28
    invoke-static {v0, v13, v6}, Lcom/tencent/av/utils/af;->m(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_24

    move-object/from16 v41, v13

    :try_start_1a
    const-string/jumbo v13, "allowMicLongPressSpeakInMute"
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_23

    move-object/from16 v42, v3

    const/4 v3, -0x1

    .line 29
    :try_start_1b
    invoke-static {v0, v13, v3}, Lcom/tencent/av/utils/af;->k(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v13
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_22

    move/from16 v43, v13

    :try_start_1c
    const-string/jumbo v13, "qavWatchTogetherSwitch"

    .line 30
    invoke-static {v0, v13, v3}, Lcom/tencent/av/utils/af;->k(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v13
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_21

    :try_start_1d
    const-string/jumbo v3, "ScreenShareSwitch"
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_20

    move/from16 v44, v13

    const/4 v13, 0x1

    .line 31
    :try_start_1e
    invoke-static {v0, v3, v13}, Lcom/tencent/av/utils/af;->k(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v3
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1f

    .line 32
    :try_start_1f
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1e

    move-object/from16 v45, v7

    :try_start_20
    const-string/jumbo v7, " KEY_QAV_SCREEN_SHARE_SWITCH: "

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_1d

    move-object/from16 v13, v16

    move/from16 v16, v3

    const/4 v3, 0x2

    :try_start_21
    invoke-static {v13, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v3, "AskScreenShareSwitch"
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_1c

    const/4 v7, 0x0

    .line 33
    :try_start_22
    invoke-static {v0, v3, v7}, Lcom/tencent/av/utils/af;->k(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v3
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_1b

    .line 34
    :try_start_23
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_1a

    move-object/from16 v46, v8

    :try_start_24
    const-string/jumbo v8, " KEY_QAV_SCREEN_SHARE_ASK_SWITCH: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v13, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v7, "avGameResultUseWebSwitch"

    const/4 v8, -0x1

    .line 35
    invoke-static {v0, v7, v8}, Lcom/tencent/av/utils/af;->k(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v7
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_19

    :try_start_25
    const-string/jumbo v8, "davBubbleSwitch"
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_18

    move/from16 v47, v3

    const/4 v3, 0x1

    .line 36
    :try_start_26
    invoke-static {v0, v8, v3}, Lcom/tencent/av/utils/af;->k(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v8
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_17

    :try_start_27
    const-string/jumbo v3, "880UIABTestOption"
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_16

    move/from16 v48, v7

    const/4 v7, 0x0

    .line 37
    :try_start_28
    invoke-static {v0, v3, v7}, Lcom/tencent/av/utils/af;->k(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v3
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_15

    :try_start_29
    const-string/jumbo v7, "screenShareTips"

    .line 38
    invoke-static {v0, v7, v6}, Lcom/tencent/av/utils/af;->m(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_14

    move/from16 v49, v3

    :try_start_2a
    const-string/jumbo v3, "screenTipsHighlight"

    .line 39
    invoke-static {v0, v3, v6}, Lcom/tencent/av/utils/af;->m(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_13

    move-object/from16 v50, v3

    :try_start_2b
    const-string/jumbo v3, "screenTipsLink"

    .line 40
    invoke-static {v0, v3, v6}, Lcom/tencent/av/utils/af;->m(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_12

    :try_start_2c
    const-string/jumbo v3, "880EffectUIABTestOption"
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_11

    move-object/from16 v51, v6

    const/4 v6, 0x0

    .line 41
    :try_start_2d
    invoke-static {v0, v3, v6}, Lcom/tencent/av/utils/af;->k(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v3
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_10

    move/from16 v52, v3

    :try_start_2e
    const-string/jumbo v3, "883Avatar2dEntranceABTestOption"

    .line 42
    invoke-static {v0, v3, v6}, Lcom/tencent/av/utils/af;->k(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v3
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_f

    :try_start_2f
    const-string/jumbo v6, "V7BeautyLowestSupportLevel"
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_e

    move/from16 v53, v3

    const/4 v3, 0x6

    .line 43
    :try_start_30
    invoke-static {v0, v6, v3}, Lcom/tencent/av/utils/af;->k(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v3
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_d

    :try_start_31
    const-string/jumbo v6, "useHwDecLowLatency"
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_c

    move/from16 v26, v3

    const/4 v3, 0x1

    .line 44
    :try_start_32
    invoke-static {v0, v6, v3}, Lcom/tencent/av/utils/af;->k(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v6
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_b

    move/from16 v54, v6

    :try_start_33
    const-string/jumbo v6, "useHWEncCBR"

    .line 45
    invoke-static {v0, v6, v3}, Lcom/tencent/av/utils/af;->k(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v6
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_a

    move/from16 v55, v6

    :try_start_34
    const-string/jumbo v6, "c2cServerConfig"

    .line 46
    invoke-static {v0, v6, v3}, Lcom/tencent/av/utils/af;->k(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v6
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_9

    .line 47
    :try_start_35
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_8

    move-object/from16 v56, v7

    :try_start_36
    const-string/jumbo v7, " enableC2CServerConfig: "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x2

    invoke-static {v13, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v3, "c2cQClear"
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_7

    const/4 v7, 0x0

    .line 48
    :try_start_37
    invoke-static {v0, v3, v7}, Lcom/tencent/av/utils/af;->k(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v3
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_6

    move/from16 v22, v3

    :try_start_38
    const-string/jumbo v3, "MoreFuc"

    .line 49
    invoke-static {v0, v3, v7}, Lcom/tencent/av/utils/af;->k(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v3
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_5

    move/from16 v57, v3

    :try_start_39
    const-string/jumbo v3, "rollback8930UI"

    .line 50
    invoke-static {v0, v3, v7}, Lcom/tencent/av/utils/af;->k(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v0
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_4

    move/from16 v74, v0

    move/from16 v71, v6

    move/from16 v67, v8

    move/from16 v62, v16

    move/from16 v59, v17

    move/from16 v13, v18

    move-object/from16 v78, v19

    move/from16 v72, v22

    move-object/from16 v76, v23

    move/from16 v16, v24

    move-object/from16 v8, v25

    move/from16 v81, v26

    move/from16 v0, v28

    move/from16 v3, v29

    move/from16 v6, v30

    move/from16 v23, v31

    move-object/from16 v25, v32

    move/from16 v7, v33

    move-object/from16 v75, v34

    move-object/from16 v77, v37

    move-object/from16 v79, v40

    move-object/from16 v80, v41

    move/from16 v60, v43

    move/from16 v61, v44

    move/from16 v63, v47

    move/from16 v64, v48

    move/from16 v68, v49

    move-object/from16 v18, v50

    move-object/from16 v19, v51

    move/from16 v69, v52

    move/from16 v65, v53

    move/from16 v66, v54

    move/from16 v70, v55

    move-object/from16 v17, v56

    move/from16 v73, v57

    move-object/from16 v26, v5

    goto/16 :goto_33

    :catch_4
    move-exception v0

    goto :goto_6

    :catch_5
    move-exception v0

    move/from16 v57, v7

    goto :goto_6

    :catch_6
    move-exception v0

    goto :goto_5

    :catch_7
    move-exception v0

    goto :goto_4

    :catch_8
    move-exception v0

    move-object/from16 v56, v7

    :goto_4
    const/4 v7, 0x0

    :goto_5
    move/from16 v22, v7

    move/from16 v57, v22

    :goto_6
    move/from16 v3, v26

    move-object/from16 v26, v0

    move v0, v8

    move-object v8, v13

    move-object/from16 v13, v25

    move/from16 v25, v6

    goto/16 :goto_2

    :catch_9
    move-exception v0

    move-object/from16 v56, v7

    const/4 v7, 0x0

    move/from16 v22, v7

    move/from16 v57, v22

    move/from16 v3, v26

    move-object/from16 v6, v34

    goto :goto_9

    :catch_a
    move-exception v0

    move-object/from16 v56, v7

    const/4 v7, 0x0

    move/from16 v22, v7

    move/from16 v57, v22

    move/from16 v3, v26

    move-object/from16 v6, v34

    goto :goto_8

    :catch_b
    move-exception v0

    move-object/from16 v56, v7

    const/4 v7, 0x0

    move/from16 v22, v7

    move/from16 v57, v22

    move/from16 v3, v26

    goto :goto_7

    :catch_c
    move-exception v0

    move/from16 v26, v3

    move-object/from16 v56, v7

    const/4 v7, 0x0

    move/from16 v22, v7

    move/from16 v57, v22

    :goto_7
    move-object/from16 v6, v34

    const/16 v54, 0x1

    :goto_8
    const/16 v55, 0x1

    :goto_9
    move-object/from16 v26, v0

    move v0, v8

    move-object v8, v13

    move-object/from16 v13, v25

    const/16 v25, 0x1

    goto/16 :goto_31

    :catch_d
    move-exception v0

    move-object/from16 v56, v7

    goto :goto_a

    :catch_e
    move-exception v0

    move/from16 v53, v3

    move-object/from16 v56, v7

    const/4 v3, 0x6

    :goto_a
    const/4 v7, 0x0

    move-object/from16 v26, v0

    move/from16 v22, v7

    move/from16 v57, v22

    goto/16 :goto_10

    :catch_f
    move-exception v0

    move-object/from16 v56, v7

    const/4 v3, 0x6

    move v7, v6

    move-object/from16 v26, v0

    move/from16 v22, v7

    move/from16 v53, v22

    goto :goto_f

    :catch_10
    move-exception v0

    move-object/from16 v56, v7

    const/4 v3, 0x6

    move v7, v6

    goto :goto_b

    :catch_11
    move-exception v0

    move-object/from16 v51, v6

    move-object/from16 v56, v7

    const/4 v3, 0x6

    const/4 v7, 0x0

    :goto_b
    move-object/from16 v26, v0

    goto :goto_c

    :catch_12
    move-exception v0

    move-object/from16 v56, v7

    const/4 v3, 0x6

    const/4 v7, 0x0

    move-object/from16 v26, v0

    move-object/from16 v51, v6

    goto :goto_c

    :catch_13
    move-exception v0

    move-object/from16 v56, v7

    const/4 v3, 0x6

    const/4 v7, 0x0

    move-object/from16 v26, v0

    move-object/from16 v50, v6

    move-object/from16 v51, v50

    goto :goto_c

    :catch_14
    move-exception v0

    move/from16 v49, v3

    const/4 v3, 0x6

    const/4 v7, 0x0

    move-object/from16 v26, v0

    move-object/from16 v50, v6

    move-object/from16 v51, v50

    move-object/from16 v56, v51

    :goto_c
    move/from16 v22, v7

    move/from16 v52, v22

    goto :goto_e

    :catch_15
    move-exception v0

    const/4 v3, 0x6

    goto :goto_d

    :catch_16
    move-exception v0

    move/from16 v48, v7

    const/4 v3, 0x6

    const/4 v7, 0x0

    :goto_d
    move-object/from16 v26, v0

    move-object/from16 v50, v6

    move-object/from16 v51, v50

    move-object/from16 v56, v51

    move/from16 v22, v7

    move/from16 v49, v22

    move/from16 v52, v49

    :goto_e
    move/from16 v53, v52

    :goto_f
    move/from16 v57, v53

    :goto_10
    move v0, v8

    move-object v8, v13

    move-object/from16 v13, v25

    move-object/from16 v6, v34

    goto :goto_12

    :catch_17
    move-exception v0

    goto :goto_11

    :catch_18
    move-exception v0

    move/from16 v47, v3

    :goto_11
    move/from16 v48, v7

    const/4 v3, 0x6

    const/4 v7, 0x0

    move-object/from16 v26, v0

    move-object/from16 v50, v6

    move-object/from16 v51, v50

    move-object/from16 v56, v51

    move/from16 v22, v7

    move/from16 v49, v22

    move/from16 v52, v49

    move/from16 v53, v52

    move/from16 v57, v53

    move-object v8, v13

    move-object/from16 v13, v25

    move-object/from16 v6, v34

    const/4 v0, 0x1

    :goto_12
    const/16 v25, 0x1

    goto/16 :goto_30

    :catch_19
    move-exception v0

    move/from16 v47, v3

    goto :goto_13

    :catch_1a
    move-exception v0

    move/from16 v47, v3

    move-object/from16 v46, v8

    :goto_13
    const/4 v3, 0x6

    const/4 v7, 0x0

    move-object/from16 v26, v0

    move-object/from16 v50, v6

    move-object/from16 v51, v50

    move-object/from16 v56, v51

    move/from16 v22, v7

    move/from16 v49, v22

    goto :goto_17

    :catch_1b
    move-exception v0

    move-object/from16 v46, v8

    goto :goto_15

    :catch_1c
    move-exception v0

    move-object/from16 v46, v8

    const/4 v3, 0x6

    const/4 v7, 0x0

    goto :goto_16

    :catch_1d
    move-exception v0

    goto :goto_14

    :catch_1e
    move-exception v0

    move-object/from16 v45, v7

    :goto_14
    move-object/from16 v46, v8

    move-object/from16 v13, v16

    const/4 v7, 0x0

    move/from16 v16, v3

    :goto_15
    const/4 v3, 0x6

    :goto_16
    move-object/from16 v26, v0

    move-object/from16 v50, v6

    move-object/from16 v51, v50

    move-object/from16 v56, v51

    move/from16 v22, v7

    move/from16 v47, v22

    move/from16 v49, v47

    :goto_17
    move/from16 v52, v49

    move/from16 v53, v52

    move/from16 v57, v53

    move-object v8, v13

    move-object/from16 v13, v25

    move-object/from16 v6, v34

    const/4 v0, 0x1

    goto :goto_19

    :catch_1f
    move-exception v0

    move-object/from16 v45, v7

    move-object/from16 v46, v8

    goto :goto_18

    :catch_20
    move-exception v0

    move-object/from16 v45, v7

    move-object/from16 v46, v8

    move/from16 v44, v13

    :goto_18
    const/4 v3, 0x6

    const/4 v7, 0x0

    move-object/from16 v26, v0

    move-object/from16 v50, v6

    move-object/from16 v51, v50

    move-object/from16 v56, v51

    move/from16 v22, v7

    move/from16 v47, v22

    move/from16 v49, v47

    move/from16 v52, v49

    move/from16 v53, v52

    move/from16 v57, v53

    move-object/from16 v8, v16

    move-object/from16 v13, v25

    move-object/from16 v6, v34

    const/4 v0, 0x1

    const/16 v16, 0x1

    :goto_19
    const/16 v25, 0x1

    goto/16 :goto_2f

    :catch_21
    move-exception v0

    move-object/from16 v45, v7

    move-object/from16 v46, v8

    const/4 v3, 0x6

    const/4 v7, 0x0

    move-object/from16 v26, v0

    move-object/from16 v50, v6

    move-object/from16 v51, v50

    move-object/from16 v56, v51

    move/from16 v22, v7

    move/from16 v47, v22

    move/from16 v49, v47

    move/from16 v52, v49

    move/from16 v53, v52

    move/from16 v57, v53

    move-object/from16 v8, v16

    move-object/from16 v13, v25

    move-object/from16 v6, v34

    const/4 v0, 0x1

    const/16 v16, 0x1

    const/16 v25, 0x1

    goto/16 :goto_2e

    :catch_22
    move-exception v0

    goto :goto_1a

    :catch_23
    move-exception v0

    move-object/from16 v42, v3

    :goto_1a
    move-object/from16 v45, v7

    move-object/from16 v46, v8

    const/4 v3, 0x6

    const/4 v7, 0x0

    move-object/from16 v26, v0

    move-object/from16 v50, v6

    goto :goto_1c

    :catch_24
    move-exception v0

    move-object/from16 v42, v3

    move-object/from16 v45, v7

    move-object/from16 v46, v8

    const/4 v3, 0x6

    const/4 v7, 0x0

    move-object/from16 v26, v0

    move-object/from16 v41, v6

    goto :goto_1b

    :catch_25
    move-exception v0

    move-object/from16 v42, v3

    move-object/from16 v45, v7

    move-object/from16 v46, v8

    const/4 v3, 0x6

    const/4 v7, 0x0

    move-object/from16 v26, v0

    move-object/from16 v40, v6

    move-object/from16 v41, v40

    :goto_1b
    move-object/from16 v50, v41

    :goto_1c
    move-object/from16 v51, v50

    move-object/from16 v56, v51

    move/from16 v22, v7

    move/from16 v47, v22

    move/from16 v49, v47

    move/from16 v52, v49

    move/from16 v53, v52

    move/from16 v57, v53

    move-object/from16 v8, v16

    move-object/from16 v13, v25

    goto :goto_1d

    :catch_26
    move-exception v0

    move-object/from16 v42, v3

    move-object/from16 v45, v7

    move-object/from16 v46, v8

    move-object/from16 v8, v16

    const/4 v3, 0x6

    const/4 v7, 0x0

    move-object/from16 v26, v0

    move-object/from16 v40, v6

    move-object/from16 v41, v40

    move-object/from16 v50, v41

    move-object/from16 v51, v50

    move-object/from16 v56, v51

    move/from16 v22, v7

    move/from16 v47, v22

    move/from16 v49, v47

    move/from16 v52, v49

    move/from16 v53, v52

    move/from16 v57, v53

    :goto_1d
    move-object/from16 v6, v34

    const/4 v0, 0x1

    const/16 v16, 0x1

    goto/16 :goto_27

    :catch_27
    move-exception v0

    move-object/from16 v42, v3

    move-object/from16 v45, v7

    move-object/from16 v46, v8

    move-object/from16 v8, v16

    move-object/from16 v5, v17

    goto :goto_1f

    :catch_28
    move-exception v0

    goto :goto_1e

    :catch_29
    move-exception v0

    move-object/from16 v39, v1

    :goto_1e
    move-object/from16 v42, v3

    move-object/from16 v45, v7

    move-object/from16 v46, v8

    move-object/from16 v8, v16

    move-object/from16 v5, v17

    move-object/from16 v1, v18

    :goto_1f
    const/4 v3, 0x6

    const/4 v7, 0x0

    move/from16 v17, v13

    move-object/from16 v13, v25

    move-object/from16 v26, v0

    move-object/from16 v40, v6

    move-object/from16 v41, v40

    move-object/from16 v50, v41

    move-object/from16 v51, v50

    move-object/from16 v56, v51

    move/from16 v22, v7

    goto/16 :goto_23

    :catch_2a
    move-exception v0

    move-object/from16 v39, v1

    move-object/from16 v42, v3

    move-object/from16 v45, v7

    move-object/from16 v46, v8

    move-object/from16 v8, v16

    move-object/from16 v1, v18

    move-object/from16 v13, v25

    const/4 v3, 0x6

    move v7, v5

    move-object/from16 v5, v17

    goto :goto_20

    :catch_2b
    move-exception v0

    move-object/from16 v39, v1

    move-object/from16 v42, v3

    move-object/from16 v38, v5

    move-object/from16 v45, v7

    move-object/from16 v46, v8

    move-object/from16 v8, v16

    move-object/from16 v5, v17

    move-object/from16 v1, v18

    move-object/from16 v13, v25

    const/4 v3, 0x6

    const/4 v7, 0x0

    :goto_20
    move-object/from16 v26, v0

    move-object/from16 v40, v6

    goto/16 :goto_22

    :catch_2c
    move-exception v0

    move-object/from16 v39, v1

    move-object/from16 v42, v3

    move-object/from16 v38, v5

    move-object/from16 v45, v7

    move-object/from16 v46, v8

    move-object/from16 v37, v13

    move-object/from16 v8, v16

    move-object/from16 v5, v17

    move-object/from16 v1, v18

    move-object/from16 v13, v25

    const/4 v3, 0x6

    const/4 v7, 0x0

    move-object/from16 v26, v0

    move-object/from16 v19, v6

    move-object/from16 v40, v19

    goto :goto_22

    :catch_2d
    move-exception v0

    move-object/from16 v39, v1

    move-object/from16 v42, v3

    move-object/from16 v23, v5

    move-object/from16 v45, v7

    move-object/from16 v46, v8

    move-object/from16 v8, v16

    move-object/from16 v5, v17

    move-object/from16 v1, v18

    move-object/from16 v38, v19

    move-object/from16 v13, v25

    const/4 v3, 0x6

    const/4 v7, 0x0

    move-object/from16 v26, v0

    move-object/from16 v19, v6

    move-object/from16 v37, v19

    goto :goto_21

    :catch_2e
    move-exception v0

    move-object/from16 v36, v1

    move-object/from16 v42, v3

    move/from16 v35, v5

    move-object/from16 v45, v7

    move-object/from16 v46, v8

    move/from16 v24, v13

    move-object/from16 v8, v16

    move-object/from16 v5, v17

    move-object/from16 v1, v18

    move-object/from16 v38, v19

    move-object/from16 v39, v23

    move-object/from16 v13, v25

    const/4 v3, 0x6

    const/4 v7, 0x0

    move-object/from16 v26, v0

    move-object/from16 v19, v6

    move-object/from16 v23, v19

    move-object/from16 v37, v23

    :goto_21
    move-object/from16 v40, v37

    :goto_22
    move-object/from16 v41, v40

    move-object/from16 v50, v41

    move-object/from16 v51, v50

    move-object/from16 v56, v51

    move/from16 v17, v7

    move/from16 v22, v17

    :goto_23
    move/from16 v47, v22

    move/from16 v49, v47

    move/from16 v52, v49

    move/from16 v53, v52

    move/from16 v57, v53

    move-object/from16 v6, v34

    goto :goto_24

    :catch_2f
    move-exception v0

    move-object/from16 v42, v3

    move/from16 v35, v5

    move-object/from16 v45, v7

    move-object/from16 v46, v8

    move-object/from16 v8, v16

    move-object/from16 v5, v17

    move-object/from16 v1, v18

    move-object/from16 v38, v19

    move-object/from16 v39, v23

    move-object/from16 v36, v24

    const/4 v3, 0x6

    const/4 v7, 0x0

    move/from16 v24, v13

    move-object/from16 v13, v25

    move-object/from16 v26, v0

    move-object/from16 v19, v6

    move-object/from16 v23, v19

    move-object/from16 v37, v23

    move-object/from16 v40, v37

    move-object/from16 v41, v40

    move-object/from16 v50, v41

    move-object/from16 v51, v50

    move-object/from16 v56, v51

    move/from16 v17, v7

    move/from16 v22, v17

    move/from16 v47, v22

    move/from16 v49, v47

    move/from16 v52, v49

    move/from16 v53, v52

    move/from16 v57, v53

    :goto_24
    const/4 v0, 0x1

    const/16 v16, 0x1

    const/16 v18, 0x1

    goto/16 :goto_27

    :catch_30
    move-exception v0

    move-object/from16 v42, v3

    move/from16 v35, v5

    move-object/from16 v45, v7

    move-object/from16 v46, v8

    goto :goto_25

    :catch_31
    move-exception v0

    move-object/from16 v42, v3

    move/from16 v35, v5

    move-object/from16 v45, v7

    move-object/from16 v46, v8

    move/from16 v33, v13

    :goto_25
    move-object/from16 v8, v16

    move-object/from16 v5, v17

    move-object/from16 v1, v18

    move-object/from16 v38, v19

    move-object/from16 v39, v23

    move-object/from16 v36, v24

    move-object/from16 v13, v25

    const/4 v3, 0x6

    const/4 v7, 0x0

    move-object/from16 v26, v0

    move-object/from16 v19, v6

    move-object/from16 v23, v19

    move-object/from16 v37, v23

    move-object/from16 v40, v37

    move-object/from16 v41, v40

    move-object/from16 v50, v41

    move-object/from16 v51, v50

    move-object/from16 v56, v51

    move/from16 v17, v7

    move/from16 v22, v17

    move/from16 v47, v22

    goto :goto_26

    :catch_32
    move-exception v0

    move-object/from16 v42, v3

    move-object/from16 v45, v7

    move-object/from16 v46, v8

    move/from16 v33, v13

    move-object/from16 v8, v16

    move-object/from16 v5, v17

    move-object/from16 v38, v19

    move-object/from16 v39, v23

    move-object/from16 v36, v24

    move-object/from16 v13, v25

    const/4 v3, 0x6

    move v7, v1

    move-object/from16 v1, v18

    move-object/from16 v26, v0

    move-object/from16 v19, v6

    move-object/from16 v23, v19

    move-object/from16 v37, v23

    move-object/from16 v40, v37

    move-object/from16 v41, v40

    move-object/from16 v50, v41

    move-object/from16 v51, v50

    move-object/from16 v56, v51

    move/from16 v17, v7

    move/from16 v22, v17

    move/from16 v35, v22

    move/from16 v47, v35

    :goto_26
    move/from16 v49, v47

    move/from16 v52, v49

    move/from16 v53, v52

    move/from16 v57, v53

    const/4 v0, 0x1

    const/16 v16, 0x1

    const/16 v18, 0x1

    const/16 v24, -0x1

    :goto_27
    const/16 v25, 0x1

    goto/16 :goto_2d

    :catch_33
    move-exception v0

    move-object/from16 v42, v3

    move-object/from16 v32, v5

    move-object/from16 v45, v7

    move-object/from16 v46, v8

    move/from16 v33, v13

    move-object/from16 v8, v16

    move-object/from16 v5, v17

    move-object/from16 v1, v18

    move-object/from16 v38, v19

    move-object/from16 v39, v23

    move-object/from16 v36, v24

    move-object/from16 v13, v25

    const/4 v3, 0x6

    const/4 v7, 0x0

    move-object/from16 v26, v0

    move-object/from16 v19, v6

    move-object/from16 v23, v19

    move-object/from16 v37, v23

    move-object/from16 v40, v37

    move-object/from16 v41, v40

    move-object/from16 v50, v41

    move-object/from16 v51, v50

    move-object/from16 v56, v51

    move/from16 v17, v7

    move/from16 v22, v17

    move/from16 v35, v22

    move/from16 v47, v35

    move/from16 v49, v47

    move/from16 v52, v49

    move/from16 v53, v52

    move/from16 v57, v53

    goto/16 :goto_2a

    :catch_34
    move-exception v0

    move-object/from16 v42, v3

    move-object/from16 v45, v7

    move-object/from16 v46, v8

    move/from16 v33, v13

    move-object/from16 v8, v16

    move-object/from16 v38, v19

    move-object/from16 v39, v23

    move-object/from16 v36, v24

    move-object/from16 v13, v25

    const/4 v3, 0x6

    move v7, v1

    move-object/from16 v16, v5

    move-object/from16 v5, v17

    move-object/from16 v1, v18

    move-object/from16 v26, v0

    move-object/from16 v19, v6

    move-object/from16 v23, v19

    move-object/from16 v37, v23

    move-object/from16 v40, v37

    move-object/from16 v41, v40

    move-object/from16 v50, v41

    move-object/from16 v51, v50

    move-object/from16 v56, v51

    move/from16 v17, v7

    move/from16 v22, v17

    move/from16 v35, v22

    goto/16 :goto_29

    :catch_35
    move-exception v0

    move-object/from16 v42, v3

    move-object/from16 v45, v7

    move-object/from16 v46, v8

    move/from16 v33, v13

    move-object/from16 v8, v16

    move-object/from16 v38, v19

    move-object/from16 v39, v23

    move-object/from16 v36, v24

    move-object/from16 v13, v25

    const/4 v3, 0x6

    move v7, v1

    move-object/from16 v16, v5

    move-object/from16 v5, v17

    move-object/from16 v1, v18

    move-object/from16 v26, v0

    move-object/from16 v19, v6

    move-object/from16 v23, v19

    move-object/from16 v37, v23

    move-object/from16 v40, v37

    move-object/from16 v41, v40

    move-object/from16 v50, v41

    move-object/from16 v51, v50

    move-object/from16 v56, v51

    move/from16 v17, v7

    move/from16 v22, v17

    move/from16 v30, v22

    goto :goto_28

    :catch_36
    move-exception v0

    move-object/from16 v42, v3

    move-object/from16 v45, v7

    move-object/from16 v46, v8

    move/from16 v33, v13

    move-object/from16 v8, v16

    move-object/from16 v38, v19

    move-object/from16 v39, v23

    move-object/from16 v36, v24

    move-object/from16 v13, v25

    const/4 v3, 0x6

    move v7, v1

    move-object/from16 v16, v5

    move-object/from16 v5, v17

    move-object/from16 v1, v18

    move-object/from16 v26, v0

    move-object/from16 v19, v6

    move-object/from16 v23, v19

    move-object/from16 v37, v23

    move-object/from16 v40, v37

    move-object/from16 v41, v40

    move-object/from16 v50, v41

    move-object/from16 v51, v50

    move-object/from16 v56, v51

    move/from16 v17, v7

    move/from16 v22, v17

    move/from16 v29, v22

    move/from16 v30, v29

    :goto_28
    move/from16 v35, v30

    :goto_29
    move/from16 v47, v35

    move/from16 v49, v47

    move/from16 v52, v49

    move/from16 v53, v52

    move/from16 v57, v53

    move-object/from16 v32, v16

    :goto_2a
    const/4 v0, 0x1

    const/16 v16, 0x1

    const/16 v18, 0x1

    const/16 v24, -0x1

    const/16 v25, 0x1

    goto/16 :goto_2c

    :catch_37
    move-exception v0

    move-object/from16 v42, v3

    move-object/from16 v45, v7

    move-object/from16 v46, v8

    move/from16 v33, v13

    move-object/from16 v8, v16

    move-object/from16 v1, v18

    move-object/from16 v38, v19

    move-object/from16 v39, v23

    move-object/from16 v36, v24

    move-object/from16 v13, v25

    const/4 v3, 0x6

    const/4 v7, 0x0

    move-object/from16 v16, v5

    move-object/from16 v5, v17

    move-object/from16 v26, v0

    move-object/from16 v19, v6

    move-object/from16 v23, v19

    move-object/from16 v37, v23

    move-object/from16 v40, v37

    move-object/from16 v41, v40

    move-object/from16 v50, v41

    move-object/from16 v51, v50

    move-object/from16 v56, v51

    move/from16 v17, v7

    move/from16 v22, v17

    move/from16 v29, v22

    move/from16 v30, v29

    move/from16 v35, v30

    move/from16 v47, v35

    move/from16 v49, v47

    move/from16 v52, v49

    move/from16 v53, v52

    move/from16 v57, v53

    move-object/from16 v32, v16

    const/4 v0, 0x1

    const/16 v16, 0x1

    const/16 v18, 0x1

    const/16 v24, -0x1

    const/16 v25, 0x1

    goto :goto_2b

    :catch_38
    move-exception v0

    move-object/from16 v42, v3

    move-object/from16 v45, v7

    move-object/from16 v46, v8

    move/from16 v33, v13

    move-object/from16 v8, v16

    move-object/from16 v1, v18

    move-object/from16 v38, v19

    move-object/from16 v39, v23

    move-object/from16 v36, v24

    move-object/from16 v13, v25

    const/4 v3, 0x6

    const/4 v7, 0x0

    move-object/from16 v16, v5

    move-object/from16 v5, v17

    move-object/from16 v26, v0

    move-object/from16 v19, v6

    move-object/from16 v23, v19

    move-object/from16 v37, v23

    move-object/from16 v40, v37

    move-object/from16 v41, v40

    move-object/from16 v50, v41

    move-object/from16 v51, v50

    move-object/from16 v56, v51

    move/from16 v17, v7

    move/from16 v22, v17

    move/from16 v29, v22

    move/from16 v30, v29

    move/from16 v35, v30

    move/from16 v47, v35

    move/from16 v49, v47

    move/from16 v52, v49

    move/from16 v53, v52

    move/from16 v57, v53

    move-object/from16 v32, v16

    const/4 v0, 0x1

    const/16 v16, 0x1

    const/16 v18, 0x1

    const/16 v24, -0x1

    const/16 v25, 0x1

    const/16 v27, 0x1

    :goto_2b
    const/16 v28, -0x1

    :goto_2c
    const/16 v31, -0x1

    goto :goto_2d

    :catch_39
    move-exception v0

    move-object/from16 v42, v3

    move-object/from16 v45, v7

    move-object/from16 v46, v8

    move-object/from16 v8, v16

    move-object/from16 v1, v18

    move-object/from16 v38, v19

    move-object/from16 v39, v23

    move-object/from16 v36, v24

    move-object/from16 v13, v25

    const/4 v3, 0x6

    const/4 v7, 0x0

    move-object/from16 v16, v5

    move-object/from16 v5, v17

    move-object/from16 v26, v0

    move-object/from16 v19, v6

    move-object/from16 v23, v19

    move-object/from16 v37, v23

    move-object/from16 v40, v37

    move-object/from16 v41, v40

    move-object/from16 v50, v41

    move-object/from16 v51, v50

    move-object/from16 v56, v51

    move/from16 v17, v7

    move/from16 v22, v17

    move/from16 v29, v22

    move/from16 v30, v29

    move/from16 v35, v30

    move/from16 v47, v35

    move/from16 v49, v47

    move/from16 v52, v49

    move/from16 v53, v52

    move/from16 v57, v53

    move-object/from16 v32, v16

    const/4 v0, 0x1

    const/16 v16, 0x1

    const/16 v18, 0x1

    const/16 v24, -0x1

    const/16 v25, 0x1

    const/16 v27, 0x1

    const/16 v28, -0x1

    const/16 v31, -0x1

    const/16 v33, 0x1

    :goto_2d
    const/16 v43, -0x1

    :goto_2e
    const/16 v44, -0x1

    :goto_2f
    const/16 v48, -0x1

    :goto_30
    const/16 v54, 0x1

    const/16 v55, 0x1

    .line 51
    :goto_31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v34

    if-eqz v34, :cond_2

    .line 52
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v58, v0

    const-string/jumbo v0, " parse json: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v26 .. v26}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x2

    invoke-static {v8, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_32

    :cond_2
    move/from16 v58, v0

    :goto_32
    move/from16 v81, v3

    move-object/from16 v26, v5

    move-object/from16 v75, v6

    move-object v8, v13

    move/from16 v62, v16

    move/from16 v59, v17

    move/from16 v13, v18

    move-object/from16 v78, v19

    move/from16 v72, v22

    move-object/from16 v76, v23

    move/from16 v16, v24

    move/from16 v71, v25

    move/from16 v0, v28

    move/from16 v3, v29

    move/from16 v6, v30

    move/from16 v23, v31

    move-object/from16 v25, v32

    move/from16 v7, v33

    move-object/from16 v77, v37

    move-object/from16 v79, v40

    move-object/from16 v80, v41

    move/from16 v60, v43

    move/from16 v61, v44

    move/from16 v63, v47

    move/from16 v64, v48

    move/from16 v68, v49

    move-object/from16 v18, v50

    move-object/from16 v19, v51

    move/from16 v69, v52

    move/from16 v65, v53

    move/from16 v66, v54

    move/from16 v70, v55

    move-object/from16 v17, v56

    move/from16 v73, v57

    move/from16 v67, v58

    const/16 v74, 0x0

    :goto_33
    move-object/from16 v22, v10

    move-object/from16 v24, v11

    move/from16 v11, v27

    move-wide/from16 v82, v20

    move-object/from16 v21, v9

    move-wide/from16 v9, v82

    move/from16 v20, v35

    goto/16 :goto_34

    :cond_3
    move-object/from16 v42, v3

    move-object/from16 v16, v5

    move-object/from16 v45, v7

    move-object/from16 v46, v8

    move-object/from16 v1, v18

    move-object/from16 v38, v19

    move-object/from16 v39, v23

    move-object/from16 v36, v24

    move-object/from16 v13, v25

    const/4 v3, 0x6

    move/from16 v81, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v18

    move-object/from16 v75, v19

    move-object/from16 v76, v75

    move-object/from16 v77, v76

    move-object/from16 v78, v77

    move-object/from16 v79, v78

    move-object/from16 v80, v79

    move-object/from16 v22, v10

    move-object/from16 v24, v11

    move-object v8, v13

    move-object/from16 v25, v16

    move-object/from16 v26, v17

    const/4 v0, -0x1

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v11, 0x1

    const/4 v13, 0x1

    const/16 v16, -0x1

    const/16 v23, -0x1

    const/16 v59, 0x0

    const/16 v60, -0x1

    const/16 v61, -0x1

    const/16 v62, 0x1

    const/16 v63, 0x0

    const/16 v64, -0x1

    const/16 v65, 0x0

    const/16 v66, 0x1

    const/16 v67, 0x1

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x1

    const/16 v71, 0x1

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    move-object/from16 v17, v80

    const/4 v6, 0x0

    move-wide/from16 v82, v20

    move-object/from16 v21, v9

    move-wide/from16 v9, v82

    const/16 v20, 0x0

    :goto_34
    const/16 v5, 0x11f

    move-object/from16 v27, v8

    .line 53
    sget-object v8, Lcom/tencent/av/utils/af;->q:Ljava/lang/String;

    invoke-static {v5, v8}, Lcom/tencent/av/utils/af;->d(ILjava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v5

    .line 54
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string/jumbo v8, "isBlueToothSwitch"

    .line 55
    invoke-interface {v5, v8, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 56
    invoke-interface {v5, v12, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 57
    invoke-interface {v5, v2, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 58
    invoke-interface {v5, v4, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 59
    invoke-interface {v5, v15, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 60
    invoke-interface {v5, v14, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v2, 0x1

    if-lt v13, v2, :cond_4

    const/4 v0, 0x1

    goto :goto_35

    :cond_4
    const/4 v0, 0x0

    .line 61
    :goto_35
    invoke-interface {v5, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-object/from16 v1, v26

    move-object/from16 v13, v27

    .line 62
    invoke-interface {v5, v1, v13}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-object/from16 v1, v24

    move-object/from16 v0, v25

    .line 63
    invoke-interface {v5, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-object/from16 v1, v22

    move/from16 v0, v23

    .line 64
    invoke-interface {v5, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move/from16 v0, v20

    move-object/from16 v1, v21

    .line 65
    invoke-interface {v5, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move/from16 v0, v16

    move-object/from16 v1, v46

    .line 66
    invoke-interface {v5, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-object/from16 v1, v45

    move-object/from16 v6, v75

    .line 67
    invoke-interface {v5, v1, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-object/from16 v1, v36

    move-object/from16 v6, v76

    .line 68
    invoke-interface {v5, v1, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-object/from16 v1, v39

    move-object/from16 v6, v77

    .line 69
    invoke-interface {v5, v1, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-object/from16 v1, v38

    move-object/from16 v6, v78

    .line 70
    invoke-interface {v5, v1, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, "isAllowedControlMicAfterBeMuted"

    move/from16 v1, v59

    .line 71
    invoke-interface {v5, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, "machineMiddleLine"

    move-object/from16 v6, v79

    .line 72
    invoke-interface {v5, v0, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, "machineHighLine"

    move-object/from16 v6, v80

    .line 73
    invoke-interface {v5, v0, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, "allowMicLongPressSpeakInMute"

    move/from16 v1, v60

    .line 74
    invoke-interface {v5, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move/from16 v0, v61

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    const-string/jumbo v2, "qavWatchTogetherSwitch"

    .line 75
    invoke-interface {v5, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_5
    const-string/jumbo v0, "ScreenShareSwitch"

    move/from16 v2, v62

    .line 76
    invoke-interface {v5, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, "AskScreenShareSwitch"

    move/from16 v2, v63

    .line 77
    invoke-interface {v5, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move/from16 v0, v64

    if-eq v0, v1, :cond_6

    const-string/jumbo v1, "avGameResultUseWebSwitch"

    .line 78
    invoke-interface {v5, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 79
    :cond_6
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const-string/jumbo v0, "screenShareTips"

    move-object/from16 v6, v17

    .line 80
    invoke-interface {v5, v0, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 81
    :cond_7
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const-string/jumbo v0, "screenTipsHighlight"

    move-object/from16 v6, v18

    .line 82
    invoke-interface {v5, v0, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 83
    :cond_8
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const-string/jumbo v0, "screenTipsLink"

    move-object/from16 v6, v19

    .line 84
    invoke-interface {v5, v0, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_9
    move/from16 v8, v67

    .line 85
    sput v8, Lcom/tencent/av/utils/af;->e:I

    const-string/jumbo v0, "davBubbleSwitch"

    .line 86
    invoke-interface {v5, v0, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, "880UIABTestOption"

    move/from16 v1, v68

    .line 87
    invoke-interface {v5, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, "880EffectUIABTestOption"

    move/from16 v1, v69

    .line 88
    invoke-interface {v5, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, "883Avatar2dEntranceABTestOption"

    move/from16 v1, v65

    .line 89
    invoke-interface {v5, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, "V7BeautyLowestSupportLevel"

    move/from16 v3, v81

    .line 90
    invoke-interface {v5, v0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move/from16 v0, v66

    const/4 v1, 0x1

    if-lt v0, v1, :cond_a

    move v0, v1

    goto :goto_36

    :cond_a
    const/4 v0, 0x0

    :goto_36
    const-string/jumbo v2, "useHwDecLowLatency"

    .line 91
    invoke-interface {v5, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move/from16 v0, v70

    if-lt v0, v1, :cond_b

    move v0, v1

    goto :goto_37

    :cond_b
    const/4 v0, 0x0

    :goto_37
    const-string/jumbo v2, "useHWEncCBR"

    .line 92
    invoke-interface {v5, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move/from16 v6, v71

    if-lt v6, v1, :cond_c

    move v0, v1

    goto :goto_38

    :cond_c
    const/4 v0, 0x0

    :goto_38
    const-string/jumbo v2, "c2cServerConfig"

    .line 93
    invoke-interface {v5, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move/from16 v0, v72

    if-lt v0, v1, :cond_d

    goto :goto_39

    :cond_d
    const/4 v1, 0x0

    :goto_39
    const-string/jumbo v0, "c2cQClear"

    .line 94
    invoke-interface {v5, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, "MoreFuc"

    move/from16 v1, v73

    .line 95
    invoke-interface {v5, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, "rollback8930UI"

    move/from16 v1, v74

    .line 96
    invoke-interface {v5, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 97
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 98
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "parseAndSave ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v42

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_e
    return-void
.end method

.method public static M(ILjava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/av/utils/af;->d(ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/av/utils/af;->o:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v1, Lcom/tencent/av/utils/af;->o:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, v1, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    :goto_0
    sget-object v1, Lcom/tencent/av/utils/af;->p:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const-string/jumbo v1, ""

    .line 35
    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    if-nez p3, :cond_2

    .line 41
    .line 42
    const-string/jumbo p3, "null"

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "QAVConfigUtils_"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "saveConfig, configId["

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p0, "], uin["

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p0, "], version["

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p0, "],\n"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    const/4 p1, 0x1

    .line 132
    invoke-static {v0, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public static N(Z)V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "qav_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/tencent/av/utils/af;->A:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/av/utils/af;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static O()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/utils/af;->z:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x11f

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/av/utils/af;->q:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/av/utils/af;->d(ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "c2cQClear"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/tencent/av/utils/af;->z:Ljava/lang/Boolean;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "useC2CQClear := "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/tencent/av/utils/af;->z:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "QAVConfigUtils"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    sget-object v0, Lcom/tencent/av/utils/af;->z:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    return v0
.end method

.method public static P()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/utils/af;->y:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x11f

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/av/utils/af;->q:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/av/utils/af;->d(ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "c2cServerConfig"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/tencent/av/utils/af;->y:Ljava/lang/Boolean;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "useC2CServerConfig := "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/tencent/av/utils/af;->y:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "QAVConfigUtils"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    sget-object v0, Lcom/tencent/av/utils/af;->y:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    return v0
.end method

.method public static a()Ljava/lang/Boolean;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/utils/af;->v:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x11f

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/av/utils/af;->q:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/av/utils/af;->d(ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "enableNetworkSdk"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/tencent/av/utils/af;->v:Ljava/lang/Boolean;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "enableNetworkSdk ret := "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/tencent/av/utils/af;->v:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "QAVConfigUtils"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    sget-object v0, Lcom/tencent/av/utils/af;->v:Ljava/lang/Boolean;

    .line 54
    .line 55
    return-object v0
.end method

.method public static b()I
    .locals 3

    .line 1
    sget v0, Lcom/tencent/av/utils/af;->f:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x11f

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/av/utils/af;->q:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/av/utils/af;->d(ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "880UIABTestOption"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sput v0, Lcom/tencent/av/utils/af;->f:I

    .line 23
    .line 24
    :cond_0
    sget v0, Lcom/tencent/av/utils/af;->f:I

    .line 25
    .line 26
    return v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x11f

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/av/utils/af;->q:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/av/utils/af;->d(ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static d(ILjava/lang/String;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/av/utils/af;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-static {p0, p1}, Luu/a;->h(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static e(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/util/AudioHelperUtil;->isDev()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "getConfigSPName uin\u4e0d\u80fd\u4e3a\u7a7a, configId:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/tencent/av/utils/af;->n:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p0, "_"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public static f(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/av/utils/af;->d(ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lcom/tencent/av/utils/af;->o:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static g(ILjava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/av/utils/af;->d(ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lcom/tencent/av/utils/af;->p:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static h()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/af;->u()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/av/utils/af;->j:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public static i()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/af;->u()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/av/utils/af;->k:Ljava/lang/String;

    .line 5
    .line 6
    return-object v0
.end method

.method private static j(Lorg/json/JSONObject;Ljava/lang/String;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    :cond_0
    return p2
.end method

.method private static k(Lorg/json/JSONObject;Ljava/lang/String;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    :cond_0
    return p2
.end method

.method private static l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private static m(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_0
    return-object p2
.end method

.method public static n()I
    .locals 3

    .line 1
    sget v0, Lcom/tencent/av/utils/af;->i:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x11f

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/av/utils/af;->q:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/av/utils/af;->d(ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "MoreFuc"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput v0, Lcom/tencent/av/utils/af;->i:I

    .line 22
    .line 23
    :cond_0
    sget v0, Lcom/tencent/av/utils/af;->i:I

    .line 24
    .line 25
    return v0
.end method

.method public static o()I
    .locals 3

    .line 1
    sget v0, Lcom/tencent/av/utils/af;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x11f

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/av/utils/af;->q:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v2}, Lcom/tencent/av/utils/af;->d(ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v2, "multiVideoSupportNumbers"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput v0, Lcom/tencent/av/utils/af;->b:I

    .line 22
    .line 23
    sget v0, Lcom/tencent/av/utils/af;->b:I

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    sput v0, Lcom/tencent/av/utils/af;->b:I

    .line 29
    .line 30
    :cond_0
    sget v0, Lcom/tencent/av/utils/af;->b:I

    .line 31
    .line 32
    return v0

    .line 33
    :cond_1
    sget v0, Lcom/tencent/av/utils/af;->b:I

    .line 34
    .line 35
    return v0
.end method

.method public static p()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/utils/af;->u:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x11f

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/av/utils/af;->q:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/av/utils/af;->d(ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "networkSwitchJson"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/tencent/av/utils/af;->u:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "getNetworkSwitchJson ret := "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object v1, Lcom/tencent/av/utils/af;->u:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "QAVConfigUtils"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object v0, Lcom/tencent/av/utils/af;->u:Ljava/lang/String;

    .line 53
    .line 54
    return-object v0
.end method

.method public static q()I
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/af;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 16
    .line 17
    const-string/jumbo v2, "102760"

    .line 18
    .line 19
    .line 20
    new-array v3, v1, [B

    .line 21
    .line 22
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadRawConfig(Ljava/lang/String;[B)[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Ljava/lang/String;

    .line 27
    .line 28
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 29
    .line 30
    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "opensles_unint_play_wait_timelen_ms"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2, v1}, Lcom/tencent/av/utils/af;->k(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "getOpenSlesUnintPlayWaitTimeLenMs parse json failed. "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v2, "QAVConfigUtils"

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    return v1
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/av/utils/af$a;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/av/utils/af;->t:Lcom/tencent/av/utils/af$a;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/av/utils/af$a;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/av/utils/af$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/av/utils/af;->t:Lcom/tencent/av/utils/af$a;

    .line 11
    .line 12
    const/16 p0, 0x11f

    .line 13
    .line 14
    sget-object p1, Lcom/tencent/av/utils/af;->q:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/tencent/av/utils/af;->d(ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string/jumbo p1, "screenShareTips"

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, ""

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    const-string/jumbo v2, "QAVConfigUtils"

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const-string/jumbo p0, "screenShareTips not receive"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lcom/tencent/av/utils/af;->t:Lcom/tencent/av/utils/af$a;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_0
    const-string/jumbo v0, "screenTipsHighlight"

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    const-string/jumbo p0, "screenTipsHighlight not receive"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Lcom/tencent/av/utils/af;->t:Lcom/tencent/av/utils/af$a;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_1
    const-string/jumbo v3, "screenTipsLink"

    .line 72
    .line 73
    .line 74
    invoke-interface {p0, v3, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    const-string/jumbo p0, "screenTipsLink not receive"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lcom/tencent/av/utils/af;->t:Lcom/tencent/av/utils/af$a;

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_2
    sget-object p2, Lcom/tencent/av/utils/af;->t:Lcom/tencent/av/utils/af$a;

    .line 94
    .line 95
    iput-object p1, p2, Lcom/tencent/av/utils/af$a;->a:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v0, p2, Lcom/tencent/av/utils/af$a;->b:Ljava/lang/String;

    .line 98
    .line 99
    iput-object p0, p2, Lcom/tencent/av/utils/af$a;->c:Ljava/lang/String;

    .line 100
    .line 101
    new-instance p2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "sScreenShareSafeTips, content["

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, "], highlight["

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p1, "], link["

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo p0, "]"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    sget-object p0, Lcom/tencent/av/utils/af;->t:Lcom/tencent/av/utils/af$a;

    .line 147
    .line 148
    return-object p0
.end method

.method private static s(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p0, "_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 16
    .line 17
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static t()I
    .locals 3

    .line 1
    sget v0, Lcom/tencent/av/utils/af;->g:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x11f

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/av/utils/af;->q:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v2}, Lcom/tencent/av/utils/af;->d(ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v2, "V7BeautyLowestSupportLevel"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput v0, Lcom/tencent/av/utils/af;->g:I

    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "getV7BeautyLowestSupportLevel sV7BeautyLowestSupportLevel "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    sget v1, Lcom/tencent/av/utils/af;->g:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "QAVConfigUtils"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    sget v0, Lcom/tencent/av/utils/af;->g:I

    .line 57
    .line 58
    return v0
.end method

.method private static u()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/utils/af;->j:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/av/utils/af;->k:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    :cond_0
    const/16 v0, 0x11f

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/av/utils/af;->q:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/av/utils/af;->d(ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "switchMultiForceUseGroup"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Lcom/tencent/av/utils/af;->j:Ljava/lang/Boolean;

    .line 34
    .line 35
    const-string/jumbo v1, "switchMultiForceUseGroupAlertTip"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "\u5bf9\u65b9\u7248\u672c\u8fc7\u4f4e\uff0c\u8bf7\u5148\u521b\u5efa\u7fa4\u804a\u540e\u9080\u8bf7"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/tencent/av/utils/af;->k:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    sput-object v2, Lcom/tencent/av/utils/af;->k:Ljava/lang/String;

    .line 54
    .line 55
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "initDouble2GroupConfig ["

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    sget-object v1, Lcom/tencent/av/utils/af;->j:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, ","

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    sget-object v1, Lcom/tencent/av/utils/af;->k:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "]"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string/jumbo v1, "double_2_multi"

    .line 99
    .line 100
    .line 101
    const/4 v2, 0x2

    .line 102
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method

.method public static v()Z
    .locals 4

    .line 1
    const/16 v0, 0x11f

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/av/utils/af;->q:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/av/utils/af;->d(ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "isAllowedControlMicAfterBeMuted"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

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
    const-string/jumbo v2, "JTest. read isAllowedControlMicAfterBeMuted = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "QAVConfigUtils"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return v0
.end method

.method public static w()Z
    .locals 3

    .line 1
    sget v0, Lcom/tencent/av/utils/af;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x11f

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/av/utils/af;->q:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/av/utils/af;->d(ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "allowMicLongPressSpeakInMute"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sput v0, Lcom/tencent/av/utils/af;->d:I

    .line 23
    .line 24
    :cond_0
    sget v0, Lcom/tencent/av/utils/af;->d:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    move v2, v1

    .line 30
    :cond_1
    return v2
.end method

.method public static x()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/af;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    return v1
.end method

.method public static y()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/utils/af;->s:Ljava/lang/Integer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x11f

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/av/utils/af;->q:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v2}, Lcom/tencent/av/utils/af;->d(ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v2, "AskScreenShareSwitch"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/tencent/av/utils/af;->s:Ljava/lang/Integer;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "isQavScreenShareOpen, switch["

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    sget-object v2, Lcom/tencent/av/utils/af;->s:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "]"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v2, "QAVConfigUtils"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    sget-object v0, Lcom/tencent/av/utils/af;->s:Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v1, 0x0

    .line 69
    :goto_0
    return v1
.end method

.method public static z()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/utils/af;->r:Ljava/lang/Integer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x11f

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/av/utils/af;->q:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v2}, Lcom/tencent/av/utils/af;->d(ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v2, "ScreenShareSwitch"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/tencent/av/utils/af;->r:Ljava/lang/Integer;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "isQavScreenShareOpen, switch["

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    sget-object v2, Lcom/tencent/av/utils/af;->r:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "]"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v2, "QAVConfigUtils"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    sget-object v0, Lcom/tencent/av/utils/af;->r:Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v1, 0x0

    .line 69
    :goto_0
    return v1
.end method
