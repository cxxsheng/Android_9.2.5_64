.class Lcom/tencent/mobileqq/pic/ab$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/api/IReport;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/pic/ab;->f(Lcom/tencent/image/api/URLDrawableDepWrap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pic/ab$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/pic/ab$f;->a:Ljava/util/Set;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method protected a([Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "\\(|,|\\)"

    .line 4
    .line 5
    .line 6
    sget-object v2, Lcom/tencent/mobileqq/pic/ab$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v3, 0x4

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    move-object/from16 v4, p0

    .line 18
    .line 19
    invoke-interface {v2, v3, v4, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    move-object/from16 v4, p0

    .line 24
    .line 25
    array-length v2, v0

    .line 26
    const/4 v5, 0x5

    .line 27
    if-ne v2, v5, :cond_5

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    aget-object v6, v0, v2

    .line 31
    .line 32
    check-cast v6, Ljava/lang/String;

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    aget-object v8, v0, v7

    .line 36
    .line 37
    move-object v13, v8

    .line 38
    check-cast v13, Ljava/lang/String;

    .line 39
    .line 40
    const/4 v8, 0x2

    .line 41
    aget-object v9, v0, v8

    .line 42
    .line 43
    move-object v14, v9

    .line 44
    check-cast v14, Ljava/lang/String;

    .line 45
    .line 46
    const/4 v9, 0x3

    .line 47
    aget-object v9, v0, v9

    .line 48
    .line 49
    move-object v11, v9

    .line 50
    check-cast v11, Ljava/lang/String;

    .line 51
    .line 52
    aget-object v9, v0, v3

    .line 53
    .line 54
    check-cast v9, Ljava/lang/Exception;

    .line 55
    .line 56
    array-length v10, v0

    .line 57
    const-string/jumbo v12, ""

    .line 58
    .line 59
    .line 60
    if-le v10, v5, :cond_1

    .line 61
    .line 62
    aget-object v0, v0, v5

    .line 63
    .line 64
    check-cast v0, Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object v0, v12

    .line 68
    :goto_0
    :try_start_0
    invoke-virtual {v6, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    aget-object v10, v5, v7

    .line 73
    .line 74
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    aget-object v5, v5, v8

    .line 79
    .line 80
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-virtual {v13, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    aget-object v15, v1, v7

    .line 89
    .line 90
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    aget-object v1, v1, v8

    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-lez v15, :cond_5

    .line 101
    .line 102
    if-lez v1, :cond_5

    .line 103
    .line 104
    if-lez v10, :cond_5

    .line 105
    .line 106
    if-lez v5, :cond_5

    .line 107
    .line 108
    int-to-float v7, v15

    .line 109
    int-to-float v10, v10

    .line 110
    div-float/2addr v7, v10

    .line 111
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    int-to-float v10, v1

    .line 116
    int-to-float v5, v5

    .line 117
    div-float/2addr v10, v5

    .line 118
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-lt v5, v8, :cond_2

    .line 127
    .line 128
    mul-int/2addr v15, v1

    .line 129
    mul-int/2addr v5, v5

    .line 130
    div-int v1, v15, v5

    .line 131
    .line 132
    sub-int/2addr v15, v1

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    move v15, v2

    .line 135
    :goto_1
    if-lez v15, :cond_5

    .line 136
    .line 137
    mul-int/2addr v15, v3

    .line 138
    div-int/lit16 v1, v15, 0x400

    .line 139
    .line 140
    new-instance v3, Ljava/util/HashMap;

    .line 141
    .line 142
    const/16 v5, 0x8

    .line 143
    .line 144
    invoke-direct {v3, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-static {v9, v2}, Lcom/tencent/mobileqq/pic/ab;->d(Ljava/lang/Exception;Z)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const/4 v5, 0x1

    .line 152
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/pic/ab;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    const-string/jumbo v5, "stack"

    .line 157
    .line 158
    .line 159
    if-eqz v2, :cond_3

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    move-object v2, v12

    .line 163
    :goto_2
    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, "title"

    .line 167
    .line 168
    .line 169
    invoke-interface {v3, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v2, "viewsize"

    .line 173
    .line 174
    .line 175
    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v2, "picsize"

    .line 179
    .line 180
    .line 181
    invoke-interface {v3, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v2, "req_info"

    .line 185
    .line 186
    .line 187
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v2, "img_url"

    .line 191
    .line 192
    .line 193
    if-eqz v14, :cond_4

    .line 194
    .line 195
    const/16 v5, 0x26

    .line 196
    .line 197
    const/16 v7, 0x20

    .line 198
    .line 199
    invoke-virtual {v14, v5, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    :cond_4
    invoke-interface {v3, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lwz3/a;->f()Lwz3/a;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    const/16 v16, 0x2

    .line 211
    .line 212
    const/16 v19, 0x0

    .line 213
    .line 214
    move-object/from16 v17, v11

    .line 215
    .line 216
    move/from16 v18, v1

    .line 217
    .line 218
    move-object/from16 v20, v3

    .line 219
    .line 220
    invoke-virtual/range {v15 .. v20}, Lwz3/a;->addEvent(ILjava/lang/String;IILjava/util/Map;)V

    .line 221
    .line 222
    .line 223
    const/16 v2, 0x200

    .line 224
    .line 225
    if-lt v1, v2, :cond_5

    .line 226
    .line 227
    new-instance v2, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    int-to-long v0, v1

    .line 243
    move-wide v15, v0

    .line 244
    invoke-static/range {v9 .. v16}, Lcom/tencent/mobileqq/pic/ab;->b(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 245
    .line 246
    .line 247
    nop

    .line 248
    :catchall_0
    :cond_5
    return-void
.end method

.method public debug(ILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/ab$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    if-eq p1, v0, :cond_4

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p1, v0, :cond_3

    .line 21
    .line 22
    if-eq p1, v1, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    check-cast p2, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-static {p2}, Lcom/tencent/mobileqq/pic/ab;->i(Ljava/lang/Long;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    check-cast p2, Ljava/lang/Long;

    .line 35
    .line 36
    invoke-static {p2}, Lcom/tencent/mobileqq/pic/ab;->j(Ljava/lang/Long;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    check-cast p2, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/tencent/mobileqq/pic/ab;->g([Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    check-cast p2, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/pic/ab$f;->a([Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public report(Lcom/tencent/image/ReportBean;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/ab$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p1, Lcom/tencent/image/ReportBean;->tag:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p1, Lcom/tencent/image/ReportBean;->tag:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v4, p1, Lcom/tencent/image/ReportBean;->suc:Z

    .line 32
    .line 33
    iget-wide v5, p1, Lcom/tencent/image/ReportBean;->time:J

    .line 34
    .line 35
    iget-wide v7, p1, Lcom/tencent/image/ReportBean;->size:J

    .line 36
    .line 37
    iget-object v9, p1, Lcom/tencent/image/ReportBean;->params:Ljava/util/HashMap;

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public reportEvent(Lcom/tencent/image/api/ReportEventBean;)V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/ab$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-object v2, p0

    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    move-object v2, p0

    .line 20
    move-object/from16 v3, p1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/image/api/ReportEventBean;->getTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/image/api/ReportEventBean;->getMainAction()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/image/api/ReportEventBean;->getToUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/image/api/ReportEventBean;->getSubAction()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/image/api/ReportEventBean;->getActionName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/image/api/ReportEventBean;->getFromType()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/image/api/ReportEventBean;->getResult()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/image/api/ReportEventBean;->getR2()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/image/api/ReportEventBean;->getR3()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/image/api/ReportEventBean;->getR3()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/image/api/ReportEventBean;->getR4()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v14

    .line 67
    move-object v3, v0

    .line 68
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public reportException(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/ab$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p2}, Lcom/tencent/qqperf/monitor/crash/catchedexception/a;->c(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
