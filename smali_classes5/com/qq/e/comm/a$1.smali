.class final Lcom/qq/e/comm/a$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field private synthetic a:I

.field private synthetic b:J

.field private synthetic c:I

.field private synthetic d:I

.field private synthetic e:I

.field private synthetic f:I


# direct methods
.method constructor <init>(IJIIII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/comm/a$1;->a:I

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qq/e/comm/a$1;->b:J

    .line 4
    .line 5
    iput p4, p0, Lcom/qq/e/comm/a$1;->c:I

    .line 6
    .line 7
    iput p5, p0, Lcom/qq/e/comm/a$1;->d:I

    .line 8
    .line 9
    iput p6, p0, Lcom/qq/e/comm/a$1;->e:I

    .line 10
    .line 11
    iput p7, p0, Lcom/qq/e/comm/a$1;->f:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    :try_start_0
    iget v0, p0, Lcom/qq/e/comm/a$1;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/a;->b(I)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/qq/e/comm/util/JSONUtilStub;->notNull(Lorg/json/JSONObject;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "eventId"

    .line 20
    .line 21
    .line 22
    const/16 v3, 0x7ce

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "cost_time"

    .line 28
    .line 29
    .line 30
    iget-wide v3, p0, Lcom/qq/e/comm/a$1;->b:J

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "step"

    .line 36
    .line 37
    .line 38
    iget v3, p0, Lcom/qq/e/comm/a$1;->c:I

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    iget v2, p0, Lcom/qq/e/comm/a$1;->d:I

    .line 44
    .line 45
    const/high16 v3, -0x80000000

    .line 46
    .line 47
    if-eq v2, v3, :cond_1

    .line 48
    .line 49
    const-string/jumbo v4, "dexMrResult"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    :cond_1
    iget v2, p0, Lcom/qq/e/comm/a$1;->e:I

    .line 56
    .line 57
    if-eq v2, v3, :cond_2

    .line 58
    .line 59
    const-string/jumbo v3, "sdexfrom"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    :cond_2
    const-string/jumbo v2, "netType"

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Lcom/qq/e/comm/managers/GDTADManager;->getDeviceStatus()Lcom/qq/e/comm/managers/status/DeviceStatus;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Lcom/qq/e/comm/managers/status/DeviceStatus;->getNetworkType()Lcom/qq/e/comm/managers/status/NetworkType;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Lcom/qq/e/comm/managers/status/NetworkType;->getConnValue()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "androidCurrentProcessName"

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v3}, Lcom/qq/e/comm/util/SystemUtil;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "sdkType"

    .line 106
    .line 107
    .line 108
    iget v3, p0, Lcom/qq/e/comm/a$1;->f:I

    .line 109
    .line 110
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "body"

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Lcom/qq/e/comm/a;->a(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lcom/qq/e/comm/a;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    const-string/jumbo v1, "dp3 reportSDKinitTotalTime error :"

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method
