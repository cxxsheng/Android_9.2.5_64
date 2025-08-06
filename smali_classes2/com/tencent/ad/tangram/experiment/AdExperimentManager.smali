.class final Lcom/tencent/ad/tangram/experiment/AdExperimentManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ad/tangram/experiment/AdExperimentManager$Cache;
    }
.end annotation


# static fields
.field private static final PRECISION:I = 0x2710

.field private static final TAG:Ljava/lang/String; = "AdExperimentManager"

.field private static volatile sInstance:Lcom/tencent/ad/tangram/experiment/AdExperimentManager;


# instance fields
.field private volatile cache:Lcom/tencent/ad/tangram/experiment/AdExperimentManager$Cache;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/ad/tangram/experiment/AdExperimentManager$Cache;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/ad/tangram/experiment/AdExperimentManager$Cache;-><init>(Lcom/tencent/ad/tangram/experiment/AdExperimentManager$1;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/ad/tangram/experiment/AdExperimentManager;->cache:Lcom/tencent/ad/tangram/experiment/AdExperimentManager$Cache;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic access$700()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ad/tangram/experiment/AdExperimentManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private static cacheEachLayerParamsByHash(I[Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings$SettingsForJointExperiment$ExpItem;Lcom/tencent/ad/tangram/experiment/AdExperimentManager$Cache;)V
    .locals 9
    .param p1    # [Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings$SettingsForJointExperiment$ExpItem;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ad/tangram/experiment/AdExperimentManager$Cache;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_3

    .line 9
    :cond_0
    array-length v0, p1

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_5

    .line 13
    .line 14
    aget-object v3, p1, v2

    .line 15
    .line 16
    iget-object v4, v3, Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings$SettingsForJointExperiment$ExpItem;->rangeList:[Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings$SettingsForJointExperiment$Range;

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    array-length v5, v4

    .line 22
    move v6, v1

    .line 23
    :goto_1
    if-ge v6, v5, :cond_4

    .line 24
    .line 25
    aget-object v7, v4, v6

    .line 26
    .line 27
    if-nez v7, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iget v8, v7, Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings$SettingsForJointExperiment$Range;->lower:I

    .line 31
    .line 32
    if-gt v8, p0, :cond_3

    .line 33
    .line 34
    iget v7, v7, Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings$SettingsForJointExperiment$Range;->upper:I

    .line 35
    .line 36
    if-gt p0, v7, :cond_3

    .line 37
    .line 38
    iget-object p0, v3, Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings$SettingsForJointExperiment$ExpItem;->expId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p2, p0}, Lcom/tencent/ad/tangram/experiment/AdExperimentManager$Cache;->access$600(Lcom/tencent/ad/tangram/experiment/AdExperimentManager$Cache;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, v3, Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings$SettingsForJointExperiment$ExpItem;->expParamKey:[Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p2, p0}, Lcom/tencent/ad/tangram/experiment/AdExperimentManager$Cache;->access$500(Lcom/tencent/ad/tangram/experiment/AdExperimentManager$Cache;[Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    :goto_3
    return-void
.end method

.method private cacheEachLayerParamsByWhiteLists(Ljava/lang/String;[Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings$SettingsForJointExperiment$ExpItem;Lcom/tencent/ad/tangram/experiment/AdExperimentManager$Cache;)Z
    .locals 9
    .param p2    # [Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings$SettingsForJointExperiment$ExpItem;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ad/tangram/experiment/AdExperimentManager$Cache;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_4

    .line 3
    .line 4
    array-length v1, p2

    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    array-length v1, p2

    .line 11
    move v2, v0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_4

    .line 13
    .line 14
    aget-object v3, p2, v2

    .line 15
    .line 16
    iget-object v4, v3, Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings$SettingsForJointExperiment$ExpItem;->whiteList:[Ljava/lang/String;

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    array-length v5, v4

    .line 22
    move v6, v0

    .line 23
    :goto_1
    if-ge v6, v5, :cond_3

    .line 24
    .line 25
    aget-object v7, v4, v6

    .line 26
    .line 27
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-nez v8, :cond_2

    .line 32
    .line 33
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_2

    .line 38
    .line 39
    iget-object p1, v3, Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings$SettingsForJointExperiment$ExpItem;->expParamKey:[Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p3, p1}, Lcom/tencent/ad/tangram/experiment/AdExperimentManager$Cache;->access$500(Lcom/tencent/ad/tangram/experiment/AdExperimentManager$Cache;[Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v3, Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings$SettingsForJointExperiment$ExpItem;->expId:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p3, p1}, Lcom/tencent/ad/tangram/experiment/AdExperimentManager$Cache;->access$600(Lcom/tencent/ad/tangram/experiment/AdExperimentManager$Cache;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    :goto_3
    return v0
.end method

.method public static getInstance()Lcom/tencent/ad/tangram/experiment/AdExperimentManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ad/tangram/experiment/AdExperimentManager;->sInstance:Lcom/tencent/ad/tangram/experiment/AdExperimentManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/ad/tangram/experiment/AdExperimentManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/ad/tangram/experiment/AdExperimentManager;->sInstance:Lcom/tencent/ad/tangram/experiment/AdExperimentManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/ad/tangram/experiment/AdExperimentManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/ad/tangram/experiment/AdExperimentManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/ad/tangram/experiment/AdExperimentManager;->sInstance:Lcom/tencent/ad/tangram/experiment/AdExperimentManager;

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
    sget-object v0, Lcom/tencent/ad/tangram/experiment/AdExperimentManager;->sInstance:Lcom/tencent/ad/tangram/experiment/AdExperimentManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private static murmurHash32([BII)I
    .locals 8

    .line 1
    div-int/lit8 v0, p1, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, p1

    .line 5
    :goto_0
    const/4 v3, 0x3

    .line 6
    const v4, 0x5bd1e995

    .line 7
    .line 8
    .line 9
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    mul-int/lit8 v5, v1, 0x4

    .line 12
    .line 13
    aget-byte v6, p0, v5

    .line 14
    .line 15
    and-int/lit16 v6, v6, 0xff

    .line 16
    .line 17
    add-int/lit8 v7, v5, 0x1

    .line 18
    .line 19
    aget-byte v7, p0, v7

    .line 20
    .line 21
    and-int/lit16 v7, v7, 0xff

    .line 22
    .line 23
    shl-int/lit8 v7, v7, 0x8

    .line 24
    .line 25
    add-int/2addr v6, v7

    .line 26
    add-int/lit8 v7, v5, 0x2

    .line 27
    .line 28
    aget-byte v7, p0, v7

    .line 29
    .line 30
    and-int/lit16 v7, v7, 0xff

    .line 31
    .line 32
    shl-int/lit8 v7, v7, 0x10

    .line 33
    .line 34
    add-int/2addr v6, v7

    .line 35
    add-int/2addr v5, v3

    .line 36
    aget-byte v3, p0, v5

    .line 37
    .line 38
    and-int/lit16 v3, v3, 0xff

    .line 39
    .line 40
    shl-int/lit8 v3, v3, 0x18

    .line 41
    .line 42
    add-int/2addr v6, v3

    .line 43
    mul-int/2addr v6, v4

    .line 44
    shr-int/lit8 v3, v6, 0x18

    .line 45
    .line 46
    xor-int/2addr v3, v6

    .line 47
    mul-int/2addr v3, v4

    .line 48
    mul-int/2addr v2, v4

    .line 49
    xor-int/2addr v2, v3

    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    rem-int/lit8 v0, p1, 0x4

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    if-ne v0, v3, :cond_1

    .line 57
    .line 58
    and-int/lit8 v5, p1, -0x4

    .line 59
    .line 60
    add-int/2addr v5, v1

    .line 61
    aget-byte v5, p0, v5

    .line 62
    .line 63
    and-int/lit16 v5, v5, 0xff

    .line 64
    .line 65
    shl-int/lit8 v5, v5, 0x10

    .line 66
    .line 67
    xor-int/2addr v2, v5

    .line 68
    :cond_1
    if-eq v0, v3, :cond_2

    .line 69
    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    :cond_2
    and-int/lit8 v1, p1, -0x4

    .line 73
    .line 74
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    aget-byte v1, p0, v1

    .line 77
    .line 78
    and-int/lit16 v1, v1, 0xff

    .line 79
    .line 80
    shl-int/lit8 v1, v1, 0x8

    .line 81
    .line 82
    xor-int/2addr v2, v1

    .line 83
    :cond_3
    if-eqz v0, :cond_4

    .line 84
    .line 85
    and-int/lit8 p1, p1, -0x4

    .line 86
    .line 87
    aget-byte p0, p0, p1

    .line 88
    .line 89
    and-int/lit16 p0, p0, 0xff

    .line 90
    .line 91
    xor-int/2addr p0, v2

    .line 92
    mul-int v2, p0, v4

    .line 93
    .line 94
    :cond_4
    shr-int/lit8 p0, v2, 0xd

    .line 95
    .line 96
    xor-int/2addr p0, v2

    .line 97
    mul-int/2addr p0, v4

    .line 98
    shr-int/lit8 p1, p0, 0xf

    .line 99
    .line 100
    xor-int/2addr p0, p1

    .line 101
    rem-int/2addr p0, p2

    .line 102
    return p0
.end method


# virtual methods
.method public getAllExpIdsByCache(Ljava/lang/String;Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings;)[Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/experiment/AdExperimentManager;->cache:Lcom/tencent/ad/tangram/experiment/AdExperimentManager$Cache;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/ad/tangram/experiment/AdExperimentManager$Cache;->access$100(Lcom/tencent/ad/tangram/experiment/AdExperimentManager$Cache;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ad/tangram/experiment/AdExperimentManager;->updateCache(Ljava/lang/String;Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/ad/tangram/experiment/AdExperimentManager;->cache:Lcom/tencent/ad/tangram/experiment/AdExperimentManager$Cache;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/ad/tangram/experiment/AdExperimentManager$Cache;->access$300(Lcom/tencent/ad/tangram/experiment/AdExperimentManager$Cache;)[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public isHitExperiment(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings;)Z
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/experiment/AdExperimentManager;->cache:Lcom/tencent/ad/tangram/experiment/AdExperimentManager$Cache;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/tencent/ad/tangram/experiment/AdExperimentManager$Cache;->access$100(Lcom/tencent/ad/tangram/experiment/AdExperimentManager$Cache;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1, p3}, Lcom/tencent/ad/tangram/experiment/AdExperimentManager;->updateCache(Ljava/lang/String;Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object p1, p0, Lcom/tencent/ad/tangram/experiment/AdExperimentManager;->cache:Lcom/tencent/ad/tangram/experiment/AdExperimentManager$Cache;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/ad/tangram/experiment/AdExperimentManager$Cache;->access$200(Lcom/tencent/ad/tangram/experiment/AdExperimentManager$Cache;)[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    array-length p3, p1

    .line 27
    if-nez p3, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    array-length p3, p1

    .line 31
    move v0, v1

    .line 32
    :goto_0
    if-ge v0, p3, :cond_4

    .line 33
    .line 34
    aget-object v2, p1, v0

    .line 35
    .line 36
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    return v1
.end method

.method public updateCache(Ljava/lang/String;Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/ad/tangram/experiment/AdExperimentManager;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo p2, "[updateCache] error, parameters should not be empty"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p2, :cond_1

    .line 17
    .line 18
    sget-object p1, Lcom/tencent/ad/tangram/experiment/AdExperimentManager;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo p2, "[getExpId] error, settings are null"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance v0, Lcom/tencent/ad/tangram/experiment/AdExperimentManager$Cache;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, v1}, Lcom/tencent/ad/tangram/experiment/AdExperimentManager$Cache;-><init>(Lcom/tencent/ad/tangram/experiment/AdExperimentManager$1;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p2, Lcom/tencent/ad/tangram/protocol/gdt_settings$Settings;->settingsForJointExperiment:[Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings$SettingsForJointExperiment;

    .line 34
    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    array-length v1, p2

    .line 39
    const/4 v2, 0x0

    .line 40
    :goto_0
    if-ge v2, v1, :cond_5

    .line 41
    .line 42
    aget-object v3, p2, v2

    .line 43
    .line 44
    iget-object v4, v3, Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings$SettingsForJointExperiment;->layerName:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    iget-object v4, v3, Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings$SettingsForJointExperiment;->itemList:[Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings$SettingsForJointExperiment$ExpItem;

    .line 53
    .line 54
    invoke-direct {p0, p1, v4, v0}, Lcom/tencent/ad/tangram/experiment/AdExperimentManager;->cacheEachLayerParamsByWhiteLists(Ljava/lang/String;[Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings$SettingsForJointExperiment$ExpItem;Lcom/tencent/ad/tangram/experiment/AdExperimentManager$Cache;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v5, v3, Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings$SettingsForJointExperiment;->layerName:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    array-length v5, v4

    .line 83
    const/16 v6, 0x2710

    .line 84
    .line 85
    invoke-static {v4, v5, v6}, Lcom/tencent/ad/tangram/experiment/AdExperimentManager;->murmurHash32([BII)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    iget-object v3, v3, Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings$SettingsForJointExperiment;->itemList:[Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings$SettingsForJointExperiment$ExpItem;

    .line 90
    .line 91
    invoke-static {v4, v3, v0}, Lcom/tencent/ad/tangram/experiment/AdExperimentManager;->cacheEachLayerParamsByHash(I[Lcom/tencent/ad/tangram/protocol/gdt_experiment_settings$SettingsForJointExperiment$ExpItem;Lcom/tencent/ad/tangram/experiment/AdExperimentManager$Cache;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    invoke-static {v0, p1}, Lcom/tencent/ad/tangram/experiment/AdExperimentManager$Cache;->access$400(Lcom/tencent/ad/tangram/experiment/AdExperimentManager$Cache;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/ad/tangram/experiment/AdExperimentManager;->cache:Lcom/tencent/ad/tangram/experiment/AdExperimentManager$Cache;

    .line 101
    .line 102
    return-void
.end method
