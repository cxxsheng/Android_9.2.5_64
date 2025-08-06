.class Lhv2/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/HorizontalListView$OnScrollLinstener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhv2/g;-><init>(Lcom/tencent/mobileqq/search/model/y;ILcom/tencent/widget/HorizontalListView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/widget/HorizontalListView;

.field final synthetic b:Lhv2/g;


# direct methods
.method constructor <init>(Lhv2/g;Lcom/tencent/widget/HorizontalListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhv2/g$a;->b:Lhv2/g;

    .line 2
    .line 3
    iput-object p2, p0, Lhv2/g$a;->a:Lcom/tencent/widget/HorizontalListView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onScroll()V
    .locals 10

    .line 1
    iget-object v0, p0, Lhv2/g$a;->a:Lcom/tencent/widget/HorizontalListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/HorizontalListView;->getCurrentX()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lhv2/g$a;->b:Lhv2/g;

    .line 8
    .line 9
    iget-object v2, p0, Lhv2/g$a;->a:Lcom/tencent/widget/HorizontalListView;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lhv2/g;->a(Lhv2/g;Landroid/view/ViewGroup;)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lhv2/g$a;->a:Lcom/tencent/widget/HorizontalListView;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/high16 v3, 0x41580000    # 13.5f

    .line 22
    .line 23
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    sub-float/2addr v1, v2

    .line 29
    int-to-float v0, v0

    .line 30
    add-float/2addr v1, v0

    .line 31
    iget-object v0, p0, Lhv2/g$a;->b:Lhv2/g;

    .line 32
    .line 33
    iget v0, v0, Lhv2/g;->i:F

    .line 34
    .line 35
    div-float/2addr v1, v0

    .line 36
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-float v0, v0

    .line 41
    const/4 v1, 0x0

    .line 42
    :goto_0
    int-to-float v2, v1

    .line 43
    cmpg-float v2, v2, v0

    .line 44
    .line 45
    if-gez v2, :cond_1

    .line 46
    .line 47
    iget-object v2, p0, Lhv2/g$a;->b:Lhv2/g;

    .line 48
    .line 49
    iget-object v2, v2, Lhv2/g;->d:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-ge v1, v2, :cond_1

    .line 56
    .line 57
    iget-object v2, p0, Lhv2/g$a;->b:Lhv2/g;

    .line 58
    .line 59
    iget-object v2, v2, Lhv2/g;->d:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/tencent/mobileqq/search/model/aa;

    .line 66
    .line 67
    sget-object v3, Lcom/tencent/mobileqq/search/util/SearchUtils;->o:Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lcom/tencent/mobileqq/search/util/SearchUtils$d;

    .line 80
    .line 81
    iget-boolean v4, v3, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->d:Z

    .line 82
    .line 83
    if-nez v4, :cond_0

    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    iput-boolean v4, v3, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->d:Z

    .line 87
    .line 88
    new-instance v4, Lorg/json/JSONObject;

    .line 89
    .line 90
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 91
    .line 92
    .line 93
    :try_start_0
    const-string/jumbo v5, "project"

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/mobileqq/search/report/c;->c()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v5, "event_src"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v6, "client"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v5, "get_src"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v6, "web"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, "obj_lct"

    .line 122
    .line 123
    .line 124
    iget v6, v3, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->c:I

    .line 125
    .line 126
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, "extra_info"

    .line 130
    .line 131
    .line 132
    iget-object v6, v2, Ljw2/s;->h0:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v5, "tepl"

    .line 138
    .line 139
    .line 140
    iget-object v6, v2, Ljw2/l;->R:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :catch_0
    move-exception v5

    .line 147
    sget-object v6, Lhv2/g;->E:Ljava/lang/String;

    .line 148
    .line 149
    new-instance v7, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v8, "e = "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    const/4 v7, 0x2

    .line 168
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v5}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 180
    .line 181
    new-instance v6, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 182
    .line 183
    invoke-direct {v6}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v7, "all_result"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->module(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    const-string/jumbo v7, "exp_item"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->action(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    new-instance v7, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    iget-wide v8, v2, Ljw2/l;->N:J

    .line 206
    .line 207
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v8, ""

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->obj1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    iget-object v2, v2, Ljw2/s;->i0:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->obj2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iget-object v3, v3, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iget-object v3, p0, Lhv2/g$a;->b:Lhv2/g;

    .line 237
    .line 238
    iget v3, v3, Lhv2/g;->f:I

    .line 239
    .line 240
    invoke-static {v3}, Lcom/tencent/mobileqq/search/report/c;->a(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver7(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    new-instance v3, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    sget-wide v6, Lcom/tencent/mobileqq/search/util/SearchUtils;->m:J

    .line 269
    .line 270
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->session_id(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/search/report/c;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/report/ReportModelDC02528;)V

    .line 282
    .line 283
    .line 284
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_1
    return-void
.end method
