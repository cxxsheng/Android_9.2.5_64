.class public Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->start(Ljava/lang/String;Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKKitFrameworkWorkMode;IJII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic this$0:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

.field public final synthetic val$orientation:I

.field public final synthetic val$rearCameraTAG:I

.field public final synthetic val$threadPriority:I

.field public final synthetic val$updateTimeoutMs:J


# direct methods
.method public constructor <init>(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;IIIJ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->this$0:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->val$threadPriority:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->val$orientation:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->val$rearCameraTAG:I

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->val$updateTimeoutMs:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x4

    .line 48
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x5

    .line 55
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    aput-object p2, v2, p1

    .line 60
    .line 61
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->val$threadPriority:I

    .line 17
    .line 18
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->this$0:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$000(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_10

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->this$0:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$100(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_e

    .line 36
    .line 37
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->this$0:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$200(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x1

    .line 48
    const/4 v2, 0x0

    .line 49
    if-nez v0, :cond_6

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->this$0:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$200(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    instance-of v3, v0, Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v3, :cond_5

    .line 64
    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v3, "reset"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->this$0:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$300(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->reset()V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->this$0:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$300(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;)Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v3, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->this$0:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 113
    .line 114
    invoke-static {v3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$400(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$500()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, "reset set current state:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->this$0:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 140
    .line 141
    invoke-static {v3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$400(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v0, v2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->this$0:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$300(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;)Ljava/util/Map;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget-object v3, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->this$0:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 162
    .line 163
    invoke-static {v3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$400(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;

    .line 172
    .line 173
    invoke-static {v0, v2}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$602(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;)Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->this$0:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$600(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;)Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->enter()V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_4
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$500()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-instance v3, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v4, "reset failed: "

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-object v4, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->this$0:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 202
    .line 203
    invoke-static {v4}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$400(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v4, " state is not found"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-static {v0, v3, v2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    :goto_2
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->this$0:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 224
    .line 225
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$700(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->this$0:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 233
    .line 234
    invoke-static {v0, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$802(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;Z)Z

    .line 235
    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_5
    instance-of v1, v0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$YtFSMFireEventData;

    .line 240
    .line 241
    if-eqz v1, :cond_2

    .line 242
    .line 243
    check-cast v0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$YtFSMFireEventData;

    .line 244
    .line 245
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$500()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    new-instance v2, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v3, "handleevent "

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget-object v3, v0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$YtFSMFireEventData;->eventType:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtFrameworkFireEventType;

    .line 261
    .line 262
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v3, " for all states"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-static {v1, v2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->this$0:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 279
    .line 280
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$300(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;)Ljava/util/Map;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_2

    .line 297
    .line 298
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;

    .line 303
    .line 304
    iget-object v3, v0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$YtFSMFireEventData;->eventType:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtFrameworkFireEventType;

    .line 305
    .line 306
    iget-object v4, v0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$YtFSMFireEventData;->extraData:Ljava/lang/Object;

    .line 307
    .line 308
    invoke-virtual {v2, v3, v4}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->handleEvent(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtFrameworkFireEventType;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->this$0:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 313
    .line 314
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$900(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;)Ljava/util/concurrent/locks/Lock;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 319
    .line 320
    .line 321
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->this$0:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 322
    .line 323
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$1000(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;)Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$YtFSMUpdateStrategy;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    sget-object v3, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$YtFSMUpdateStrategy;->CacheStrategy:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$YtFSMUpdateStrategy;

    .line 328
    .line 329
    if-ne v0, v3, :cond_7

    .line 330
    .line 331
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->this$0:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 332
    .line 333
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$700(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    move-object v2, v0

    .line 342
    check-cast v2, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$YtFSMUpdateData;

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_7
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->this$0:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 346
    .line 347
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$1000(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;)Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$YtFSMUpdateStrategy;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    sget-object v3, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$YtFSMUpdateStrategy;->NoCacheStrategy:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$YtFSMUpdateStrategy;

    .line 352
    .line 353
    if-ne v0, v3, :cond_8

    .line 354
    .line 355
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$500()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    new-instance v3, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    const-string/jumbo v4, "no cache str size:"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    iget-object v4, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->this$0:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 371
    .line 372
    invoke-static {v4}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$700(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-static {v0, v3}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :goto_4
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->this$0:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 391
    .line 392
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$700(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-lez v0, :cond_9

    .line 401
    .line 402
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->this$0:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 403
    .line 404
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$700(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    move-object v2, v0

    .line 413
    check-cast v2, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$YtFSMUpdateData;

    .line 414
    .line 415
    goto :goto_4

    .line 416
    :cond_8
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$500()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    new-instance v3, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 423
    .line 424
    .line 425
    const-string/jumbo v4, "unknown strategy "

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    iget-object v4, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->this$0:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 432
    .line 433
    invoke-static {v4}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$1000(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;)Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$YtFSMUpdateStrategy;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-static {v0, v3, v2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 445
    .line 446
    .line 447
    :cond_9
    :goto_5
    if-eqz v2, :cond_d

    .line 448
    .line 449
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->val$orientation:I

    .line 450
    .line 451
    if-ne v0, v1, :cond_a

    .line 452
    .line 453
    invoke-virtual {v2}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$YtFSMUpdateData;->mirror()V

    .line 454
    .line 455
    .line 456
    :cond_a
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->val$orientation:I

    .line 457
    .line 458
    if-nez v0, :cond_b

    .line 459
    .line 460
    iget v1, v2, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$YtFSMUpdateData;->imageWidth:I

    .line 461
    .line 462
    goto :goto_6

    .line 463
    :cond_b
    iget v1, v2, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$YtFSMUpdateData;->imageHeight:I

    .line 464
    .line 465
    :goto_6
    if-nez v0, :cond_c

    .line 466
    .line 467
    iget v0, v2, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$YtFSMUpdateData;->imageHeight:I

    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_c
    iget v0, v2, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$YtFSMUpdateData;->imageWidth:I

    .line 471
    .line 472
    :goto_7
    iget-object v3, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->this$0:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 473
    .line 474
    iget-object v4, v2, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$YtFSMUpdateData;->imageData:[B

    .line 475
    .line 476
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    invoke-virtual {v5}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getContext()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKPlatformContext;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    iget v5, v5, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKPlatformContext;->currentRotateState:I

    .line 485
    .line 486
    iget v6, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->val$rearCameraTAG:I

    .line 487
    .line 488
    invoke-static {v4, v1, v0, v5, v6}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFrameworkTool;->yuvRotateAnd2bgrImge([BIIII)Lcom/tencent/youtu/sdkkitframework/common/YTImageData;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {v3, v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$1102(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;Lcom/tencent/youtu/sdkkitframework/common/YTImageData;)Lcom/tencent/youtu/sdkkitframework/common/YTImageData;

    .line 493
    .line 494
    .line 495
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->this$0:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 496
    .line 497
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$1100(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;)Lcom/tencent/youtu/sdkkitframework/common/YTImageData;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    iget-wide v3, v2, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$YtFSMUpdateData;->timeStamp:J

    .line 502
    .line 503
    iput-wide v3, v0, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;->timeStamp:J

    .line 504
    .line 505
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/common/BytesPoolHelper;->getInstance()Lcom/tencent/youtu/sdkkitframework/common/BytesPoolHelper;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    iget-object v1, v2, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$YtFSMUpdateData;->imageData:[B

    .line 510
    .line 511
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/common/BytesPoolHelper;->release([B)Z

    .line 512
    .line 513
    .line 514
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->this$0:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 515
    .line 516
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$600(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;)Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    if-eqz v0, :cond_d

    .line 521
    .line 522
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->this$0:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 523
    .line 524
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$600(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;)Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->this$0:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 529
    .line 530
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$1100(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;)Lcom/tencent/youtu/sdkkitframework/common/YTImageData;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    iget-object v2, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->this$0:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 535
    .line 536
    invoke-static {v2}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$1100(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;)Lcom/tencent/youtu/sdkkitframework/common/YTImageData;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    iget-wide v2, v2, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;->timeStamp:J

    .line 541
    .line 542
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->update(Lcom/tencent/youtu/sdkkitframework/common/YTImageData;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 543
    .line 544
    .line 545
    :cond_d
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->this$0:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 546
    .line 547
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$900(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;)Ljava/util/concurrent/locks/Lock;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 552
    .line 553
    .line 554
    goto :goto_8

    .line 555
    :catchall_0
    move-exception v0

    .line 556
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->this$0:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 557
    .line 558
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$900(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;)Ljava/util/concurrent/locks/Lock;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 563
    .line 564
    .line 565
    throw v0

    .line 566
    :cond_e
    :goto_8
    const-wide/16 v0, 0x2

    .line 567
    .line 568
    :try_start_1
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 569
    .line 570
    .line 571
    goto :goto_9

    .line 572
    :catch_0
    move-exception v0

    .line 573
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$500()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    const-string/jumbo v2, "sleep failed"

    .line 578
    .line 579
    .line 580
    invoke-static {v1, v2, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 581
    .line 582
    .line 583
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/common/OperateInfoManager;->getInstance()Lcom/tencent/youtu/sdkkitframework/common/OperateInfoManager;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {v1, v0}, Lcom/tencent/youtu/sdkkitframework/common/OperateInfoManager;->setCatchErrorData(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    :goto_9
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->this$0:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 595
    .line 596
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$600(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;)Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    if-eqz v0, :cond_f

    .line 601
    .line 602
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->this$0:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 603
    .line 604
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$600(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;)Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateSimpleName()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    const-string/jumbo v1, "ReqResult"

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-eqz v0, :cond_f

    .line 620
    .line 621
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->this$0:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 622
    .line 623
    const/4 v1, 0x0

    .line 624
    invoke-static {v0, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$802(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;Z)Z

    .line 625
    .line 626
    .line 627
    :cond_f
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->this$0:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 628
    .line 629
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$800(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;)Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-eqz v0, :cond_1

    .line 634
    .line 635
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->this$0:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 636
    .line 637
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$1200(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;)J

    .line 638
    .line 639
    .line 640
    move-result-wide v0

    .line 641
    const-wide/16 v2, 0x0

    .line 642
    .line 643
    cmp-long v0, v0, v2

    .line 644
    .line 645
    if-lez v0, :cond_1

    .line 646
    .line 647
    iget-wide v0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->val$updateTimeoutMs:J

    .line 648
    .line 649
    cmp-long v0, v0, v2

    .line 650
    .line 651
    if-lez v0, :cond_1

    .line 652
    .line 653
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 654
    .line 655
    .line 656
    move-result-wide v0

    .line 657
    iget-object v2, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->this$0:Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 658
    .line 659
    invoke-static {v2}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->access$1200(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;)J

    .line 660
    .line 661
    .line 662
    move-result-wide v2

    .line 663
    iget-wide v4, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;->val$updateTimeoutMs:J

    .line 664
    .line 665
    add-long/2addr v2, v4

    .line 666
    cmp-long v0, v0, v2

    .line 667
    .line 668
    if-lez v0, :cond_1

    .line 669
    .line 670
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    new-instance v1, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1$1;

    .line 675
    .line 676
    invoke-direct {v1, p0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1$1;-><init>(Lcom/tencent/youtu/sdkkitframework/framework/YtFSM$1;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 680
    .line 681
    .line 682
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->IDLE_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 687
    .line 688
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper;->classNameOfState(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->transitNow(Ljava/lang/String;)I

    .line 693
    .line 694
    .line 695
    :cond_10
    return-void
.end method
