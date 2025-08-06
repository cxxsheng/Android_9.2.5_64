.class public Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/freesia/IConfigData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field d:Z

.field e:Z

.field f:Z

.field h:Z

.field public i:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;->d:Z

    .line 3
    iput-boolean v0, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;->e:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;->f:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;->h:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;->i:Z

    return-void
.end method

.method protected constructor <init>(ZZZZZ)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-boolean p1, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;->d:Z

    .line 9
    iput-boolean p2, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;->e:Z

    .line 10
    iput-boolean p3, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;->f:Z

    .line 11
    iput-boolean p4, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;->h:Z

    .line 12
    iput-boolean p5, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;->i:Z

    return-void
.end method

.method protected static a()Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    new-instance v6, Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    move-object v0, v6

    .line 6
    move v1, v5

    .line 7
    move v2, v5

    .line 8
    move v4, v5

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;-><init>(ZZZZZ)V

    .line 10
    .line 11
    .line 12
    return-object v6
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method f(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "delay_end_sw"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "config_all_clear_switch"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "anr_switch"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "native_crash_switch"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "crashDefender_switch"

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {v5, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput-boolean p1, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;->d:Z

    .line 39
    .line 40
    :cond_1
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput-boolean p1, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;->e:Z

    .line 51
    .line 52
    :cond_2
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput-boolean p1, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;->f:Z

    .line 63
    .line 64
    :cond_3
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput-boolean p1, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;->h:Z

    .line 75
    .line 76
    :cond_4
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput-boolean p1, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    const-string/jumbo v0, "CrashDefend_config"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "CrashDefendConfig parse failed!"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1, p1}, Lr04/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CrashDefendConfig{isEnable="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;->d:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", isNativeCrashEnable="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;->e:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", isANREnable="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;->f:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", isClearAllConfig="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;->h:Z

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", delayEndSW="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Lcom/tencent/qqperf/crashdefend/CrashDefendConfigProcessor$a;->i:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x7d

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method
