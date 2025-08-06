.class public Lcom/tencent/mobileqq/portal/PortalManager$ReportRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/portal/PortalManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ReportRunnable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Z

.field private d:I

.field private e:Landroid/support/v4/util/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/SparseArrayCompat<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private f:I

.field private h:I

.field private i:I

.field private m:J

.field final synthetic this$0:Lcom/tencent/mobileqq/portal/PortalManager;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/portal/PortalManager;Landroid/support/v4/util/SparseArrayCompat;IIIIJZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/v4/util/SparseArrayCompat<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;>;IIIIJZ)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/portal/PortalManager$ReportRunnable;->this$0:Lcom/tencent/mobileqq/portal/PortalManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/portal/PortalManager$ReportRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/16 v2, 0x9

    .line 18
    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object p0, v2, v3

    .line 23
    .line 24
    aput-object p1, v2, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x6

    .line 51
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    aput-object p2, v2, p1

    .line 56
    .line 57
    const/4 p1, 0x7

    .line 58
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    aput-object p2, v2, p1

    .line 63
    .line 64
    const/16 p1, 0x8

    .line 65
    .line 66
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    aput-object p2, v2, p1

    .line 71
    .line 72
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/portal/PortalManager$ReportRunnable;->e:Landroid/support/v4/util/SparseArrayCompat;

    .line 77
    .line 78
    iput p3, p0, Lcom/tencent/mobileqq/portal/PortalManager$ReportRunnable;->d:I

    .line 79
    .line 80
    iput p4, p0, Lcom/tencent/mobileqq/portal/PortalManager$ReportRunnable;->f:I

    .line 81
    .line 82
    iput p5, p0, Lcom/tencent/mobileqq/portal/PortalManager$ReportRunnable;->h:I

    .line 83
    .line 84
    iput p6, p0, Lcom/tencent/mobileqq/portal/PortalManager$ReportRunnable;->i:I

    .line 85
    .line 86
    iput-wide p7, p0, Lcom/tencent/mobileqq/portal/PortalManager$ReportRunnable;->m:J

    .line 87
    .line 88
    iput-boolean p9, p0, Lcom/tencent/mobileqq/portal/PortalManager$ReportRunnable;->C:Z

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/PortalManager$ReportRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/PortalManager$ReportRunnable;->e:Landroid/support/v4/util/SparseArrayCompat;

    .line 17
    .line 18
    if-eqz v0, :cond_10

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/support/v4/util/SparseArrayCompat;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-gtz v0, :cond_1

    .line 25
    .line 26
    goto/16 :goto_9

    .line 27
    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    move v2, v0

    .line 30
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/portal/PortalManager$ReportRunnable;->e:Landroid/support/v4/util/SparseArrayCompat;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/support/v4/util/SparseArrayCompat;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ge v2, v3, :cond_10

    .line 37
    .line 38
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    const/16 v4, 0x64

    .line 41
    .line 42
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lcom/tencent/util/LongSparseArray;

    .line 46
    .line 47
    const/16 v5, 0x3c

    .line 48
    .line 49
    invoke-direct {v4, v5}, Lcom/tencent/util/LongSparseArray;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iget-object v5, p0, Lcom/tencent/mobileqq/portal/PortalManager$ReportRunnable;->e:Landroid/support/v4/util/SparseArrayCompat;

    .line 53
    .line 54
    invoke-virtual {v5, v2}, Landroid/support/v4/util/SparseArrayCompat;->keyAt(I)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    iget-object v6, p0, Lcom/tencent/mobileqq/portal/PortalManager$ReportRunnable;->e:Landroid/support/v4/util/SparseArrayCompat;

    .line 59
    .line 60
    invoke-virtual {v6, v5}, Landroid/support/v4/util/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    const/4 v8, 0x1

    .line 75
    if-eqz v7, :cond_4

    .line 76
    .line 77
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Ljava/lang/Long;

    .line 82
    .line 83
    iget v9, p0, Lcom/tencent/mobileqq/portal/PortalManager$ReportRunnable;->d:I

    .line 84
    .line 85
    if-ne v9, v8, :cond_2

    .line 86
    .line 87
    const/16 v9, 0x3e8

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const v9, 0xea60

    .line 91
    .line 92
    .line 93
    :goto_2
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v10

    .line 97
    int-to-long v12, v9

    .line 98
    div-long/2addr v10, v12

    .line 99
    mul-long/2addr v10, v12

    .line 100
    invoke-virtual {v4, v10, v11}, Lcom/tencent/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    if-eqz v7, :cond_3

    .line 105
    .line 106
    invoke-virtual {v4, v10, v11}, Lcom/tencent/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    add-int/2addr v7, v8

    .line 117
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v4, v10, v11, v7}, Lcom/tencent/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v4, v10, v11, v7}, Lcom/tencent/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    move v6, v0

    .line 134
    move v7, v6

    .line 135
    :goto_3
    invoke-virtual {v4}, Lcom/tencent/util/LongSparseArray;->size()I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-ge v6, v9, :cond_5

    .line 140
    .line 141
    new-instance v9, Lcom/tencent/mobileqq/portal/RedPacketServlet$BrashReportItem;

    .line 142
    .line 143
    invoke-direct {v9}, Lcom/tencent/mobileqq/portal/RedPacketServlet$BrashReportItem;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v6}, Lcom/tencent/util/LongSparseArray;->keyAt(I)J

    .line 147
    .line 148
    .line 149
    move-result-wide v10

    .line 150
    iput-wide v10, v9, Lcom/tencent/mobileqq/portal/RedPacketServlet$BrashReportItem;->time:J

    .line 151
    .line 152
    invoke-virtual {v4, v10, v11}, Lcom/tencent/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    check-cast v10, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    int-to-long v10, v10

    .line 163
    long-to-int v10, v10

    .line 164
    iput v10, v9, Lcom/tencent/mobileqq/portal/RedPacketServlet$BrashReportItem;->count:I

    .line 165
    .line 166
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    iget v9, v9, Lcom/tencent/mobileqq/portal/RedPacketServlet$BrashReportItem;->count:I

    .line 170
    .line 171
    add-int/2addr v7, v9

    .line 172
    add-int/lit8 v6, v6, 0x1

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    iget-object v4, p0, Lcom/tencent/mobileqq/portal/PortalManager$ReportRunnable;->this$0:Lcom/tencent/mobileqq/portal/PortalManager;

    .line 176
    .line 177
    invoke-static {v4}, Lcom/tencent/mobileqq/portal/PortalManager;->b(Lcom/tencent/mobileqq/portal/PortalManager;)Landroid/os/Handler;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    iget v6, p0, Lcom/tencent/mobileqq/portal/PortalManager$ReportRunnable;->d:I

    .line 182
    .line 183
    if-ne v6, v8, :cond_6

    .line 184
    .line 185
    move v6, v8

    .line 186
    goto :goto_4

    .line 187
    :cond_6
    move v6, v0

    .line 188
    :goto_4
    const/16 v9, 0xe

    .line 189
    .line 190
    invoke-virtual {v4, v9, v5, v6, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    iget v5, p0, Lcom/tencent/mobileqq/portal/PortalManager$ReportRunnable;->d:I

    .line 195
    .line 196
    if-ne v5, v8, :cond_a

    .line 197
    .line 198
    new-instance v5, Landroid/os/Bundle;

    .line 199
    .line 200
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 201
    .line 202
    .line 203
    iget v6, p0, Lcom/tencent/mobileqq/portal/PortalManager$ReportRunnable;->f:I

    .line 204
    .line 205
    if-lez v6, :cond_7

    .line 206
    .line 207
    const-string/jumbo v9, "k_e_ctr"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v9, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 211
    .line 212
    .line 213
    :cond_7
    iget v6, p0, Lcom/tencent/mobileqq/portal/PortalManager$ReportRunnable;->h:I

    .line 214
    .line 215
    if-lez v6, :cond_8

    .line 216
    .line 217
    const-string/jumbo v9, "k_h_ctr"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v9, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 221
    .line 222
    .line 223
    :cond_8
    iget v6, p0, Lcom/tencent/mobileqq/portal/PortalManager$ReportRunnable;->i:I

    .line 224
    .line 225
    if-lez v6, :cond_9

    .line 226
    .line 227
    const-string/jumbo v9, "k_c_ctr"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v9, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 231
    .line 232
    .line 233
    :cond_9
    const-string/jumbo v6, "k_s_time"

    .line 234
    .line 235
    .line 236
    iget-wide v9, p0, Lcom/tencent/mobileqq/portal/PortalManager$ReportRunnable;->m:J

    .line 237
    .line 238
    invoke-virtual {v5, v6, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, v5}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_a

    .line 249
    .line 250
    new-instance v5, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v6, "reportRunnable "

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget v6, p0, Lcom/tencent/mobileqq/portal/PortalManager$ReportRunnable;->f:I

    .line 262
    .line 263
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v6, ", "

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget v9, p0, Lcom/tencent/mobileqq/portal/PortalManager$ReportRunnable;->h:I

    .line 273
    .line 274
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget v9, p0, Lcom/tencent/mobileqq/portal/PortalManager$ReportRunnable;->i:I

    .line 281
    .line 282
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    const-string/jumbo v6, "PortalManager"

    .line 296
    .line 297
    .line 298
    invoke-static {v6, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_a
    iget-boolean v5, p0, Lcom/tencent/mobileqq/portal/PortalManager$ReportRunnable;->C:Z

    .line 302
    .line 303
    if-eqz v5, :cond_c

    .line 304
    .line 305
    iget v5, v4, Landroid/os/Message;->arg1:I

    .line 306
    .line 307
    iget v6, v4, Landroid/os/Message;->arg2:I

    .line 308
    .line 309
    if-ne v6, v8, :cond_b

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_b
    move v8, v0

    .line 313
    :goto_5
    invoke-virtual {v4}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-static {v5, v3, v8, v4}, Lcom/tencent/mobileqq/portal/RedPacketServlet;->h(ILjava/util/ArrayList;ZLandroid/os/Bundle;)V

    .line 318
    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_c
    iget-object v3, p0, Lcom/tencent/mobileqq/portal/PortalManager$ReportRunnable;->this$0:Lcom/tencent/mobileqq/portal/PortalManager;

    .line 322
    .line 323
    invoke-static {v3}, Lcom/tencent/mobileqq/portal/PortalManager;->a(Lcom/tencent/mobileqq/portal/PortalManager;)Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-nez v3, :cond_f

    .line 328
    .line 329
    iget v3, p0, Lcom/tencent/mobileqq/portal/PortalManager$ReportRunnable;->d:I

    .line 330
    .line 331
    if-ne v3, v8, :cond_d

    .line 332
    .line 333
    sget-wide v5, Lcom/tencent/mobileqq/portal/PortalManager;->Z:J

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_d
    sget-wide v5, Lcom/tencent/mobileqq/portal/PortalManager;->a0:J

    .line 337
    .line 338
    :goto_6
    long-to-int v3, v5

    .line 339
    iget-object v5, p0, Lcom/tencent/mobileqq/portal/PortalManager$ReportRunnable;->this$0:Lcom/tencent/mobileqq/portal/PortalManager;

    .line 340
    .line 341
    invoke-static {v5}, Lcom/tencent/mobileqq/portal/PortalManager;->b(Lcom/tencent/mobileqq/portal/PortalManager;)Landroid/os/Handler;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    if-gtz v3, :cond_e

    .line 346
    .line 347
    const-wide/16 v6, 0x0

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_e
    new-instance v6, Ljava/util/Random;

    .line 351
    .line 352
    invoke-direct {v6}, Ljava/util/Random;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v6, v3}, Ljava/util/Random;->nextInt(I)I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    int-to-long v6, v3

    .line 360
    :goto_7
    invoke-virtual {v5, v4, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 361
    .line 362
    .line 363
    :cond_f
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 364
    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    :cond_10
    :goto_9
    return-void
.end method
