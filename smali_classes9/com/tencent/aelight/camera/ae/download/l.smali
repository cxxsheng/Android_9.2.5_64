.class public Lcom/tencent/aelight/camera/ae/download/l;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:[Ljava/lang/String;

.field private static final b:[Ljava/lang/String;

.field private static final c:[Ljava/lang/String;

.field private static final d:[Ljava/lang/String;

.field public static final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string/jumbo v0, "libace_zplan.so"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/aelight/camera/ae/download/l;->a:[Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v0, "libpag.so"

    .line 11
    .line 12
    .line 13
    filled-new-array {v0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/aelight/camera/ae/download/l;->b:[Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "libalgo_rithm_jni.so"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "libimage_filter_common.so"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "libimage_filter_gpu.so"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "libpitu_device.so"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "libpitu_tools.so"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "libpitu_voice.so"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v7, "libvoicechanger_shared.so"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v8, "libtav.so"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v9, "libtavffmpeg.so"

    .line 44
    .line 45
    .line 46
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/tencent/aelight/camera/ae/download/l;->c:[Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v0, "liblight-sdk.so"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "liblight_device_query.so"

    .line 56
    .line 57
    .line 58
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/tencent/aelight/camera/ae/download/l;->d:[Ljava/lang/String;

    .line 63
    .line 64
    new-instance v0, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/tencent/aelight/camera/ae/download/l;->e:Ljava/util/HashMap;

    .line 70
    .line 71
    return-void
.end method

.method public static a(Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;)V
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/l;->b()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/aelight/camera/ae/download/l;->e:Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->agentType:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;->agentType:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, [Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    array-length v1, v0

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    array-length v1, v0

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_5

    .line 35
    .line 36
    aget-object v3, v0, v2

    .line 37
    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->G(Lcom/tencent/aelight/camera/ae/download/AEResBeanWrapper;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string/jumbo v4, "SOResManager"

    .line 58
    .line 59
    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    new-instance v5, Ljava/io/File;

    .line 63
    .line 64
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const-class v5, Lcom/tencent/mobileqq/qqsomonitor/api/ISoMonitorApi;

    .line 75
    .line 76
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lcom/tencent/mobileqq/qqsomonitor/api/ISoMonitorApi;

    .line 81
    .line 82
    sget-object v6, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 83
    .line 84
    invoke-interface {v5, v6, v3}, Lcom/tencent/mobileqq/qqsomonitor/api/ISoMonitorApi;->registerSoFilePath(Landroid/content/Context;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v5, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, "checkAndUpdateSoRes completed:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v4, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "checkAndUpdateSoRes error: soPath is null or not exits = "

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {v4, p0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_2
    return-void
.end method

.method public static b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/download/l;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->AGENT_TYPE_FILAMENT:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/aelight/camera/ae/download/l;->a:[Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "AGENT_TYPE_AE_BASE_RES"

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/tencent/aelight/camera/ae/download/l;->c:[Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->AGENT_TYPE_LIGHT_SDK_BASE:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v2, Lcom/tencent/aelight/camera/ae/download/l;->d:[Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->AGENT_TYPE_PAG:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v2, Lcom/tencent/aelight/camera/ae/download/l;->b:[Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void
.end method
