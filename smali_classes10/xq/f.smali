.class public Lxq/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyq/a;
.implements Lcom/tencent/aelight/camera/ae/camera/core/AEEditorOrderBroadcastReceiver$AEEditorOrderListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxq/f$b;
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:J

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/aelight/camera/aeeditor/data/b;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z

.field private e:Lcom/tencent/aelight/camera/ae/camera/core/AEEditorOrderBroadcastReceiver;

.field private f:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/tencent/aelight/camera/aeeditor/data/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x3e8

    .line 5
    .line 6
    iput-wide v0, p0, Lxq/f;->a:J

    .line 7
    .line 8
    const-wide/16 v0, 0x1388

    .line 9
    .line 10
    iput-wide v0, p0, Lxq/f;->b:J

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lxq/f;->c:Ljava/util/Map;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lxq/f;->d:Z

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorOrderBroadcastReceiver;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorOrderBroadcastReceiver;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AEEditorOrderBroadcastReceiver$AEEditorOrderListener;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lxq/f;->e:Lcom/tencent/aelight/camera/ae/camera/core/AEEditorOrderBroadcastReceiver;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayDeque;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lxq/f;->f:Ljava/util/Queue;

    .line 35
    .line 36
    iget-object v0, p0, Lxq/f;->e:Lcom/tencent/aelight/camera/ae/camera/core/AEEditorOrderBroadcastReceiver;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorOrderBroadcastReceiver;->registerSelf(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private e(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "AEEditorProcessManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[cancel mission]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lxq/f;->c:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/aelight/camera/aeeditor/data/b;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object v0, p1, Lcom/tencent/aelight/camera/aeeditor/data/b;->g:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v1, "AEEDITOR_GENERATE_STATUS_READY"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/aelight/camera/aeeditor/data/b;->i:Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->e()Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;->cancel()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public static h()Lxq/f;
    .locals 1

    .line 1
    sget-object v0, Lxq/f$b;->a:Lxq/f;

    .line 2
    .line 3
    return-object v0
.end method

.method private l(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "AEEditorProcessManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[remove mission]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->q(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "sourcePath"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->q(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "outputPath"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->q(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "thumbPath"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->q(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "status"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->q(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, "mKuolieId"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->q(Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v3, "mKuolieCenterX"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->q(Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v2, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v3, "mKuolieCenterY"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->q(Ljava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v3, "mKuolieWidthScale"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->q(Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-instance v2, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v3, "mKuolieHeightScale"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->q(Ljava/lang/String;I)V

    .line 241
    .line 242
    .line 243
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    new-instance v2, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo p1, "mKuolieRotate"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->q(Ljava/lang/String;I)V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method private o(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "AEEditorProcessManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[save mission]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lxq/f;->c:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/aelight/camera/aeeditor/data/b;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->j:Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x4

    .line 31
    invoke-virtual {v1, p1, v2, v3}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "sourcePath"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v4, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v2, v4, v3}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "outputPath"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v4, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1, v2, v4, v3}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, "thumbPath"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v4, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->d:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1, v2, v4, v3}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v4, "status"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object v4, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->g:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1, v2, v4, v3}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v4, "materialID"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-object v4, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->n:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v1, v2, v4, v3}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    new-instance v2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v4, "materialName"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iget-object v4, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->o:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v1, v2, v4, v3}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    new-instance v2, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v4, "filterID"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    iget-object v4, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->p:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v1, v2, v4, v3}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    new-instance v2, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v4, "scheme"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iget-object v4, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->q:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v1, v2, v4, v3}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 248
    .line 249
    .line 250
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    new-instance v2, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v4, "showCircleTakeSame"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    iget v4, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->r:I

    .line 273
    .line 274
    invoke-virtual {v1, v2, v4, v3}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->n(Ljava/lang/String;II)V

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    new-instance v2, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string/jumbo v4, "mKuolieId"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    iget-object v4, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->s:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v1, v2, v4, v3}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 302
    .line 303
    .line 304
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    new-instance v2, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string/jumbo v4, "mKuolieCenterX"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    iget v4, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->t:F

    .line 327
    .line 328
    invoke-virtual {v1, v2, v4, v3}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->m(Ljava/lang/String;FI)V

    .line 329
    .line 330
    .line 331
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    new-instance v2, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string/jumbo v4, "mKuolieCenterY"

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    iget v4, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->u:F

    .line 354
    .line 355
    invoke-virtual {v1, v2, v4, v3}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->m(Ljava/lang/String;FI)V

    .line 356
    .line 357
    .line 358
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    new-instance v2, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string/jumbo v4, "mKuolieWidthScale"

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    iget v4, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->w:F

    .line 381
    .line 382
    invoke-virtual {v1, v2, v4, v3}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->m(Ljava/lang/String;FI)V

    .line 383
    .line 384
    .line 385
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    new-instance v2, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string/jumbo v4, "mKuolieHeightScale"

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    iget v4, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->x:F

    .line 408
    .line 409
    invoke-virtual {v1, v2, v4, v3}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->m(Ljava/lang/String;FI)V

    .line 410
    .line 411
    .line 412
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    new-instance v2, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string/jumbo p1, "mKuolieRotate"

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    iget v0, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->v:F

    .line 435
    .line 436
    invoke-virtual {v1, p1, v0, v3}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->m(Ljava/lang/String;FI)V

    .line 437
    .line 438
    .line 439
    :cond_0
    return-void
.end method

.method private p(Lcom/tencent/aelight/camera/aeeditor/data/b;)V
    .locals 4
    .param p1    # Lcom/tencent/aelight/camera/aeeditor/data/b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/aelight/camera/aeeditor/data/b;->g:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "generate_materialid"

    .line 23
    .line 24
    .line 25
    iget-object v2, p1, Lcom/tencent/aelight/camera/aeeditor/data/b;->n:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "generate_materialname"

    .line 31
    .line 32
    .line 33
    iget-object v2, p1, Lcom/tencent/aelight/camera/aeeditor/data/b;->o:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "generate_filterid"

    .line 39
    .line 40
    .line 41
    iget-object v2, p1, Lcom/tencent/aelight/camera/aeeditor/data/b;->p:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "generate_scheme"

    .line 47
    .line 48
    .line 49
    iget-object v2, p1, Lcom/tencent/aelight/camera/aeeditor/data/b;->q:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "generate_show_circle_take_same"

    .line 55
    .line 56
    .line 57
    iget v2, p1, Lcom/tencent/aelight/camera/aeeditor/data/b;->r:I

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "generate_path"

    .line 63
    .line 64
    .line 65
    iget-object v2, p1, Lcom/tencent/aelight/camera/aeeditor/data/b;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "generate_mission"

    .line 71
    .line 72
    .line 73
    iget-object v2, p1, Lcom/tencent/aelight/camera/aeeditor/data/b;->h:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "generate_progress"

    .line 79
    .line 80
    .line 81
    iget v2, p1, Lcom/tencent/aelight/camera/aeeditor/data/b;->e:F

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "generate_thumb_ptah"

    .line 87
    .line 88
    .line 89
    iget-object v2, p1, Lcom/tencent/aelight/camera/aeeditor/data/b;->d:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "generate_errorcode"

    .line 95
    .line 96
    .line 97
    iget-wide v2, p1, Lcom/tencent/aelight/camera/aeeditor/data/b;->k:J

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "generate_errormessage"

    .line 103
    .line 104
    .line 105
    iget-object v2, p1, Lcom/tencent/aelight/camera/aeeditor/data/b;->l:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "generate_source_path"

    .line 111
    .line 112
    .line 113
    iget-object v2, p1, Lcom/tencent/aelight/camera/aeeditor/data/b;->b:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "generate_KuolieId"

    .line 119
    .line 120
    .line 121
    iget-object v2, p1, Lcom/tencent/aelight/camera/aeeditor/data/b;->s:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, "generate_centerX"

    .line 127
    .line 128
    .line 129
    iget v2, p1, Lcom/tencent/aelight/camera/aeeditor/data/b;->t:F

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, "generate_centerY"

    .line 135
    .line 136
    .line 137
    iget v2, p1, Lcom/tencent/aelight/camera/aeeditor/data/b;->u:F

    .line 138
    .line 139
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, "generate_widthScale"

    .line 143
    .line 144
    .line 145
    iget v2, p1, Lcom/tencent/aelight/camera/aeeditor/data/b;->w:F

    .line 146
    .line 147
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v1, "generate_HeightScale"

    .line 151
    .line 152
    .line 153
    iget v2, p1, Lcom/tencent/aelight/camera/aeeditor/data/b;->x:F

    .line 154
    .line 155
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v1, "generate_rotate"

    .line 159
    .line 160
    .line 161
    iget p1, p1, Lcom/tencent/aelight/camera/aeeditor/data/b;->v:F

    .line 162
    .line 163
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method private r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxq/f;->f:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "AEEditorProcessManager"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "[tryStartNext] No mission"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lxq/f;->f:Ljava/util/Queue;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/aelight/camera/aeeditor/data/b;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v2, "[tryStartNext] next mission"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    iput-wide v1, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->m:J

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->i:Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->run()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method private s(Lcom/tencent/aelight/camera/aeeditor/data/b;)V
    .locals 6
    .param p1    # Lcom/tencent/aelight/camera/aeeditor/data/b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lxq/f;->f:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "AEEditorProcessManager"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "[tryStartTask] size 0"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lxq/f;->f:Ljava/util/Queue;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p1, Lcom/tencent/aelight/camera/aeeditor/data/b;->m:J

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/aelight/camera/aeeditor/data/b;->i:Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;->run()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lxq/f;->f:Ljava/util/Queue;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/aelight/camera/aeeditor/data/b;

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-wide v4, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->m:J

    .line 50
    .line 51
    sub-long/2addr v2, v4

    .line 52
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    const-wide/16 v4, 0x1388

    .line 57
    .line 58
    cmp-long v2, v2, v4

    .line 59
    .line 60
    if-lez v2, :cond_1

    .line 61
    .line 62
    const-string/jumbo v2, "[tryStartTask] Dog Dead next Mission"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lxq/f;->f:Ljava/util/Queue;

    .line 69
    .line 70
    invoke-interface {v1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lxq/f;->f:Ljava/util/Queue;

    .line 74
    .line 75
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lxq/f;->r()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const-string/jumbo v0, "[tryStartTask]Dog alive"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lxq/f;->f:Ljava/util/Queue;

    .line 89
    .line 90
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lxq/f;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/aelight/camera/aeeditor/data/b;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p1, Lcom/tencent/aelight/camera/aeeditor/data/b;->m:J

    .line 16
    .line 17
    const-string/jumbo v0, "AEEDITOR_GENERATE_STATUS_DOWNLOADING"

    .line 18
    .line 19
    .line 20
    iput-object v0, p1, Lcom/tencent/aelight/camera/aeeditor/data/b;->g:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;F)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lxq/f;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/aelight/camera/aeeditor/data/b;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p1, Lcom/tencent/aelight/camera/aeeditor/data/b;->m:J

    .line 16
    .line 17
    iput p2, p1, Lcom/tencent/aelight/camera/aeeditor/data/b;->e:F

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-wide v2, p1, Lcom/tencent/aelight/camera/aeeditor/data/b;->f:J

    .line 24
    .line 25
    sub-long v2, v0, v2

    .line 26
    .line 27
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    const-wide/16 v4, 0x3e8

    .line 32
    .line 33
    cmp-long p2, v2, v4

    .line 34
    .line 35
    if-lez p2, :cond_0

    .line 36
    .line 37
    iput-wide v0, p1, Lcom/tencent/aelight/camera/aeeditor/data/b;->f:J

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lxq/f;->p(Lcom/tencent/aelight/camera/aeeditor/data/b;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lxq/f;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/aeeditor/data/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "AEEDITOR_GENERATE_STATUS_READY"

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->g:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->a:Ljava/lang/String;

    .line 17
    .line 18
    const/high16 p2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iput p2, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->e:F

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lxq/f;->p(Lcom/tencent/aelight/camera/aeeditor/data/b;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "status"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v1, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->g:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    invoke-virtual {p2, p1, v1, v2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lxq/f;->f:Ljava/util/Queue;

    .line 54
    .line 55
    invoke-interface {p1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lxq/f;->r()V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lxq/f;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/aelight/camera/aeeditor/data/b;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "AEEDITOR_GENERATE_STATUS_CANEL"

    .line 12
    .line 13
    .line 14
    iput-object v0, p1, Lcom/tencent/aelight/camera/aeeditor/data/b;->g:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p1, Lcom/tencent/aelight/camera/aeeditor/data/b;->e:F

    .line 18
    .line 19
    iget-object v0, p0, Lxq/f;->f:Ljava/util/Queue;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lxq/f;->r()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxq/f;->e:Lcom/tencent/aelight/camera/ae/camera/core/AEEditorOrderBroadcastReceiver;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorOrderBroadcastReceiver;->unRegisterSelf(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lxq/f;->f:Ljava/util/Queue;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public g(Ljava/lang/String;)Lcom/tencent/aelight/camera/aeeditor/data/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lxq/f;->c:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/aelight/camera/aeeditor/data/b;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public i(Ljava/lang/String;)Lcom/tencent/qcircle/weseevideo/model/MediaModel;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->j(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-class v0, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/tencent/qcircle/weseevideo/common/utils/GsonUtils;->json2Obj(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method public j()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "AEEditorProcessManager"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "AEKitForQQ.initWithConfig() fail"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->u()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "loadBasicFeaturesInLight.init() fail"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->PAG:Lcom/tencent/ttpic/openapi/initializer/PagInitializer;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->init()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    const-string/jumbo v0, "PAG.init() fail"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->IMAGE_ALGO:Lcom/tencent/ttpic/openapi/initializer/ImageAlgoInitializer;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->init()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    const-string/jumbo v0, "IMAGE_ALGO.init() fail"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {}, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->getResourceDir()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {}, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->getResourceDir()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->x()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v4, Lxq/f$a;

    .line 74
    .line 75
    invoke-direct {v4, p0}, Lxq/f$a;-><init>(Lxq/f;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/qcircle/tavcut/TAVCut;->initTAVCut(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qcircle/tavcut/TAVCut$Callback;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public k()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lxq/f;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lxq/f;->c:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/tencent/aelight/camera/aeeditor/data/b;

    .line 34
    .line 35
    iget-object v3, v3, Lcom/tencent/aelight/camera/aeeditor/data/b;->g:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v4, "AEEDITOR_GENERATE_STATUS_DOWNLOADING"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/tencent/aelight/camera/aeeditor/data/b;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/tencent/aelight/camera/aeeditor/data/b;->g:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v3, "AEEDITOR_GENERATE_STATUS_WAIT"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    :cond_2
    return v1

    .line 64
    :cond_3
    const/4 v0, 0x0

    .line 65
    return v0
.end method

.method public m(Ljava/lang/String;)V
    .locals 37
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v14, "AEEditorProcessManager"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "[requestGenerateVideo] mission is none"

    .line 15
    .line 16
    .line 17
    invoke-static {v14, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, v15, Lxq/f;->c:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/aelight/camera/aeeditor/data/b;

    .line 28
    .line 29
    if-nez v0, :cond_5

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "sourcePath"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, ""

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->j(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "outputPath"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->j(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "thumbPath"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->j(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, "status"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->j(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    new-instance v4, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v5, "materialID"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v1, v4, v2, v3}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->j(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    new-instance v5, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v10, "materialName"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v4, v5, v2, v3}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->j(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    new-instance v10, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v11, "filterID"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-virtual {v5, v10, v2, v3}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->j(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    new-instance v11, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v12, "scheme"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-virtual {v10, v11, v2, v3}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->j(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    new-instance v12, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v13, "showCircleTakeSame"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    const/4 v13, 0x0

    .line 266
    invoke-virtual {v10, v12, v13, v3}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->g(Ljava/lang/String;II)I

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    new-instance v13, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v3, "mKuolieId"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    const/4 v13, 0x4

    .line 293
    invoke-virtual {v10, v3, v2, v13}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->j(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v27

    .line 297
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    new-instance v3, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string/jumbo v10, "mKuolieCenterX"

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    const/4 v10, 0x0

    .line 320
    invoke-virtual {v2, v3, v10, v13}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->e(Ljava/lang/String;FI)F

    .line 321
    .line 322
    .line 323
    move-result v28

    .line 324
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    new-instance v3, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v10, "mKuolieCenterY"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    const/4 v10, 0x0

    .line 347
    invoke-virtual {v2, v3, v10, v13}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->e(Ljava/lang/String;FI)F

    .line 348
    .line 349
    .line 350
    move-result v29

    .line 351
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    new-instance v3, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string/jumbo v10, "mKuolieWidthScale"

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    const/4 v10, 0x0

    .line 374
    invoke-virtual {v2, v3, v10, v13}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->e(Ljava/lang/String;FI)F

    .line 375
    .line 376
    .line 377
    move-result v30

    .line 378
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    new-instance v3, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string/jumbo v10, "mKuolieHeightScale"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    const/4 v10, 0x0

    .line 401
    invoke-virtual {v2, v3, v10, v13}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->e(Ljava/lang/String;FI)F

    .line 402
    .line 403
    .line 404
    move-result v31

    .line 405
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    new-instance v3, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string/jumbo v10, "mKuolieRotate"

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    const/4 v10, 0x0

    .line 428
    invoke-virtual {v2, v3, v10, v13}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->e(Ljava/lang/String;FI)F

    .line 429
    .line 430
    .line 431
    move-result v32

    .line 432
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    const-string/jumbo v13, "[requestGenerateVideo] GENERATE_ERROR_NODATA"

    .line 437
    .line 438
    .line 439
    move-object/from16 v20, v11

    .line 440
    .line 441
    const-wide/16 v10, -0x2

    .line 442
    .line 443
    const-string/jumbo v3, "AEEDITOR_GENERATE_STATUS_ERROR"

    .line 444
    .line 445
    .line 446
    if-nez v2, :cond_4

    .line 447
    .line 448
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-nez v2, :cond_4

    .line 453
    .line 454
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-nez v2, :cond_4

    .line 459
    .line 460
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    if-eqz v2, :cond_1

    .line 465
    .line 466
    goto/16 :goto_0

    .line 467
    .line 468
    :cond_1
    const-string/jumbo v2, "AEEDITOR_GENERATE_STATUS_READY"

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_2

    .line 476
    .line 477
    const-string/jumbo v0, "[requestGenerateVideo] mission is Ready"

    .line 478
    .line 479
    .line 480
    invoke-static {v14, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    new-instance v0, Lcom/tencent/aelight/camera/aeeditor/data/b;

    .line 484
    .line 485
    move-object/from16 v16, v0

    .line 486
    .line 487
    const/16 v26, 0x0

    .line 488
    .line 489
    move-object/from16 v17, v1

    .line 490
    .line 491
    move-object/from16 v18, v4

    .line 492
    .line 493
    move-object/from16 v19, v5

    .line 494
    .line 495
    move/from16 v21, v12

    .line 496
    .line 497
    move-object/from16 v22, p1

    .line 498
    .line 499
    move-object/from16 v23, v7

    .line 500
    .line 501
    move-object/from16 v24, v8

    .line 502
    .line 503
    move-object/from16 v25, v9

    .line 504
    .line 505
    invoke-direct/range {v16 .. v32}, Lcom/tencent/aelight/camera/aeeditor/data/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qcircle/weseevideo/model/MediaModel;Ljava/lang/String;FFFFF)V

    .line 506
    .line 507
    .line 508
    iput-object v2, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->g:Ljava/lang/String;

    .line 509
    .line 510
    invoke-direct {v15, v0}, Lxq/f;->p(Lcom/tencent/aelight/camera/aeeditor/data/b;)V

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    :cond_2
    invoke-virtual/range {p0 .. p1}, Lxq/f;->i(Ljava/lang/String;)Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 515
    .line 516
    .line 517
    move-result-object v16

    .line 518
    const-string/jumbo v0, "[requestGenerateVideo] peak is dead"

    .line 519
    .line 520
    .line 521
    invoke-static {v14, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    if-nez v16, :cond_3

    .line 525
    .line 526
    new-instance v0, Lcom/tencent/aelight/camera/aeeditor/data/b;

    .line 527
    .line 528
    move-object/from16 v16, v0

    .line 529
    .line 530
    const/16 v26, 0x0

    .line 531
    .line 532
    move-object/from16 v17, v1

    .line 533
    .line 534
    move-object/from16 v18, v4

    .line 535
    .line 536
    move-object/from16 v19, v5

    .line 537
    .line 538
    move/from16 v21, v12

    .line 539
    .line 540
    move-object/from16 v22, p1

    .line 541
    .line 542
    move-object/from16 v23, v7

    .line 543
    .line 544
    move-object/from16 v24, v8

    .line 545
    .line 546
    move-object/from16 v25, v9

    .line 547
    .line 548
    invoke-direct/range {v16 .. v32}, Lcom/tencent/aelight/camera/aeeditor/data/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qcircle/weseevideo/model/MediaModel;Ljava/lang/String;FFFFF)V

    .line 549
    .line 550
    .line 551
    iput-object v3, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->g:Ljava/lang/String;

    .line 552
    .line 553
    iput-wide v10, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->k:J

    .line 554
    .line 555
    invoke-static {v14, v13}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-direct {v15, v0}, Lxq/f;->p(Lcom/tencent/aelight/camera/aeeditor/data/b;)V

    .line 559
    .line 560
    .line 561
    return-void

    .line 562
    :cond_3
    move-object/from16 v0, p0

    .line 563
    .line 564
    move-object v2, v4

    .line 565
    move-object v3, v5

    .line 566
    move-object/from16 v4, v20

    .line 567
    .line 568
    move v5, v12

    .line 569
    move-object/from16 v6, p1

    .line 570
    .line 571
    move-object/from16 v10, v16

    .line 572
    .line 573
    move-object/from16 v11, v27

    .line 574
    .line 575
    move/from16 v12, v28

    .line 576
    .line 577
    move/from16 v13, v29

    .line 578
    .line 579
    move/from16 v14, v30

    .line 580
    .line 581
    move/from16 v15, v31

    .line 582
    .line 583
    move/from16 v16, v32

    .line 584
    .line 585
    invoke-virtual/range {v0 .. v16}, Lxq/f;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qcircle/weseevideo/model/MediaModel;Ljava/lang/String;FFFFF)V

    .line 586
    .line 587
    .line 588
    goto/16 :goto_1

    .line 589
    .line 590
    :cond_4
    :goto_0
    new-instance v15, Lcom/tencent/aelight/camera/aeeditor/data/b;

    .line 591
    .line 592
    move-object v0, v15

    .line 593
    const/4 v2, 0x0

    .line 594
    move-object v10, v2

    .line 595
    move-object v2, v4

    .line 596
    move-object v11, v3

    .line 597
    move-object v3, v5

    .line 598
    move-object/from16 v4, v20

    .line 599
    .line 600
    move v5, v12

    .line 601
    move-object/from16 v6, p1

    .line 602
    .line 603
    move-object v12, v11

    .line 604
    move-object/from16 v11, v27

    .line 605
    .line 606
    move-object/from16 v33, v12

    .line 607
    .line 608
    move/from16 v12, v28

    .line 609
    .line 610
    move-object/from16 v34, v13

    .line 611
    .line 612
    move/from16 v13, v29

    .line 613
    .line 614
    move-object/from16 v35, v14

    .line 615
    .line 616
    move/from16 v14, v30

    .line 617
    .line 618
    move-object/from16 v36, v15

    .line 619
    .line 620
    move/from16 v15, v31

    .line 621
    .line 622
    move/from16 v16, v32

    .line 623
    .line 624
    invoke-direct/range {v0 .. v16}, Lcom/tencent/aelight/camera/aeeditor/data/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qcircle/weseevideo/model/MediaModel;Ljava/lang/String;FFFFF)V

    .line 625
    .line 626
    .line 627
    move-object/from16 v1, v33

    .line 628
    .line 629
    move-object/from16 v0, v36

    .line 630
    .line 631
    iput-object v1, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->g:Ljava/lang/String;

    .line 632
    .line 633
    const-wide/16 v1, -0x2

    .line 634
    .line 635
    iput-wide v1, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->k:J

    .line 636
    .line 637
    move-object/from16 v1, v34

    .line 638
    .line 639
    move-object/from16 v2, v35

    .line 640
    .line 641
    invoke-static {v2, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v15, p0

    .line 645
    .line 646
    invoke-direct {v15, v0}, Lxq/f;->p(Lcom/tencent/aelight/camera/aeeditor/data/b;)V

    .line 647
    .line 648
    .line 649
    return-void

    .line 650
    :cond_5
    move-object v2, v14

    .line 651
    const-string/jumbo v1, "[requestGenerateVideo] peak is alive"

    .line 652
    .line 653
    .line 654
    invoke-static {v2, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    iget-object v1, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->n:Ljava/lang/String;

    .line 658
    .line 659
    iget-object v2, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->o:Ljava/lang/String;

    .line 660
    .line 661
    iget-object v3, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->p:Ljava/lang/String;

    .line 662
    .line 663
    iget-object v4, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->q:Ljava/lang/String;

    .line 664
    .line 665
    iget v5, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->r:I

    .line 666
    .line 667
    iget-object v7, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->b:Ljava/lang/String;

    .line 668
    .line 669
    iget-object v8, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->c:Ljava/lang/String;

    .line 670
    .line 671
    iget-object v9, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->d:Ljava/lang/String;

    .line 672
    .line 673
    iget-object v10, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->j:Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 674
    .line 675
    iget-object v11, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->s:Ljava/lang/String;

    .line 676
    .line 677
    iget v12, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->t:F

    .line 678
    .line 679
    iget v13, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->u:F

    .line 680
    .line 681
    iget v14, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->w:F

    .line 682
    .line 683
    iget v6, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->x:F

    .line 684
    .line 685
    move v15, v6

    .line 686
    iget v0, v0, Lcom/tencent/aelight/camera/aeeditor/data/b;->v:F

    .line 687
    .line 688
    move/from16 v16, v0

    .line 689
    .line 690
    move-object/from16 v0, p0

    .line 691
    .line 692
    move-object/from16 v6, p1

    .line 693
    .line 694
    invoke-virtual/range {v0 .. v16}, Lxq/f;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qcircle/weseevideo/model/MediaModel;Ljava/lang/String;FFFFF)V

    .line 695
    .line 696
    .line 697
    :goto_1
    return-void
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qcircle/weseevideo/model/MediaModel;Ljava/lang/String;FFFFF)V
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lcom/tencent/qcircle/weseevideo/model/MediaModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v15, p6

    .line 1
    iget-object v1, v0, Lxq/f;->c:Ljava/util/Map;

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 2
    new-instance v14, Lcom/tencent/aelight/camera/aeeditor/data/b;

    move-object v1, v14

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v18, v14

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    invoke-direct/range {v1 .. v17}, Lcom/tencent/aelight/camera/aeeditor/data/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qcircle/weseevideo/model/MediaModel;Ljava/lang/String;FFFFF)V

    .line 3
    iget-object v1, v0, Lxq/f;->c:Ljava/util/Map;

    move-object/from16 v2, p6

    move-object/from16 v3, v18

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-direct {v0, v2}, Lxq/f;->o(Ljava/lang/String;)V

    move-object v14, v3

    goto :goto_0

    :cond_0
    move-object v2, v15

    .line 5
    iget-object v1, v0, Lxq/f;->c:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/tencent/aelight/camera/aeeditor/data/b;

    .line 6
    iget-object v1, v14, Lcom/tencent/aelight/camera/aeeditor/data/b;->g:Ljava/lang/String;

    const-string/jumbo v3, "AEEDITOR_GENERATE_STATUS_ERROR"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v14, Lcom/tencent/aelight/camera/aeeditor/data/b;->g:Ljava/lang/String;

    const-string/jumbo v3, "AEEDITOR_GENERATE_STATUS_CANEL"

    .line 7
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 8
    iget-object v1, v14, Lcom/tencent/aelight/camera/aeeditor/data/b;->g:Ljava/lang/String;

    const-string/jumbo v2, "AEEDITOR_GENERATE_STATUS_READY"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    invoke-direct {v0, v14}, Lxq/f;->p(Lcom/tencent/aelight/camera/aeeditor/data/b;)V

    :cond_1
    return-void

    .line 10
    :cond_2
    :goto_0
    new-instance v1, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;

    move-object/from16 p11, v1

    move-object/from16 p12, p6

    move-object/from16 p13, p7

    move-object/from16 p14, p8

    move-object/from16 p15, p10

    move-object/from16 p16, p0

    invoke-direct/range {p11 .. p16}, Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lyq/a;)V

    iput-object v1, v14, Lcom/tencent/aelight/camera/aeeditor/data/b;->i:Lcom/tencent/aelight/camera/aeeditor/module/export/AEEditorGenerateRunnable;

    .line 11
    invoke-direct {v0, v14}, Lxq/f;->s(Lcom/tencent/aelight/camera/aeeditor/data/b;)V

    return-void
.end method

.method public onAEEditorCancel(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lxq/f;->e(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAEEditorRemove(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lxq/f;->l(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAETavSessionExportError(Ljava/lang/String;JLjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lxq/f;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/aelight/camera/aeeditor/data/b;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "AEEDITOR_GENERATE_STATUS_ERROR"

    .line 12
    .line 13
    .line 14
    iput-object v0, p1, Lcom/tencent/aelight/camera/aeeditor/data/b;->g:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p1, Lcom/tencent/aelight/camera/aeeditor/data/b;->l:Ljava/lang/String;

    .line 17
    .line 18
    const/4 p4, 0x0

    .line 19
    iput p4, p1, Lcom/tencent/aelight/camera/aeeditor/data/b;->e:F

    .line 20
    .line 21
    iput-wide p2, p1, Lcom/tencent/aelight/camera/aeeditor/data/b;->k:J

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lxq/f;->p(Lcom/tencent/aelight/camera/aeeditor/data/b;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lxq/f;->f:Ljava/util/Queue;

    .line 27
    .line 28
    invoke-interface {p2, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lxq/f;->r()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public q(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxq/f;->d:Z

    .line 2
    .line 3
    return-void
.end method
