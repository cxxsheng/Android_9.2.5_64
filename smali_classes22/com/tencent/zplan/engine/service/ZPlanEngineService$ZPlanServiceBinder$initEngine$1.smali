.class final Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$initEngine$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;->g0(Landroid/view/Surface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/view/Surface;

.field final synthetic this$0:Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;Landroid/view/Surface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$initEngine$1;->this$0:Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$initEngine$1;->d:Landroid/view/Surface;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "[zplan][ZPlanEngineService]"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    sget-object v4, Lcom/tencent/zplan/utils/ZPlanConstant;->f:Lcom/tencent/zplan/utils/ZPlanConstant;

    .line 17
    .line 18
    invoke-virtual {v4}, Lcom/tencent/zplan/utils/ZPlanConstant;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v5, "initEngine"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, v5}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->b0:Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;->f()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "initEngine "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;->f()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, ", return."

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v3, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    const/4 v5, 0x1

    .line 76
    invoke-virtual {v2, v5}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;->s(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v6, v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$initEngine$1;->this$0:Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;

    .line 80
    .line 81
    iget-object v6, v6, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;->f:Lcom/tencent/zplan/engine/service/ZPlanEngineService;

    .line 82
    .line 83
    invoke-static {v6}, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->D(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)V

    .line 84
    .line 85
    .line 86
    sget-object v6, Lcom/tencent/zplan/engine/service/d;->c:Lcom/tencent/zplan/engine/service/d;

    .line 87
    .line 88
    invoke-virtual {v6}, Lcom/tencent/zplan/engine/service/d;->j()V

    .line 89
    .line 90
    .line 91
    iget-object v7, v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$initEngine$1;->this$0:Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;

    .line 92
    .line 93
    iget-object v7, v7, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;->f:Lcom/tencent/zplan/engine/service/ZPlanEngineService;

    .line 94
    .line 95
    invoke-static {v7}, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->c(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)Lcom/tencent/zplan/engine/service/ZPlanEngineService$b;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    sput-object v7, Lcom/epicgames/ue4/UE4;->errorListener:Lcom/epicgames/ue4/UE4$ErrorListener;

    .line 100
    .line 101
    iget-object v7, v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$initEngine$1;->this$0:Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;

    .line 102
    .line 103
    iget-object v7, v7, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;->f:Lcom/tencent/zplan/engine/service/ZPlanEngineService;

    .line 104
    .line 105
    invoke-static {v7}, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->f(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)Lcom/tencent/zplan/engine/service/ZPlanEngineService$c;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    sput-object v7, Lcom/epicgames/ue4/UE4;->engineListener:Lcom/epicgames/ue4/UE4$EngineListener;

    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    invoke-static {v7}, Lcom/epicgames/ue4/UE4;->setEngineReentryEnabled(Z)V

    .line 113
    .line 114
    .line 115
    iget-object v8, v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$initEngine$1;->this$0:Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;

    .line 116
    .line 117
    iget-object v8, v8, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;->f:Lcom/tencent/zplan/engine/service/ZPlanEngineService;

    .line 118
    .line 119
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    new-instance v9, Landroid/os/Bundle;

    .line 124
    .line 125
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6}, Lcom/tencent/zplan/engine/service/d;->a()Lcom/tencent/zplan/engine/service/c;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-virtual {v6}, Lcom/tencent/zplan/engine/service/d;->b()Lcom/tencent/zplan/engine/service/b;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-static {v8, v9, v7, v10, v11}, Lcom/epicgames/ue4/UE4;->initEngine(Landroid/content/Context;Landroid/os/Bundle;ZLcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineFirstFrameListener;)V

    .line 137
    .line 138
    .line 139
    sget-object v8, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->f:Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;

    .line 140
    .line 141
    const-string/jumbo v13, "zplan_start_engine_zplan_process"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v14, "initEngine_init_end_zplan"

    .line 145
    .line 146
    .line 147
    const/4 v15, 0x0

    .line 148
    const/16 v16, 0x4

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    move-object v12, v8

    .line 153
    invoke-static/range {v12 .. v17}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->k(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-boolean v9, Lcom/epicgames/ue4/UE4;->isEnginePause:Z

    .line 157
    .line 158
    if-nez v9, :cond_2

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;->b()Ljava/lang/Runnable;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    if-eqz v9, :cond_1

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_1
    iget-object v2, v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$initEngine$1;->this$0:Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;

    .line 168
    .line 169
    iget-object v2, v2, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;->f:Lcom/tencent/zplan/engine/service/ZPlanEngineService;

    .line 170
    .line 171
    invoke-static {v2, v7}, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->O(Lcom/tencent/zplan/engine/service/ZPlanEngineService;Z)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Lcom/tencent/zplan/utils/ZPlanConstant;->b()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    new-instance v3, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v4, "resumeEngine mNeedInitWindow: "

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget-object v4, v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$initEngine$1;->this$0:Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;

    .line 205
    .line 206
    iget-object v4, v4, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;->f:Lcom/tencent/zplan/engine/service/ZPlanEngineService;

    .line 207
    .line 208
    invoke-static {v4}, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->q(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v1, v2, v3}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_2
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;->b()Ljava/lang/Runnable;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-eqz v1, :cond_3

    .line 228
    .line 229
    sget-object v2, Lry4/a;->a:Lry4/a;

    .line 230
    .line 231
    const-class v3, Lqy4/f;

    .line 232
    .line 233
    invoke-virtual {v2, v3}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Lqy4/f;

    .line 238
    .line 239
    if-eqz v2, :cond_3

    .line 240
    .line 241
    invoke-interface {v2, v1}, Lqy4/f;->d(Ljava/lang/Runnable;)V

    .line 242
    .line 243
    .line 244
    :cond_3
    iget-object v1, v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$initEngine$1;->this$0:Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;

    .line 245
    .line 246
    iget-object v1, v1, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;->f:Lcom/tencent/zplan/engine/service/ZPlanEngineService;

    .line 247
    .line 248
    invoke-static {v1, v5}, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->O(Lcom/tencent/zplan/engine/service/ZPlanEngineService;Z)V

    .line 249
    .line 250
    .line 251
    iget-object v1, v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$initEngine$1;->this$0:Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;

    .line 252
    .line 253
    iget-object v1, v1, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;->f:Lcom/tencent/zplan/engine/service/ZPlanEngineService;

    .line 254
    .line 255
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    iget-object v2, v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$initEngine$1;->d:Landroid/view/Surface;

    .line 260
    .line 261
    invoke-static {v1, v2}, Lcom/epicgames/ue4/UE4;->resumeEngine(Landroid/content/Context;Landroid/view/Surface;)V

    .line 262
    .line 263
    .line 264
    :goto_1
    const-string/jumbo v13, "zplan_start_engine_zplan_process"

    .line 265
    .line 266
    .line 267
    const-string/jumbo v14, "initEngine_resume_end_zplan"

    .line 268
    .line 269
    .line 270
    const/4 v15, 0x0

    .line 271
    const/16 v16, 0x4

    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    move-object v12, v8

    .line 276
    invoke-static/range {v12 .. v17}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->k(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6}, Lcom/tencent/zplan/engine/service/d;->d()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6}, Lcom/tencent/zplan/engine/service/d;->e()V

    .line 283
    .line 284
    .line 285
    sget-object v1, Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin;->f:Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin;

    .line 286
    .line 287
    new-instance v2, Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$a;

    .line 288
    .line 289
    iget-object v3, v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$initEngine$1;->this$0:Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;

    .line 290
    .line 291
    iget-object v3, v3, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;->f:Lcom/tencent/zplan/engine/service/ZPlanEngineService;

    .line 292
    .line 293
    invoke-static {v3}, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->i(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)Lcom/tencent/zplan/engine/service/ZPlanEngineService$d;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    const/4 v4, -0x1

    .line 298
    invoke-direct {v2, v4, v3, v5}, Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$a;-><init>(ILcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$b;Z)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v2}, Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin;->b(Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin$a;)V

    .line 302
    .line 303
    .line 304
    iget-object v1, v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$initEngine$1;->this$0:Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;

    .line 305
    .line 306
    invoke-static {v1}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;->U(Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;)V

    .line 307
    .line 308
    .line 309
    const-string/jumbo v13, "zplan_start_engine_zplan_process"

    .line 310
    .line 311
    .line 312
    const-string/jumbo v14, "initEngine_end_zplan"

    .line 313
    .line 314
    .line 315
    invoke-static/range {v12 .. v17}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->k(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    return-void
.end method
