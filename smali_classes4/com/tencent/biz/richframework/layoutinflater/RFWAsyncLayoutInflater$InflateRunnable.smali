.class final Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InflateRunnable"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R$\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00048\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0006\u0010\u0008R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRunnable;",
        "Ljava/lang/Runnable;",
        "",
        "run",
        "",
        "<set-?>",
        "isRunning",
        "Z",
        "()Z",
        "Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRequest;",
        "request",
        "Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRequest;",
        "<init>",
        "(Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRequest;)V",
        "layoutinflater_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private isRunning:Z

.field private final request:Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRequest;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRequest;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRunnable;->request:Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRequest;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    const-string/jumbo v0, " save time:"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "RFWApplication.getApplication()"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, " name:"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "RFWAsyncLayoutInflater"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    iput-boolean v4, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRunnable;->isRunning:Z

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v7

    .line 22
    iget-object v9, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRunnable;->request:Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRequest;

    .line 23
    .line 24
    invoke-virtual {v9}, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRequest;->getInflater()Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    if-eqz v10, :cond_0

    .line 29
    .line 30
    invoke-virtual {v10}, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    if-eqz v10, :cond_0

    .line 35
    .line 36
    iget-object v11, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRunnable;->request:Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRequest;

    .line 37
    .line 38
    invoke-virtual {v11}, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRequest;->getResLayoutId()I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    iget-object v12, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRunnable;->request:Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRequest;

    .line 43
    .line 44
    invoke-virtual {v12}, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRequest;->getParentGroupView()Landroid/view/ViewGroup;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    invoke-virtual {v10, v11, v12, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v10, v5

    .line 54
    :goto_0
    invoke-virtual {v9, v10}, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRequest;->setView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    sub-long/2addr v9, v7

    .line 62
    sget v7, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 63
    .line 64
    new-instance v8, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v11, "inflate id:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v11, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRunnable;->request:Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRequest;

    .line 76
    .line 77
    invoke-virtual {v11}, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRequest;->getResLayoutId()I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    iget-object v12, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRunnable;->request:Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRequest;

    .line 99
    .line 100
    invoke-virtual {v12}, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRequest;->getResLayoutId()I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-static {v3, v7, v8}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/view/InflateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :catchall_0
    move-exception v0

    .line 127
    iget-object v1, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRunnable;->request:Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRequest;

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRequest;->setInflateThrowable(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :catch_0
    move-exception v7

    .line 135
    iget-object v8, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRunnable;->request:Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRequest;

    .line 136
    .line 137
    invoke-virtual {v8, v7}, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRequest;->setInflateThrowable(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    sget-object v8, Lcom/tencent/biz/richframework/layoutinflater/LayoutPreloadConfigManager;->INSTANCE:Lcom/tencent/biz/richframework/layoutinflater/LayoutPreloadConfigManager;

    .line 141
    .line 142
    invoke-virtual {v8}, Lcom/tencent/biz/richframework/layoutinflater/LayoutPreloadConfigManager;->getPreloadConfig()Lcom/tencent/biz/richframework/layoutinflater/PreloadConfig;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v8}, Lcom/tencent/biz/richframework/layoutinflater/PreloadConfig;->getTryFixMerge()Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    const/4 v9, 0x2

    .line 151
    if-eqz v8, :cond_2

    .line 152
    .line 153
    sget-object v8, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater;->Companion:Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$Companion;

    .line 154
    .line 155
    invoke-static {v8, v7}, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$Companion;->access$isMergeException(Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$Companion;Ljava/lang/Exception;)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_2

    .line 160
    .line 161
    iget-object v8, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRunnable;->request:Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRequest;

    .line 162
    .line 163
    invoke-virtual {v8}, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRequest;->getParentGroupView()Landroid/view/ViewGroup;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    if-eqz v8, :cond_2

    .line 168
    .line 169
    sget-object v8, Lcom/tencent/biz/richframework/layoutinflater/ParentViewGroupPool;->INSTANCE:Lcom/tencent/biz/richframework/layoutinflater/ParentViewGroupPool;

    .line 170
    .line 171
    iget-object v10, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRunnable;->request:Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRequest;

    .line 172
    .line 173
    invoke-virtual {v10}, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRequest;->getParentGroupView()Landroid/view/ViewGroup;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-virtual {v8, v10}, Lcom/tencent/biz/richframework/layoutinflater/ParentViewGroupPool;->findAndroidSuperClass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    if-eqz v10, :cond_5

    .line 189
    .line 190
    :try_start_1
    invoke-virtual {v8, v10}, Lcom/tencent/biz/richframework/layoutinflater/ParentViewGroupPool;->createViewGroup(Ljava/lang/Class;)Landroid/view/ViewGroup;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 195
    .line 196
    .line 197
    move-result-wide v10

    .line 198
    iget-object v12, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRunnable;->request:Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRequest;

    .line 199
    .line 200
    invoke-virtual {v12}, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRequest;->getInflater()Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    if-eqz v13, :cond_1

    .line 205
    .line 206
    invoke-virtual {v13}, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    if-eqz v13, :cond_1

    .line 211
    .line 212
    iget-object v14, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRunnable;->request:Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRequest;

    .line 213
    .line 214
    invoke-virtual {v14}, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRequest;->getResLayoutId()I

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    invoke-virtual {v13, v14, v8, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    goto :goto_1

    .line 223
    :cond_1
    move-object v8, v5

    .line 224
    :goto_1
    invoke-virtual {v12, v8}, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRequest;->setView(Landroid/view/View;)V

    .line 225
    .line 226
    .line 227
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 228
    .line 229
    .line 230
    move-result-wide v12

    .line 231
    sub-long/2addr v12, v10

    .line 232
    sget v8, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 233
    .line 234
    new-instance v10, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v11, "inflate with merge fakeParent id:"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget-object v11, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRunnable;->request:Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRequest;

    .line 246
    .line 247
    invoke-virtual {v11}, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRequest;->getResLayoutId()I

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    iget-object v2, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRunnable;->request:Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRequest;

    .line 269
    .line 270
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRequest;->getResLayoutId()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v3, v8, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRunnable;->request:Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRequest;

    .line 295
    .line 296
    invoke-virtual {v0, v4}, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRequest;->setMergeRes(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :catch_1
    move-exception v0

    .line 301
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 302
    .line 303
    new-array v2, v9, [Ljava/lang/Object;

    .line 304
    .line 305
    const-string/jumbo v8, "catch merge exception:"

    .line 306
    .line 307
    .line 308
    aput-object v8, v2, v6

    .line 309
    .line 310
    aput-object v7, v2, v4

    .line 311
    .line 312
    invoke-static {v3, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 316
    .line 317
    new-array v2, v9, [Ljava/lang/Object;

    .line 318
    .line 319
    const-string/jumbo v7, "Failed to fix merge exception, catch:"

    .line 320
    .line 321
    .line 322
    aput-object v7, v2, v6

    .line 323
    .line 324
    aput-object v0, v2, v4

    .line 325
    .line 326
    invoke-static {v3, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    iget-object v1, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRunnable;->request:Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRequest;

    .line 330
    .line 331
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRequest;->setInflateThrowable(Ljava/lang/Throwable;)V

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_2
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 336
    .line 337
    new-array v1, v9, [Ljava/lang/Object;

    .line 338
    .line 339
    const-string/jumbo v2, "inflate Failed catch exception:"

    .line 340
    .line 341
    .line 342
    aput-object v2, v1, v6

    .line 343
    .line 344
    aput-object v7, v1, v4

    .line 345
    .line 346
    invoke-static {v3, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-eqz v0, :cond_3

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    goto :goto_2

    .line 360
    :cond_3
    move-object v0, v5

    .line 361
    :goto_2
    if-eqz v0, :cond_5

    .line 362
    .line 363
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 364
    .line 365
    new-array v1, v9, [Ljava/lang/Object;

    .line 366
    .line 367
    const-string/jumbo v2, "inflate base exception:"

    .line 368
    .line 369
    .line 370
    aput-object v2, v1, v6

    .line 371
    .line 372
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    if-eqz v2, :cond_4

    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    goto :goto_3

    .line 383
    :cond_4
    move-object v2, v5

    .line 384
    :goto_3
    aput-object v2, v1, v4

    .line 385
    .line 386
    invoke-static {v3, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_5
    :goto_4
    iget-object v0, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRunnable;->request:Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRequest;

    .line 390
    .line 391
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRequest;->getInflater()Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    if-eqz v0, :cond_6

    .line 396
    .line 397
    invoke-static {v0}, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater;->access$getMainHandler$p(Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater;)Landroid/os/Handler;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    :cond_6
    iget-object v0, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRunnable;->request:Lcom/tencent/biz/richframework/layoutinflater/RFWAsyncLayoutInflater$InflateRequest;

    .line 402
    .line 403
    invoke-static {v5, v6, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 408
    .line 409
    .line 410
    return-void
.end method
