.class public final Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder$handleReport$1;
.super Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureBaseTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder;->c(ILcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureCheckHttpTask;Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016J\u0008\u0010\u000b\u001a\u00020\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder$handleReport$1",
        "Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureBaseTask;",
        "Lorg/json/JSONObject;",
        "i",
        "",
        "t",
        "",
        "g",
        "o",
        "",
        "run",
        "e",
        "qmethod-privacy-monitor_tencentBuglyRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic F:I

.field final synthetic G:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

.field final synthetic H:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureCheckHttpTask;

.field final synthetic this$0:Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder;


# direct methods
.method constructor <init>(Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder;ILcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureCheckHttpTask;Ljava/lang/String;Ljava/lang/String;JZLjava/util/Collection;I)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;",
            "Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureCheckHttpTask;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/util/Collection;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object v13, p0

    .line 2
    move-object v0, p1

    .line 3
    iput-object v0, v13, Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder$handleReport$1;->this$0:Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder;

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    iput v0, v13, Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder$handleReport$1;->F:I

    .line 8
    .line 9
    move-object/from16 v0, p3

    .line 10
    .line 11
    iput-object v0, v13, Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder$handleReport$1;->G:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 12
    .line 13
    move-object/from16 v0, p4

    .line 14
    .line 15
    iput-object v0, v13, Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder$handleReport$1;->H:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureCheckHttpTask;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/16 v11, 0x70

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    move-object v0, p0

    .line 24
    move-object/from16 v1, p5

    .line 25
    .line 26
    move-object/from16 v2, p6

    .line 27
    .line 28
    move-wide/from16 v3, p7

    .line 29
    .line 30
    move/from16 v5, p9

    .line 31
    .line 32
    move-object/from16 v9, p10

    .line 33
    .line 34
    move/from16 v10, p11

    .line 35
    .line 36
    invoke-direct/range {v0 .. v12}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureBaseTask;-><init>(Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;Ljava/util/Collection;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureBaseTask;->p()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public i()Lorg/json/JSONObject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "host:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureBaseTask;->o()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder$handleReport$1;->this$0:Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder;->b(Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder$handleReport$1;->G:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureBaseTask;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string/jumbo v1, "NetworkCapture"

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/qmethod/monitor/a;->h:Lcom/tencent/qmethod/monitor/a;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/a;->g()Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;->i()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "issueNetHostOver filterSameQuestion $"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder$handleReport$1;->o()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v1, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/f;->e:Lcom/tencent/qmethod/monitor/ext/traffic/f;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/ext/traffic/f;->e()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v0, p0, v2}, Lcom/tencent/qmethod/monitor/ext/traffic/f;->i(Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureBaseTask;I)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder$handleReport$1;->this$0:Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder;

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    invoke-virtual {v0, v2}, Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder;->e(Z)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/tencent/qmethod/monitor/a;->h:Lcom/tencent/qmethod/monitor/a;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/a;->g()Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;->i()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "issueNetHostOver = "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder$handleReport$1;->this$0:Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder;

    .line 107
    .line 108
    invoke-static {v2}, Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder;->a(Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v1, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "issueNetHostOverSensitive = "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/qmethod/monitor/ext/traffic/HostSensitiveRecorder$handleReport$1;->G:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;->e()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v1, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, "issueNetHostOverCount = "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureBaseTask;->j()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v1, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_2
    return-void
.end method

.method public t()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
