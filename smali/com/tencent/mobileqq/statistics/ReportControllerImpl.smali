.class public Lcom/tencent/mobileqq/statistics/ReportControllerImpl;
.super Lcom/tencent/mobileqq/statistics/ReportController;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/statistics/ReportControllerImpl$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lmqq/app/AppRuntime;

.field private D:Lsj1/a;

.field private e:Lcom/tencent/util/MqqWeakReferenceHandler;

.field private final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/statistics/Reporting;",
            ">;"
        }
    .end annotation
.end field

.field private volatile h:Ljava/lang/Boolean;

.field private i:I

.field private m:J


# direct methods
.method constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/statistics/ReportController;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->f:Ljava/util/HashMap;

    .line 25
    .line 26
    const-wide/32 v2, 0x5265c00

    .line 27
    .line 28
    .line 29
    iput-wide v2, p0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->m:J

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->C:Lmqq/app/AppRuntime;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const-string/jumbo v2, "ReportController"

    .line 38
    .line 39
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
    const-string/jumbo v3, "Create:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v0, 0x2

    .line 61
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    new-instance p1, Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {p1, v0, p0}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->e:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 74
    .line 75
    const-string/jumbo p1, "init report period in subThread"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lcom/tencent/mobileqq/statistics/ReportControllerImpl$1;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/statistics/ReportControllerImpl$1;-><init>(Lcom/tencent/mobileqq/statistics/ReportControllerImpl;)V

    .line 84
    .line 85
    .line 86
    const/16 v0, 0x10

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-static {p1, v0, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method static bridge synthetic E(Lcom/tencent/mobileqq/statistics/ReportControllerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static F(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/statistics/ReportController;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;-><init>(Lmqq/app/AppRuntime;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private H()Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "doReportClickEvent:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v3, v0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->C:Lmqq/app/AppRuntime;

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v3, "ReportController"

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->f:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    new-instance v3, Ljava/util/ArrayList;

    .line 51
    .line 52
    const/16 v4, 0x14

    .line 53
    .line 54
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->O()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    iget-object v7, v0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->f:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    move v8, v2

    .line 77
    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    const/4 v10, 0x1

    .line 82
    if-eqz v9, :cond_8

    .line 83
    .line 84
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    check-cast v9, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v11, v0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->f:Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-virtual {v11, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    move-object v15, v9

    .line 97
    check-cast v15, Lcom/tencent/mobileqq/statistics/Reporting;

    .line 98
    .line 99
    iget v9, v15, Lcom/tencent/mobileqq/statistics/Reporting;->mDetailHashCode:I

    .line 100
    .line 101
    if-eqz v9, :cond_3

    .line 102
    .line 103
    iget-object v9, v15, Lcom/tencent/mobileqq/statistics/Reporting;->mDetail:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    iget v11, v15, Lcom/tencent/mobileqq/statistics/Reporting;->mDetailHashCode:I

    .line 110
    .line 111
    if-eq v9, v11, :cond_3

    .line 112
    .line 113
    add-int/lit8 v1, v1, -0x1

    .line 114
    .line 115
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 116
    .line 117
    .line 118
    iget-object v11, v0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->D:Lsj1/a;

    .line 119
    .line 120
    const-string/jumbo v12, ""

    .line 121
    .line 122
    .line 123
    const/4 v13, 0x0

    .line 124
    const-string/jumbo v14, "Reporting"

    .line 125
    .line 126
    .line 127
    const/16 v16, 0x5

    .line 128
    .line 129
    invoke-interface/range {v11 .. v16}, Lsj1/a;->a(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/persistence/Entity;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    iget-object v9, v15, Lcom/tencent/mobileqq/statistics/Reporting;->mTag:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/statistics/ReportController;->j(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_5

    .line 140
    .line 141
    iget-object v9, v15, Lcom/tencent/mobileqq/statistics/Reporting;->mTag:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/statistics/ReportController;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/ReportController$b;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    if-eqz v9, :cond_4

    .line 148
    .line 149
    invoke-interface {v9, v15}, Lcom/tencent/mobileqq/statistics/ReportController$b;->a(Lcom/tencent/mobileqq/statistics/Reporting;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    add-int/lit8 v1, v1, -0x1

    .line 153
    .line 154
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 155
    .line 156
    .line 157
    iget-object v11, v0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->D:Lsj1/a;

    .line 158
    .line 159
    const-string/jumbo v12, ""

    .line 160
    .line 161
    .line 162
    const/4 v13, 0x0

    .line 163
    const-string/jumbo v14, "Reporting"

    .line 164
    .line 165
    .line 166
    const/16 v16, 0x5

    .line 167
    .line 168
    invoke-interface/range {v11 .. v16}, Lsj1/a;->a(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/persistence/Entity;I)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_5
    iget-object v9, v15, Lcom/tencent/mobileqq/statistics/Reporting;->mTag:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    iget-object v9, v15, Lcom/tencent/mobileqq/statistics/Reporting;->mDetail:Ljava/lang/String;

    .line 178
    .line 179
    iget v11, v15, Lcom/tencent/mobileqq/statistics/Reporting;->mCount:I

    .line 180
    .line 181
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    const-string/jumbo v12, "${count_unknown}"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9, v12, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    const-string/jumbo v11, "${report_seq_prefix}"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    if-eqz v11, :cond_6

    .line 200
    .line 201
    const-string/jumbo v11, "|"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    add-int/2addr v11, v10

    .line 209
    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    :cond_6
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 217
    .line 218
    .line 219
    iget-object v11, v0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->D:Lsj1/a;

    .line 220
    .line 221
    const-string/jumbo v12, ""

    .line 222
    .line 223
    .line 224
    const/4 v13, 0x0

    .line 225
    const-string/jumbo v14, "Reporting"

    .line 226
    .line 227
    .line 228
    const/16 v16, 0x5

    .line 229
    .line 230
    invoke-interface/range {v11 .. v16}, Lsj1/a;->a(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/persistence/Entity;I)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 234
    .line 235
    .line 236
    add-int/lit8 v8, v8, 0x1

    .line 237
    .line 238
    :goto_1
    rem-int/lit8 v9, v8, 0x14

    .line 239
    .line 240
    if-eqz v9, :cond_7

    .line 241
    .line 242
    if-lt v8, v1, :cond_2

    .line 243
    .line 244
    :cond_7
    new-instance v9, Lmqq/app/NewIntent;

    .line 245
    .line 246
    iget-object v10, v0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->C:Lmqq/app/AppRuntime;

    .line 247
    .line 248
    invoke-virtual {v10}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    const-class v11, Lcom/tencent/mobileqq/servlet/q;

    .line 253
    .line 254
    invoke-direct {v9, v10, v11}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v10, "sendType"

    .line 258
    .line 259
    .line 260
    const/16 v11, 0xa

    .line 261
    .line 262
    invoke-virtual {v9, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v10, "seqKey"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v10, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v10, "tags"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v9, v10, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v3, "retryTime"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 281
    .line 282
    .line 283
    const-string/jumbo v3, "contents"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v9, v0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 290
    .line 291
    .line 292
    iget-object v3, v0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->C:Lmqq/app/AppRuntime;

    .line 293
    .line 294
    invoke-virtual {v3, v9}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 295
    .line 296
    .line 297
    new-instance v3, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 300
    .line 301
    .line 302
    new-instance v5, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 305
    .line 306
    .line 307
    if-ge v8, v1, :cond_2

    .line 308
    .line 309
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->O()I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/statistics/ReportController;->k()V

    .line 316
    .line 317
    .line 318
    return v10
.end method

.method private I(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, ":"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object v5, v0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->f:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lcom/tencent/mobileqq/statistics/Reporting;

    .line 37
    .line 38
    const-string/jumbo v6, "handleAddReporting:r.mTag="

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, ", r.mDetailHashCode="

    .line 42
    .line 43
    .line 44
    const-string/jumbo v8, ", r.mDetail="

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x2

    .line 48
    const-string/jumbo v10, "ReportController"

    .line 49
    .line 50
    .line 51
    if-nez v5, :cond_1

    .line 52
    .line 53
    new-instance v5, Lcom/tencent/mobileqq/statistics/Reporting;

    .line 54
    .line 55
    invoke-direct {v5}, Lcom/tencent/mobileqq/statistics/Reporting;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, v5, Lcom/tencent/mobileqq/statistics/Reporting;->mTag:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v2, v5, Lcom/tencent/mobileqq/statistics/Reporting;->mDetail:Ljava/lang/String;

    .line 61
    .line 62
    iput v3, v5, Lcom/tencent/mobileqq/statistics/Reporting;->mCount:I

    .line 63
    .line 64
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iput v1, v5, Lcom/tencent/mobileqq/statistics/Reporting;->mDetailHashCode:I

    .line 69
    .line 70
    iget-object v1, v0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->f:Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->h:Ljava/lang/Boolean;

    .line 76
    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    iget-object v1, v0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->h:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    iget-object v11, v0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->D:Lsj1/a;

    .line 88
    .line 89
    const-string/jumbo v12, ""

    .line 90
    .line 91
    .line 92
    const/4 v13, 0x0

    .line 93
    const-string/jumbo v14, "Reporting"

    .line 94
    .line 95
    .line 96
    const/16 v16, 0x3

    .line 97
    .line 98
    move-object v15, v5

    .line 99
    invoke-interface/range {v11 .. v16}, Lsj1/a;->a(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/persistence/Entity;I)V

    .line 100
    .line 101
    .line 102
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v2, v5, Lcom/tencent/mobileqq/statistics/Reporting;->mTag:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v2, v5, Lcom/tencent/mobileqq/statistics/Reporting;->mDetail:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget v2, v5, Lcom/tencent/mobileqq/statistics/Reporting;->mDetailHashCode:I

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v10, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_1
    iget v1, v5, Lcom/tencent/mobileqq/statistics/Reporting;->mCount:I

    .line 146
    .line 147
    add-int/2addr v1, v3

    .line 148
    iput v1, v5, Lcom/tencent/mobileqq/statistics/Reporting;->mCount:I

    .line 149
    .line 150
    iget-object v1, v0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->h:Ljava/lang/Boolean;

    .line 151
    .line 152
    if-eqz v1, :cond_2

    .line 153
    .line 154
    iget-object v1, v0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->h:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_2

    .line 161
    .line 162
    iget-object v11, v0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->D:Lsj1/a;

    .line 163
    .line 164
    const-string/jumbo v12, ""

    .line 165
    .line 166
    .line 167
    const/4 v13, 0x0

    .line 168
    const-string/jumbo v14, "Reporting"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5}, Lcom/tencent/mobileqq/statistics/Reporting;->clone()Lcom/tencent/mobileqq/statistics/Reporting;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    const/16 v16, 0x4

    .line 176
    .line 177
    invoke-interface/range {v11 .. v16}, Lsj1/a;->a(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/persistence/Entity;I)V

    .line 178
    .line 179
    .line 180
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_3

    .line 185
    .line 186
    new-instance v1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v2, v5, Lcom/tencent/mobileqq/statistics/Reporting;->mTag:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-object v2, v5, Lcom/tencent/mobileqq/statistics/Reporting;->mDetail:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget v2, v5, Lcom/tencent/mobileqq/statistics/Reporting;->mDetailHashCode:I

    .line 211
    .line 212
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v10, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_3
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->h:Ljava/lang/Boolean;

    .line 223
    .line 224
    if-eqz v1, :cond_5

    .line 225
    .line 226
    iget-object v1, v0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->h:Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_4

    .line 233
    .line 234
    iget-object v1, v0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->f:Ljava/util/HashMap;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    const/16 v2, 0x28

    .line 241
    .line 242
    if-lt v1, v2, :cond_5

    .line 243
    .line 244
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->K()V

    .line 245
    .line 246
    .line 247
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_5

    .line 252
    .line 253
    new-instance v1, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v2, "handleAddReporting: handleReport r.mTag="

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget-object v2, v5, Lcom/tencent/mobileqq/statistics/Reporting;->mTag:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget-object v2, v5, Lcom/tencent/mobileqq/statistics/Reporting;->mDetail:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget v2, v5, Lcom/tencent/mobileqq/statistics/Reporting;->mDetailHashCode:I

    .line 281
    .line 282
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static {v10, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->e:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 294
    .line 295
    const/16 v2, 0x2538

    .line 296
    .line 297
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->hasMessages(I)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-nez v1, :cond_5

    .line 302
    .line 303
    iget-object v1, v0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->e:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 304
    .line 305
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 306
    .line 307
    .line 308
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_5

    .line 313
    .line 314
    new-instance v1, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    const-string/jumbo v2, "handleAddReporting: savedata r.mTag="

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    iget-object v2, v5, Lcom/tencent/mobileqq/statistics/Reporting;->mTag:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    iget-object v2, v5, Lcom/tencent/mobileqq/statistics/Reporting;->mDetail:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    iget v2, v5, Lcom/tencent/mobileqq/statistics/Reporting;->mDetailHashCode:I

    .line 342
    .line 343
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {v10, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_5
    :goto_1
    return-void
.end method

.method private J()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ReportController"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "handleInit:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->C:Lmqq/app/AppRuntime;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->C:Lmqq/app/AppRuntime;

    .line 35
    .line 36
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-class v2, Lcom/tencent/mobileqq/statistics/Reporting;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "handleInit report size = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/4 v3, 0x1

    .line 75
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/tencent/mobileqq/statistics/Reporting;

    .line 93
    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v3, v1, Lcom/tencent/mobileqq/statistics/Reporting;->mTag:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, ":"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v3, v1, Lcom/tencent/mobileqq/statistics/Reporting;->mDetail:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v3, p0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->f:Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lcom/tencent/mobileqq/statistics/Reporting;

    .line 126
    .line 127
    if-eqz v3, :cond_1

    .line 128
    .line 129
    iget v4, v1, Lcom/tencent/mobileqq/statistics/Reporting;->mCount:I

    .line 130
    .line 131
    iget v3, v3, Lcom/tencent/mobileqq/statistics/Reporting;->mCount:I

    .line 132
    .line 133
    add-int/2addr v4, v3

    .line 134
    iput v4, v1, Lcom/tencent/mobileqq/statistics/Reporting;->mCount:I

    .line 135
    .line 136
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->f:Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    return-void
.end method

.method private K()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->e:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 2
    .line 3
    const/16 v1, 0x2537

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->H()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "report exception:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v2, "ReportController"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->C:Lmqq/app/AppRuntime;

    .line 49
    .line 50
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v4, "pre_report_time"

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->e:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 77
    .line 78
    iget-wide v2, p0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->m:J

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private L(Lmqq/app/AppRuntime;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ReportController"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "saveReportData:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->f:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-lez v2, :cond_3

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "handleInit report size = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :try_start_0
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->getTransaction()Lcom/tencent/mobileqq/persistence/EntityTransaction;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityTransaction;->begin()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 85
    .line 86
    .line 87
    :try_start_1
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lcom/tencent/mobileqq/statistics/Reporting;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    const/16 v4, 0x3e8

    .line 108
    .line 109
    if-ne v3, v4, :cond_1

    .line 110
    .line 111
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catchall_0
    :cond_2
    :try_start_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityTransaction;->commit()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityTransaction;->end()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 126
    .line 127
    .line 128
    :catchall_1
    :cond_3
    return-void
.end method

.method private N()V
    .locals 8

    .line 1
    const-string/jumbo v0, "ReportController"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x3e8

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/bridge/a;->b()Lsj1/b;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v5, p0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->C:Lmqq/app/AppRuntime;

    .line 14
    .line 15
    sget-object v6, Lmqq/manager/ServerConfigManager$ConfigType;->common:Lmqq/manager/ServerConfigManager$ConfigType;

    .line 16
    .line 17
    const-string/jumbo v7, "ActionReportInterval"

    .line 18
    .line 19
    .line 20
    invoke-interface {v4, v5, v6, v7}, Lsj1/b;->e(Lmqq/app/AppRuntime;Lmqq/manager/ServerConfigManager$ConfigType;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v4, ""

    .line 26
    .line 27
    .line 28
    :goto_0
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-lez v5, :cond_1

    .line 35
    .line 36
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    mul-long/2addr v4, v1

    .line 41
    iput-wide v4, p0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->m:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception v4

    .line 45
    const/4 v5, 0x0

    .line 46
    new-array v5, v5, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v0, v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_1
    iget-wide v4, p0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->m:J

    .line 52
    .line 53
    cmp-long v1, v4, v1

    .line 54
    .line 55
    if-gtz v1, :cond_2

    .line 56
    .line 57
    const-wide/32 v1, 0x5265c00

    .line 58
    .line 59
    .line 60
    iput-wide v1, p0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->m:J

    .line 61
    .line 62
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "initReportPeriodFromConfig mCurReportPeriod = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-wide v4, p0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->m:J

    .line 74
    .line 75
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private declared-synchronized O()I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->i:I

    .line 3
    .line 4
    const/16 v1, 0x64

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/util/Random;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 11
    .line 12
    .line 13
    const v2, 0xf4240

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/2addr v0, v1

    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->i:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const v2, 0xf42a4

    .line 25
    .line 26
    .line 27
    if-lt v0, v2, :cond_1

    .line 28
    .line 29
    iput v1, p0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->i:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->i:I

    .line 35
    .line 36
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return v0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    monitor-exit p0

    .line 42
    throw v0
.end method


# virtual methods
.method protected A(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->C:Lmqq/app/AppRuntime;

    .line 23
    .line 24
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->C:Lmqq/app/AppRuntime;

    .line 31
    .line 32
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string/jumbo v0, "10000"

    .line 38
    .line 39
    .line 40
    :goto_0
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    const-string/jumbo v2, "pre_report_time"

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    sub-long/2addr v0, v2

    .line 57
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    iget-wide v2, p0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->m:J

    .line 62
    .line 63
    cmp-long p1, v0, v2

    .line 64
    .line 65
    if-gez p1, :cond_2

    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->e:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 69
    .line 70
    const/16 v0, 0x2537

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->hasMessages(I)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->e:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method protected C()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->e:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 17
    .line 18
    const/16 v1, 0x2537

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected G(Lmqq/app/AppRuntime;Lsj1/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "Destory:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "ReportController"

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->h:Ljava/lang/Boolean;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->e:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 46
    .line 47
    const/16 p2, 0x2538

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method protected M(Lmqq/app/AppRuntime;Lsj1/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->C:Lmqq/app/AppRuntime;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->D:Lsj1/a;

    .line 19
    .line 20
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->h:Ljava/lang/Boolean;

    .line 23
    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "Init:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p2, "ReportController"

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->e:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 50
    .line 51
    const/16 p2, 0x253a

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method protected b(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object p2, v2, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl$a;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/mobileqq/statistics/ReportControllerImpl$a;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, v0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl$a;->a:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p2, v0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl$a;->b:Ljava/lang/String;

    .line 42
    .line 43
    iput p3, v0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl$a;->c:I

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->e:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 46
    .line 47
    const/16 p2, 0x2539

    .line 48
    .line 49
    invoke-virtual {p1, p2, v0}, Lmqq/os/MqqHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const/16 v1, 0x2539

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lcom/tencent/mobileqq/statistics/ReportControllerImpl$a;

    .line 32
    .line 33
    iget-object v0, p1, Lcom/tencent/mobileqq/statistics/ReportControllerImpl$a;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/tencent/mobileqq/statistics/ReportControllerImpl$a;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget p1, p1, Lcom/tencent/mobileqq/statistics/ReportControllerImpl$a;->c:I

    .line 38
    .line 39
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->I(Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/16 p1, 0x2537

    .line 44
    .line 45
    if-ne v0, p1, :cond_2

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->K()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/16 p1, 0x2538

    .line 52
    .line 53
    if-ne v0, p1, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->C:Lmqq/app/AppRuntime;

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->L(Lmqq/app/AppRuntime;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/16 p1, 0x253a

    .line 62
    .line 63
    if-ne v0, p1, :cond_4

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->J()V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 69
    return p1
.end method

.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v1

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v3

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v5, p1

    .line 35
    .line 36
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/16 v0, 0xa

    .line 41
    .line 42
    if-ne p1, v0, :cond_3

    .line 43
    .line 44
    const-string/jumbo p1, "seqKey"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    new-instance v5, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, "OnReceive: isSuccess-"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, ", seqKey = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const-string/jumbo v6, "ReportController"

    .line 85
    .line 86
    .line 87
    invoke-static {v6, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    const-string/jumbo v5, "retryTime"

    .line 91
    .line 92
    .line 93
    if-nez p2, :cond_2

    .line 94
    .line 95
    invoke-virtual {p3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    :cond_2
    iget-object v6, p0, Lcom/tencent/mobileqq/statistics/ReportControllerImpl;->C:Lmqq/app/AppRuntime;

    .line 100
    .line 101
    if-nez p2, :cond_3

    .line 102
    .line 103
    if-ge v2, v3, :cond_3

    .line 104
    .line 105
    if-eqz v6, :cond_3

    .line 106
    .line 107
    new-instance p2, Lmqq/app/NewIntent;

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-class v7, Lcom/tencent/mobileqq/servlet/q;

    .line 114
    .line 115
    invoke-direct {p2, v3, v7}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "sendType"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    const-string/jumbo p1, "tags"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    const-string/jumbo p1, "contents"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    add-int/2addr v2, v1

    .line 148
    invoke-virtual {p2, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, p2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    return-void
.end method
