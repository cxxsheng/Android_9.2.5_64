.class public Lcom/tencent/bugly/common/config/configs/CommonConfig;
.super Lcom/tencent/rmonitor/base/config/data/m;
.source "P"


# static fields
.field public static final ENABLE_ENCRYPT_ATTACHMENT:Ljava/lang/String; = "enable_encrypt_attachment"

.field public static final ENABLE_FRAGMENT_LIFECYCLE_MONITOR:Ljava/lang/String; = "fragment_life_monitor"

.field public static final ENABLE_GC_INFO:Ljava/lang/String; = "enable_gc_info"

.field public static final ENABLE_NEW_ANR_SCHEME:Ljava/lang/String; = "enable_new_anr_scheme"

.field public static final ENABLE_OOM_HPROF:Ljava/lang/String; = "enable_oom_hprof"

.field public static final IGNORE_ORIGIN_PRINTER:Ljava/lang/String; = "ignore_origin_printer"

.field public static final NAME:Ljava/lang/String; = "common"

.field public static final SUSPEND_THREAD_FEATURE:Ljava/lang/String; = "suspend_thread_feature"


# instance fields
.field private enableEncryptAttachment:Z

.field private enableGcInfo:Z

.field private enableNewAnrScheme:Z

.field private enableOOMHprof:Z

.field private enableThreadSuspend:Z

.field private ignoreOriginPrinter:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/base/config/data/m;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/bugly/common/config/configs/CommonConfig;->enableThreadSuspend:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/bugly/common/config/configs/CommonConfig;->enableOOMHprof:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/tencent/bugly/common/config/configs/CommonConfig;->enableGcInfo:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/tencent/bugly/common/config/configs/CommonConfig;->ignoreOriginPrinter:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/tencent/bugly/common/config/configs/CommonConfig;->enableEncryptAttachment:Z

    .line 14
    .line 15
    iput-boolean p1, p0, Lcom/tencent/bugly/common/config/configs/CommonConfig;->enableNewAnrScheme:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "common"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public ignoreOriginPrinter()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/common/config/configs/CommonConfig;->ignoreOriginPrinter:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnableEncryptAttachment()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/common/config/configs/CommonConfig;->enableEncryptAttachment:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnableGcInfo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/common/config/configs/CommonConfig;->enableGcInfo:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnableNewAnrScheme()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/common/config/configs/CommonConfig;->enableNewAnrScheme:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnableOOMHprof()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/common/config/configs/CommonConfig;->enableOOMHprof:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnableThreadSuspend()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/common/config/configs/CommonConfig;->enableThreadSuspend:Z

    .line 2
    .line 3
    return v0
.end method

.method public parsePluginConfig(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "suspend_thread_feature"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/bugly/common/config/configs/CommonConfig;->enableThreadSuspend:Z

    .line 16
    .line 17
    :cond_0
    const-string/jumbo v0, "enable_oom_hprof"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/bugly/common/config/configs/CommonConfig;->enableOOMHprof:Z

    .line 31
    .line 32
    :cond_1
    const-string/jumbo v0, "enable_gc_info"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput-boolean v0, p0, Lcom/tencent/bugly/common/config/configs/CommonConfig;->enableGcInfo:Z

    .line 46
    .line 47
    :cond_2
    const-string/jumbo v0, "ignore_origin_printer"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput-boolean v0, p0, Lcom/tencent/bugly/common/config/configs/CommonConfig;->ignoreOriginPrinter:Z

    .line 61
    .line 62
    :cond_3
    const-string/jumbo v0, "enable_encrypt_attachment"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput-boolean v0, p0, Lcom/tencent/bugly/common/config/configs/CommonConfig;->enableEncryptAttachment:Z

    .line 76
    .line 77
    :cond_4
    const-string/jumbo v0, "enable_new_anr_scheme"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput-boolean v0, p0, Lcom/tencent/bugly/common/config/configs/CommonConfig;->enableNewAnrScheme:Z

    .line 91
    .line 92
    :cond_5
    const-string/jumbo v0, "fragment_life_monitor"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->f()V

    .line 108
    .line 109
    .line 110
    :cond_6
    return-void
.end method
