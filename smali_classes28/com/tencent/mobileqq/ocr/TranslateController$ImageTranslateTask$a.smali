.class Lcom/tencent/mobileqq/ocr/TranslateController$ImageTranslateTask$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpi1/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ocr/TranslateController$ImageTranslateTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ar/arengine/q;

.field final synthetic b:Lcom/tencent/mobileqq/ocr/TranslateController$ImageTranslateTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ocr/TranslateController$ImageTranslateTask;Lcom/tencent/mobileqq/ar/arengine/q;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/TranslateController$ImageTranslateTask$a;->b:Lcom/tencent/mobileqq/ocr/TranslateController$ImageTranslateTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/TranslateController$ImageTranslateTask$a;->a:Lcom/tencent/mobileqq/ar/arengine/q;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/ocr/TranslateController$ImageTranslateTask$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/mobileqq/ar/arengine/m;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/ocr/TranslateController$ImageTranslateTask$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x2

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    const/4 v8, 0x4

    .line 23
    new-array v8, v8, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v0, v8, v6

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    aput-object v1, v8, v5

    .line 32
    .line 33
    aput-object v2, v8, v7

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    aput-object v3, v8, v1

    .line 37
    .line 38
    invoke-interface {v4, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    iget-object v4, v3, Lcom/tencent/mobileqq/ar/arengine/m;->l:Lcom/tencent/mobileqq/ocr/data/TranslateResult;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v4, 0x0

    .line 54
    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v9, "imageTranslate, retCode:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v9, ",sessionId:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, ",result: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string/jumbo v4, "TranslateController"

    .line 91
    .line 92
    .line 93
    invoke-static {v4, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    if-eqz v3, :cond_3

    .line 97
    .line 98
    iget-object v2, v3, Lcom/tencent/mobileqq/ar/arengine/m;->l:Lcom/tencent/mobileqq/ocr/data/TranslateResult;

    .line 99
    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    move v3, v5

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    new-instance v2, Lcom/tencent/mobileqq/ocr/data/TranslateResult;

    .line 105
    .line 106
    invoke-direct {v2, v7}, Lcom/tencent/mobileqq/ocr/data/TranslateResult;-><init>(I)V

    .line 107
    .line 108
    .line 109
    const/16 v3, 0x3ea

    .line 110
    .line 111
    iput v3, v2, Lcom/tencent/mobileqq/ocr/data/TranslateResult;->D:I

    .line 112
    .line 113
    move v3, v6

    .line 114
    :goto_1
    iget-object v4, v0, Lcom/tencent/mobileqq/ocr/TranslateController$ImageTranslateTask$a;->a:Lcom/tencent/mobileqq/ar/arengine/q;

    .line 115
    .line 116
    iget-object v4, v4, Lcom/tencent/mobileqq/ar/arengine/q;->b:Lcom/tencent/mobileqq/ar/arengine/p;

    .line 117
    .line 118
    iget-object v7, v4, Lcom/tencent/mobileqq/ar/arengine/p;->e:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v4, v4, Lcom/tencent/mobileqq/ar/arengine/p;->a:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v7, v2, Lcom/tencent/mobileqq/ocr/data/TranslateResult;->i:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_4

    .line 129
    .line 130
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-nez v8, :cond_4

    .line 135
    .line 136
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/p;->d(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    :cond_4
    iget-object v4, v0, Lcom/tencent/mobileqq/ocr/TranslateController$ImageTranslateTask$a;->b:Lcom/tencent/mobileqq/ocr/TranslateController$ImageTranslateTask;

    .line 140
    .line 141
    iget-object v4, v4, Lcom/tencent/mobileqq/ocr/TranslateController$ImageTranslateTask;->this$0:Lcom/tencent/mobileqq/ocr/TranslateController;

    .line 142
    .line 143
    if-nez v1, :cond_5

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    move v5, v6

    .line 147
    :goto_2
    invoke-static {v4, v5, v7, v2}, Lcom/tencent/mobileqq/ocr/TranslateController;->d(Lcom/tencent/mobileqq/ocr/TranslateController;ZLjava/lang/String;Lcom/tencent/mobileqq/ocr/data/TranslateResult;)V

    .line 148
    .line 149
    .line 150
    new-instance v2, Ljava/util/HashMap;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    iget-object v6, v0, Lcom/tencent/mobileqq/ocr/TranslateController$ImageTranslateTask$a;->a:Lcom/tencent/mobileqq/ar/arengine/q;

    .line 160
    .line 161
    iget-wide v6, v6, Lcom/tencent/mobileqq/ar/arengine/q;->q:J

    .line 162
    .line 163
    sub-long/2addr v4, v6

    .line 164
    const-string/jumbo v6, "costTime"

    .line 165
    .line 166
    .line 167
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v4, "retCode"

    .line 175
    .line 176
    .line 177
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    if-eqz v3, :cond_6

    .line 185
    .line 186
    const-string/jumbo v1, "1"

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_6
    const-string/jumbo v1, "0"

    .line 191
    .line 192
    .line 193
    :goto_3
    const-string/jumbo v3, "hasResult"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    const-string/jumbo v9, ""

    .line 208
    .line 209
    .line 210
    const-string/jumbo v10, "SCAN_IMAGE_TRANSLATE_COST"

    .line 211
    .line 212
    .line 213
    const/4 v11, 0x1

    .line 214
    const-wide/16 v12, 0x0

    .line 215
    .line 216
    const-wide/16 v14, 0x0

    .line 217
    .line 218
    const-string/jumbo v17, ""

    .line 219
    .line 220
    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    move-object/from16 v16, v2

    .line 224
    .line 225
    invoke-virtual/range {v8 .. v18}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 226
    .line 227
    .line 228
    return-void
.end method
