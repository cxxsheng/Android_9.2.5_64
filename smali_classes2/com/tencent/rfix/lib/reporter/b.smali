.class public Lcom/tencent/rfix/lib/reporter/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/rfix/lib/reporter/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/rfix/lib/reporter/b;->a:Landroid/content/Context;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Lcom/tencent/rfix/lib/reporter/b;Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/rfix/lib/reporter/b;->b(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/rfix/lib/reporter/b;->c(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/rfix/lib/reporter/b;->e(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private c(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/lib/reporter/b;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/rfix/loader/utils/ProcessUtils;->isInMainProcess(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->isLoaderSuccess()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->patchInfo:Lcom/tencent/rfix/loader/entity/RFixPatchInfo;

    .line 17
    .line 18
    iget v0, v0, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->configId:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget-object v1, p0, Lcom/tencent/rfix/lib/reporter/b;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/rfix/lib/covered/b;->f(Landroid/content/Context;)Lcom/tencent/rfix/lib/covered/b;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-boolean p1, p1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->effectImmediate:Z

    .line 29
    .line 30
    invoke-virtual {v1, v0, p1}, Lcom/tencent/rfix/lib/covered/b;->i(IZ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public d(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/reporter/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "onLoadResult loadResult="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "RFix.DefaultLoadReporter"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/rfix/loader/thread/RFixThreadPool;->getInstance()Lcom/tencent/rfix/loader/thread/IRFixThreadPool;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/tencent/rfix/lib/reporter/a;

    .line 45
    .line 46
    invoke-direct {v1, p0, p1}, Lcom/tencent/rfix/lib/reporter/a;-><init>(Lcom/tencent/rfix/lib/reporter/b;Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Lcom/tencent/rfix/loader/thread/IRFixThreadPool;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method protected e(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/rfix/lib/reporter/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v2, v1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->result:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 21
    .line 22
    sget-object v3, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_PATCH_INFO_BLANK:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 23
    .line 24
    if-ne v2, v3, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v2, v1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->patchInfo:Lcom/tencent/rfix/loader/entity/RFixPatchInfo;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    iget v5, v2, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->configId:I

    .line 34
    .line 35
    if-lez v5, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget v5, v2, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->lastConfigId:I

    .line 39
    .line 40
    :goto_0
    iget v6, v2, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->configType:I

    .line 41
    .line 42
    iget-object v7, v2, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->patchType:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v8, v2, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->version:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-nez v8, :cond_3

    .line 51
    .line 52
    iget-object v8, v2, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->version:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const/16 v9, 0x8

    .line 59
    .line 60
    if-lt v8, v9, :cond_3

    .line 61
    .line 62
    iget-object v2, v2, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->version:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :cond_3
    move-object v12, v3

    .line 69
    move v4, v5

    .line 70
    move-object v11, v7

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    move-object v11, v3

    .line 73
    move-object v12, v11

    .line 74
    move v6, v4

    .line 75
    :goto_1
    iget-object v2, v0, Lcom/tencent/rfix/lib/reporter/b;->a:Landroid/content/Context;

    .line 76
    .line 77
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v2, v1, v3}, Lcom/tencent/rfix/lib/reporter/g;->b(Landroid/content/Context;Lcom/tencent/rfix/loader/entity/RFixLoadResult;Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    sget-object v2, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_LOAD_CHECK:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/tencent/rfix/loader/track/TimeTracker;->getTrackTimeMillis(Lcom/tencent/rfix/loader/track/TimeTrackType;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    sget-object v5, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_LOAD_LOADER:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 91
    .line 92
    invoke-static {v5}, Lcom/tencent/rfix/loader/track/TimeTracker;->getTrackTimeMillis(Lcom/tencent/rfix/loader/track/TimeTrackType;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v23

    .line 96
    sget-object v5, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_LOAD_LOADER_DEX:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 97
    .line 98
    invoke-static {v5}, Lcom/tencent/rfix/loader/track/TimeTracker;->getTrackTimeMillis(Lcom/tencent/rfix/loader/track/TimeTrackType;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v25

    .line 102
    sget-object v5, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_LOAD_LOADER_RES:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 103
    .line 104
    invoke-static {v5}, Lcom/tencent/rfix/loader/track/TimeTracker;->getTrackTimeMillis(Lcom/tencent/rfix/loader/track/TimeTrackType;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v27

    .line 108
    sget-object v5, Lcom/tencent/rfix/loader/track/TimeTrackType;->PATCH_LOAD_LOADER_SO:Lcom/tencent/rfix/loader/track/TimeTrackType;

    .line 109
    .line 110
    invoke-static {v5}, Lcom/tencent/rfix/loader/track/TimeTracker;->getTrackTimeMillis(Lcom/tencent/rfix/loader/track/TimeTrackType;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v29

    .line 114
    iget-object v8, v0, Lcom/tencent/rfix/lib/reporter/b;->a:Landroid/content/Context;

    .line 115
    .line 116
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    const-string/jumbo v13, "Load"

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->isSuccess()Z

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    iget-object v4, v1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->result:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    iget v4, v1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->subResult:I

    .line 138
    .line 139
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v16

    .line 143
    iget-wide v4, v1, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->timeCost:J

    .line 144
    .line 145
    move-wide/from16 v17, v4

    .line 146
    .line 147
    const/16 v19, 0x0

    .line 148
    .line 149
    const/16 v20, 0x0

    .line 150
    .line 151
    const/16 v21, 0x0

    .line 152
    .line 153
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v22

    .line 157
    invoke-static/range {v23 .. v24}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v23

    .line 161
    invoke-static/range {v25 .. v26}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v24

    .line 165
    invoke-static/range {v27 .. v28}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v25

    .line 169
    invoke-static/range {v29 .. v30}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v26

    .line 173
    const/16 v27, 0x0

    .line 174
    .line 175
    const/16 v28, 0x0

    .line 176
    .line 177
    const/16 v29, 0x0

    .line 178
    .line 179
    const/16 v30, 0x0

    .line 180
    .line 181
    const/16 v31, 0x0

    .line 182
    .line 183
    invoke-static/range {v8 .. v31}, Lcom/tencent/rfix/lib/reporter/f;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    return-void
.end method
