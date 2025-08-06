.class Lcom/epicgames/ue4/GameActivity$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epicgames/ue4/GameActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/epicgames/ue4/GameActivity;


# direct methods
.method constructor <init>(Lcom/epicgames/ue4/GameActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity$2;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$2;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/epicgames/ue4/GameActivity;->access$000(Lcom/epicgames/ue4/GameActivity;)Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 10
    .line 11
    const-string/jumbo v1, "memoryRunnable: MemAdvisor is null,do nothing"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->warn(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$2;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/epicgames/ue4/GameActivity;->access$000(Lcom/epicgames/ue4/GameActivity;)Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;->e()Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;->g(Lorg/json/JSONObject;)Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor$MemoryState;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/epicgames/ue4/GameActivity$2;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/epicgames/ue4/GameActivity;->access$100(Lcom/epicgames/ue4/GameActivity;)Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor$MemoryState;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eq v1, v2, :cond_5

    .line 41
    .line 42
    sget-object v2, Lcom/epicgames/ue4/GameActivity$49;->$SwitchMap$com$google$android$apps$internal$games$memoryadvice$MemoryAdvisor$MemoryState:[I

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    aget v2, v2, v5

    .line 49
    .line 50
    if-eq v2, v3, :cond_4

    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    if-eq v2, v5, :cond_3

    .line 54
    .line 55
    const/4 v6, 0x3

    .line 56
    if-eq v2, v6, :cond_2

    .line 57
    .line 58
    const/4 v6, 0x4

    .line 59
    if-eq v2, v6, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object v2, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 63
    .line 64
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v7, "Critical memory limit. Estimated available memory is "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;->d(Lorg/json/JSONObject;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, " bytes"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v2, v0}, Lcom/epicgames/ue4/Logger;->warn(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$2;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 96
    .line 97
    invoke-static {}, Lcom/epicgames/ue4/GameActivity;->access$200()Lcom/epicgames/ue4/GameActivity;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0, v2, v5}, Lcom/epicgames/ue4/GameActivity;->nativeOnMemoryWarningChanged(Lcom/epicgames/ue4/GameActivity;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    sget-object v2, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 106
    .line 107
    new-instance v5, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v6, "Approaching memory limit. Estimated available memory is "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor;->d(Lorg/json/JSONObject;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, " bytes"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v2, v0}, Lcom/epicgames/ue4/Logger;->warn(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$2;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 139
    .line 140
    invoke-static {}, Lcom/epicgames/ue4/GameActivity;->access$200()Lcom/epicgames/ue4/GameActivity;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v0, v2, v3}, Lcom/epicgames/ue4/GameActivity;->nativeOnMemoryWarningChanged(Lcom/epicgames/ue4/GameActivity;I)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$2;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 149
    .line 150
    invoke-static {}, Lcom/epicgames/ue4/GameActivity;->access$200()Lcom/epicgames/ue4/GameActivity;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v0, v2, v4}, Lcom/epicgames/ue4/GameActivity;->nativeOnMemoryWarningChanged(Lcom/epicgames/ue4/GameActivity;I)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_4
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 159
    .line 160
    const-string/jumbo v2, "Cannot determine memory state"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v2}, Lcom/epicgames/ue4/Logger;->warn(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$2;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 167
    .line 168
    invoke-static {}, Lcom/epicgames/ue4/GameActivity;->access$200()Lcom/epicgames/ue4/GameActivity;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const/4 v5, -0x1

    .line 173
    invoke-virtual {v0, v2, v5}, Lcom/epicgames/ue4/GameActivity;->nativeOnMemoryWarningChanged(Lcom/epicgames/ue4/GameActivity;I)V

    .line 174
    .line 175
    .line 176
    :goto_0
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$2;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 177
    .line 178
    invoke-static {v0, v1}, Lcom/epicgames/ue4/GameActivity;->access$102(Lcom/epicgames/ue4/GameActivity;Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor$MemoryState;)Lcom/google/android/apps/internal/games/memoryadvice/MemoryAdvisor$MemoryState;

    .line 179
    .line 180
    .line 181
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 182
    .line 183
    .line 184
    move-result-wide v0

    .line 185
    iget-object v2, p0, Lcom/epicgames/ue4/GameActivity$2;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 186
    .line 187
    invoke-static {v2}, Lcom/epicgames/ue4/GameActivity;->access$300(Lcom/epicgames/ue4/GameActivity;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v5

    .line 191
    sub-long v5, v0, v5

    .line 192
    .line 193
    const-wide/16 v7, 0x2710

    .line 194
    .line 195
    cmp-long v2, v5, v7

    .line 196
    .line 197
    if-ltz v2, :cond_8

    .line 198
    .line 199
    invoke-static {}, Lcom/epicgames/ue4/GameActivity;->access$200()Lcom/epicgames/ue4/GameActivity;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const-string/jumbo v5, "activity"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v5}, Lcom/epicgames/ue4/GameActivityContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Landroid/app/ActivityManager;

    .line 211
    .line 212
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    new-array v3, v3, [I

    .line 217
    .line 218
    aput v5, v3, v4

    .line 219
    .line 220
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getProcessMemoryInfo(Landroid/app/ActivityManager;[I)[Landroid/os/Debug$MemoryInfo;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    array-length v3, v2

    .line 225
    if-lez v3, :cond_7

    .line 226
    .line 227
    aget-object v2, v2, v4

    .line 228
    .line 229
    iget v3, v2, Landroid/os/Debug$MemoryInfo;->dalvikPss:I

    .line 230
    .line 231
    iget v4, v2, Landroid/os/Debug$MemoryInfo;->nativePss:I

    .line 232
    .line 233
    add-int/2addr v3, v4

    .line 234
    iget v4, v2, Landroid/os/Debug$MemoryInfo;->otherPss:I

    .line 235
    .line 236
    add-int/2addr v3, v4

    .line 237
    invoke-virtual {v2}, Landroid/os/Debug$MemoryInfo;->getMemoryStats()Ljava/util/Map;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    const-string/jumbo v4, "summary.total-pss"

    .line 242
    .line 243
    .line 244
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_6

    .line 249
    .line 250
    const-string/jumbo v3, "summary.total-pss"

    .line 251
    .line 252
    .line 253
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    move v4, v2

    .line 264
    goto :goto_1

    .line 265
    :cond_6
    move v4, v3

    .line 266
    :cond_7
    :goto_1
    sget-object v2, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 267
    .line 268
    new-instance v3, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v5, "Used memory: "

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v5, " ("

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-object v5, p0, Lcom/epicgames/ue4/GameActivity$2;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 289
    .line 290
    const-string/jumbo v6, "VmRSS:"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, v6}, Lcom/epicgames/ue4/GameActivity;->FindLineFromStatus(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string/jumbo v5, ")"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v2, v3}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iget-object v2, p0, Lcom/epicgames/ue4/GameActivity$2;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 314
    .line 315
    invoke-static {v2, v0, v1}, Lcom/epicgames/ue4/GameActivity;->access$302(Lcom/epicgames/ue4/GameActivity;J)J

    .line 316
    .line 317
    .line 318
    :cond_8
    invoke-static {}, Lcom/epicgames/ue4/GameActivity;->access$200()Lcom/epicgames/ue4/GameActivity;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    monitor-enter v0

    .line 323
    if-lez v4, :cond_9

    .line 324
    .line 325
    :try_start_0
    invoke-static {}, Lcom/epicgames/ue4/GameActivity;->access$200()Lcom/epicgames/ue4/GameActivity;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    iput v4, v1, Lcom/epicgames/ue4/GameActivity;->UsedMemory:I

    .line 330
    .line 331
    :cond_9
    invoke-static {}, Lcom/epicgames/ue4/GameActivity;->access$200()Lcom/epicgames/ue4/GameActivity;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-static {v1}, Lcom/epicgames/ue4/GameActivity;->access$400(Lcom/epicgames/ue4/GameActivity;)Landroid/os/Handler;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    if-eqz v1, :cond_a

    .line 340
    .line 341
    invoke-static {}, Lcom/epicgames/ue4/GameActivity;->access$200()Lcom/epicgames/ue4/GameActivity;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-static {v1}, Lcom/epicgames/ue4/GameActivity;->access$400(Lcom/epicgames/ue4/GameActivity;)Landroid/os/Handler;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    const-wide/16 v2, 0x64

    .line 350
    .line 351
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 352
    .line 353
    .line 354
    :cond_a
    monitor-exit v0

    .line 355
    return-void

    .line 356
    :catchall_0
    move-exception v1

    .line 357
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 358
    throw v1
.end method
