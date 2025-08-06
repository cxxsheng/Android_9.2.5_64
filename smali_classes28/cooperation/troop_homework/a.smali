.class public Lcooperation/troop_homework/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final c:Ljava/lang/String;

.field private static d:Lcooperation/troop_homework/a;


# instance fields
.field private a:I

.field private b:Lcom/tencent/mobileqq/dpc/DPCObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->homeworkCfg:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcooperation/troop_homework/a;->c:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x16

    .line 5
    .line 6
    iput v0, p0, Lcooperation/troop_homework/a;->a:I

    .line 7
    .line 8
    new-instance v0, Lcooperation/troop_homework/a$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcooperation/troop_homework/a$a;-><init>(Lcooperation/troop_homework/a;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcooperation/troop_homework/a;->b:Lcom/tencent/mobileqq/dpc/DPCObserver;

    .line 14
    .line 15
    const-class v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 22
    .line 23
    iget-object v1, p0, Lcooperation/troop_homework/a;->b:Lcom/tencent/mobileqq/dpc/DPCObserver;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->addObserver(Lcom/tencent/mobileqq/dpc/DPCObserver;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcooperation/troop_homework/a;->c()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static a()Lcooperation/troop_homework/a;
    .locals 2

    .line 1
    sget-object v0, Lcooperation/troop_homework/a;->d:Lcooperation/troop_homework/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcooperation/troop_homework/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcooperation/troop_homework/a;->d:Lcooperation/troop_homework/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcooperation/troop_homework/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lcooperation/troop_homework/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcooperation/troop_homework/a;->d:Lcooperation/troop_homework/a;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcooperation/troop_homework/a;->d:Lcooperation/troop_homework/a;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public b()Z
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v0, v3

    .line 12
    .line 13
    iget v2, p0, Lcooperation/troop_homework/a;->a:I

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object v2, v0, v4

    .line 21
    .line 22
    const-string/jumbo v2, "hwUseNewAPI thisVer=%d cfgVer=%d"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v2, "HomeworkDpcCfg"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lcooperation/troop_homework/a;->a:I

    .line 36
    .line 37
    if-gt v1, v0, :cond_0

    .line 38
    .line 39
    move v3, v4

    .line 40
    :cond_0
    return v3
.end method

.method public c()V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 8
    .line 9
    sget-object v1, Lcooperation/troop_homework/a;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValueWithoutAccountManager(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string/jumbo v2, "HomeworkDpcCfg"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/16 v4, 0x16

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const-string/jumbo v1, "\\|"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    array-length v6, v1

    .line 36
    if-lt v6, v5, :cond_1

    .line 37
    .line 38
    :try_start_0
    aget-object v1, v1, v3

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput v1, p0, Lcooperation/troop_homework/a;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v1

    .line 52
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, "loadConfig exception :"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput v4, p0, Lcooperation/troop_homework/a;->a:I

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iput v4, p0, Lcooperation/troop_homework/a;->a:I

    .line 81
    .line 82
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    const/4 v1, 0x2

    .line 89
    new-array v4, v1, [Ljava/lang/Object;

    .line 90
    .line 91
    iget v6, p0, Lcooperation/troop_homework/a;->a:I

    .line 92
    .line 93
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    aput-object v6, v4, v3

    .line 98
    .line 99
    aput-object v0, v4, v5

    .line 100
    .line 101
    const-string/jumbo v0, "loadConfig, mUseNewApiLevel: %s, dpc=%s"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void
.end method
