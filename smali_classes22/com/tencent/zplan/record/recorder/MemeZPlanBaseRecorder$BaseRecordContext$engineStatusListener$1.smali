.class public final Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;-><init>(Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;Ljava/lang/String;Lcom/tencent/zplan/meme/d;Lcom/tencent/zplan/IZPlanRecordCallback;Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0005H\u0017\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1",
        "Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;",
        "engineInitFinish",
        "",
        "success",
        "",
        "engineSuspended",
        "serviceConnected",
        "connect",
        "zplan_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1;->d:Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public engineDestroy()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->a(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public engineFirstFrame()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "\u8bf7\u4f7f\u7528world\u7684FirstFrame\u72b6\u6001\u56de\u8c03"
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->b(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public engineInitFinish(Z)V
    .locals 6

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->c(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;Z)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->l0()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v2, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1;->d:Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->o()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sget-object v3, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 17
    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "EngineStatusUpdate engineInitFinish:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, ", engineReady:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const/16 v5, 0x2c

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v5, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1;->d:Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->n()Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Lcom/tencent/zplan/meme/action/MemeAction;->getDesc()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, ", forceStopped:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, ", "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string/jumbo v5, "[zplan][MemePlayer-SDK][MemeZPlanBaseRecorder]"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v5, v4}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    if-eqz v2, :cond_0

    .line 93
    .line 94
    return-void

    .line 95
    :cond_0
    const/4 v2, 0x1

    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    move p1, v2

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    const/4 p1, 0x0

    .line 103
    :goto_0
    if-nez p1, :cond_2

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1;->d:Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;

    .line 106
    .line 107
    sget-object v0, Lcom/tencent/zplan/meme/action/ERROR_ENGINE_INIT_FAIL;->INSTANCE:Lcom/tencent/zplan/meme/action/ERROR_ENGINE_INIT_FAIL;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->k(Lcom/tencent/zplan/meme/action/ActionStatus;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    iget-object p1, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1;->d:Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->s()Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->getHasSetUsing()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_3

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1;->d:Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->s()Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v0, v2}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->Q0(Z)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {p1, v0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->setHasSetUsing(Z)V

    .line 136
    .line 137
    .line 138
    new-instance p1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v0, "[initFinish] setZPlanSceneStatus to "

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1;->d:Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->s()Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->getHasSetUsing()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v3, v5, p1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    iget-object p1, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1;->d:Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->t()Lqy4/f;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v1, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1$engineInitFinish$1;

    .line 176
    .line 177
    invoke-direct {v1, p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1$engineInitFinish$1;-><init>(Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1;)V

    .line 178
    .line 179
    .line 180
    const-wide/16 v2, 0x0

    .line 181
    .line 182
    const/4 v4, 0x2

    .line 183
    const/4 v5, 0x0

    .line 184
    invoke-static/range {v0 .. v5}, Lqy4/f$a;->a(Lqy4/f;Ljava/lang/Runnable;JILjava/lang/Object;)Ljava/lang/Runnable;

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public engineInversePurged()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->d(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public enginePurged()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->e(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public enginePurging()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->f(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public engineSuspended()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1;->d:Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1;->d:Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->s()Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->getHasSetUsing()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "EngineStatusUpdate engineSuspended, hasSetUsing:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, ", "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "enableResumeEngineOnSuspended:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    sget-object v4, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->Companion:Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$a;

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$a;->a()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v5, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1;->d:Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;

    .line 61
    .line 62
    invoke-virtual {v5}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->n()Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Lcom/tencent/zplan/meme/action/MemeAction;->getDesc()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string/jumbo v3, "[zplan][MemePlayer-SDK][MemeZPlanBaseRecorder]"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$a;->a()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1;->d:Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->t()Lqy4/f;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1$engineSuspended$1;

    .line 104
    .line 105
    invoke-direct {v1, p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1$engineSuspended$1;-><init>(Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1;)V

    .line 106
    .line 107
    .line 108
    const-wide/16 v2, 0xc8

    .line 109
    .line 110
    invoke-interface {v0, v1, v2, v3}, Lqy4/f;->c(Ljava/lang/Runnable;J)Ljava/lang/Runnable;

    .line 111
    .line 112
    .line 113
    :cond_1
    return-void
.end method

.method public hotPatchDownloadFailed(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorMessage"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->h(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public serviceConnected(Z)V
    .locals 5
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x10
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1;->d:Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "EngineStatusUpdate serviceConnected:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, ", "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1;->d:Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->n()Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Lcom/tencent/zplan/meme/action/MemeAction;->getDesc()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "forceStopped:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string/jumbo v3, "[zplan][MemePlayer-SDK][MemeZPlanBaseRecorder]"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    if-nez p1, :cond_1

    .line 74
    .line 75
    const-string/jumbo p1, "EngineStatusUpdate service disConnected, record fail"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v3, p1}, Lcom/tencent/zplan/utils/ZLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1;->d:Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;

    .line 82
    .line 83
    sget-object v0, Lcom/tencent/zplan/meme/action/ERROR_ENGINE_DISCONNECT;->INSTANCE:Lcom/tencent/zplan/meme/action/ERROR_ENGINE_DISCONNECT;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->k(Lcom/tencent/zplan/meme/action/ActionStatus;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1;->d:Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->s()Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-virtual {p1, v0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->setHasSetUsing(Z)V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method
