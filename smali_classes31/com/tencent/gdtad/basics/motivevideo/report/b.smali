.class public Lcom/tencent/gdtad/basics/motivevideo/report/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/basics/motivevideo/report/b$a;,
        Lcom/tencent/gdtad/basics/motivevideo/report/b$b;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/gdtad/basics/motivevideo/report/b$b;

.field private D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field private E:Z

.field private F:Z

.field private d:J

.field private e:I

.field private f:I

.field private h:J

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/report/b;->D:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/report/b;->E:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/report/b;->F:Z

    .line 15
    .line 16
    return-void
.end method

.method private c(ILjava/lang/String;IIII)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    const-string/jumbo v2, "da"

    .line 8
    .line 9
    .line 10
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {v0, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "db"

    .line 18
    .line 19
    .line 20
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    invoke-virtual {v0, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p3, "px"

    .line 28
    .line 29
    .line 30
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    invoke-virtual {v0, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p3, "py"

    .line 38
    .line 39
    .line 40
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    invoke-virtual {v0, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p3, "x"

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    invoke-virtual {v0, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p3

    .line 59
    const-string/jumbo p4, "GdtMotiveVideoClickCoordinateReportHelper"

    .line 60
    .line 61
    .line 62
    const-string/jumbo p5, "addAntiSpamToExposureUrl error"

    .line 63
    .line 64
    .line 65
    invoke-static {p4, v1, p5, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/gdtad/basics/motivevideo/report/b;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/gdtad/basics/motivevideo/report/b$a;)Ljava/lang/String;
    .locals 13

    .line 1
    const-string/jumbo v0, "0"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "GdtMotiveVideoClickCoordinateReportHelper"

    .line 6
    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    const-string/jumbo p2, "addAdBoxAntiSpamToClickUrl params == null"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-wide v3, p0, Lcom/tencent/gdtad/basics/motivevideo/report/b;->h:J

    .line 18
    .line 19
    iget-wide v5, p0, Lcom/tencent/gdtad/basics/motivevideo/report/b;->d:J

    .line 20
    .line 21
    sub-long/2addr v3, v5

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    iget-wide v7, p0, Lcom/tencent/gdtad/basics/motivevideo/report/b;->h:J

    .line 27
    .line 28
    sub-long/2addr v5, v7

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    iget-wide v9, p0, Lcom/tencent/gdtad/basics/motivevideo/report/b;->d:J

    .line 34
    .line 35
    sub-long/2addr v7, v9

    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    new-instance v10, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 43
    .line 44
    .line 45
    :try_start_0
    invoke-static {v9}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getInstantScreenWidth(Landroid/content/Context;)I

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    int-to-float v11, v11

    .line 50
    invoke-static {v9, v11}, Lcom/tencent/mobileqq/util/x;->g(Landroid/content/Context;F)I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    invoke-static {v9}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getInstantScreenHeight(Landroid/content/Context;)I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    int-to-float v12, v12

    .line 59
    invoke-static {v9, v12}, Lcom/tencent/mobileqq/util/x;->g(Landroid/content/Context;F)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    const-string/jumbo v12, "g"

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v10, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "sc"

    .line 74
    .line 75
    .line 76
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v10, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "ec"

    .line 84
    .line 85
    .line 86
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v10, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "aa"

    .line 94
    .line 95
    .line 96
    iget v4, p0, Lcom/tencent/gdtad/basics/motivevideo/report/b;->e:I

    .line 97
    .line 98
    iget v5, p2, Lcom/tencent/gdtad/basics/motivevideo/report/b$a;->c:I

    .line 99
    .line 100
    sub-int/2addr v4, v5

    .line 101
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v10, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, "ab"

    .line 109
    .line 110
    .line 111
    iget v4, p0, Lcom/tencent/gdtad/basics/motivevideo/report/b;->f:I

    .line 112
    .line 113
    iget v5, p2, Lcom/tencent/gdtad/basics/motivevideo/report/b$a;->d:I

    .line 114
    .line 115
    sub-int/2addr v4, v5

    .line 116
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v10, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, "ba"

    .line 124
    .line 125
    .line 126
    iget v4, p0, Lcom/tencent/gdtad/basics/motivevideo/report/b;->i:I

    .line 127
    .line 128
    iget v5, p2, Lcom/tencent/gdtad/basics/motivevideo/report/b$a;->c:I

    .line 129
    .line 130
    sub-int/2addr v4, v5

    .line 131
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v10, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, "bb"

    .line 139
    .line 140
    .line 141
    iget v4, p0, Lcom/tencent/gdtad/basics/motivevideo/report/b;->m:I

    .line 142
    .line 143
    iget v5, p2, Lcom/tencent/gdtad/basics/motivevideo/report/b$a;->d:I

    .line 144
    .line 145
    sub-int/2addr v4, v5

    .line 146
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v10, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v3, "d"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v3, "p"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v3, "f"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v0, "x"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v3, "1"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v0, "db"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v0, "da"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v0, "px"

    .line 193
    .line 194
    .line 195
    iget v3, p2, Lcom/tencent/gdtad/basics/motivevideo/report/b$a;->c:I

    .line 196
    .line 197
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v10, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v0, "py"

    .line 205
    .line 206
    .line 207
    iget p2, p2, Lcom/tencent/gdtad/basics/motivevideo/report/b$a;->d:I

    .line 208
    .line 209
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-virtual {v10, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :catch_0
    move-exception p2

    .line 218
    const-string/jumbo v0, "getReportString error"

    .line 219
    .line 220
    .line 221
    invoke-static {v2, v0, p2}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    :goto_0
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-virtual {p0, v1, p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/report/b;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    return-object p1
.end method

.method public b(Ljava/lang/String;Lcom/tencent/gdtad/basics/motivevideo/report/b$a;)Ljava/lang/String;
    .locals 9

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    const-string/jumbo v0, "addAdBoxAntiSpamToExposureUr params == null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "GdtMotiveVideoClickCoordinateReportHelper"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 v3, 0x2

    .line 15
    iget v5, p2, Lcom/tencent/gdtad/basics/motivevideo/report/b$a;->a:I

    .line 16
    .line 17
    iget v6, p2, Lcom/tencent/gdtad/basics/motivevideo/report/b$a;->b:I

    .line 18
    .line 19
    iget v7, p2, Lcom/tencent/gdtad/basics/motivevideo/report/b$a;->c:I

    .line 20
    .line 21
    iget v8, p2, Lcom/tencent/gdtad/basics/motivevideo/report/b$a;->d:I

    .line 22
    .line 23
    move-object v2, p0

    .line 24
    move-object v4, p1

    .line 25
    invoke-direct/range {v2 .. v8}, Lcom/tencent/gdtad/basics/motivevideo/report/b;->c(ILjava/lang/String;IIII)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "GdtMotiveVideoClickCoordinateReportHelper"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "addAntiSpamToUrl TextUtils.isEmpty(url)"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :cond_0
    invoke-static {p2}, Lcom/tencent/util/URLUtil;->getArgumentsFromURL(Ljava/lang/String;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v3, "s"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance p3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "addAntiSpamToUrl hasKey  type = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, ", url="

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object p2

    .line 64
    :cond_1
    invoke-static {p2, v3, p3}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "addAntiSpamToUrl type = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, ",result url="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "report param: "

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const/4 p3, 0x2

    .line 123
    invoke-static {v2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    return-object p2
.end method

.method public e(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getInstantScreenWidth(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->g(Landroid/content/Context;F)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getInstantScreenHeight(Landroid/content/Context;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->g(Landroid/content/Context;F)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/4 v3, 0x4

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    move-object v2, p0

    .line 27
    move-object v4, p1

    .line 28
    invoke-direct/range {v2 .. v8}, Lcom/tencent/gdtad/basics/motivevideo/report/b;->c(ILjava/lang/String;IIII)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public f(Ljava/lang/String;JZZLjava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 1
    move-object v1, p0

    .line 2
    iget-wide v2, v1, Lcom/tencent/gdtad/basics/motivevideo/report/b;->h:J

    .line 3
    .line 4
    iget-wide v4, v1, Lcom/tencent/gdtad/basics/motivevideo/report/b;->d:J

    .line 5
    .line 6
    sub-long/2addr v2, v4

    .line 7
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    iget-wide v6, v1, Lcom/tencent/gdtad/basics/motivevideo/report/b;->h:J

    .line 16
    .line 17
    sub-long/2addr v4, v6

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    iget-wide v8, v1, Lcom/tencent/gdtad/basics/motivevideo/report/b;->d:J

    .line 23
    .line 24
    sub-long/2addr v6, v8

    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    const-string/jumbo v9, "GdtMotiveVideoClickCoordinateReportHelper"

    .line 34
    .line 35
    .line 36
    if-eqz v8, :cond_3

    .line 37
    .line 38
    new-instance v8, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 41
    .line 42
    .line 43
    :try_start_0
    iget-boolean v10, v1, Lcom/tencent/gdtad/basics/motivevideo/report/b;->F:Z

    .line 44
    .line 45
    if-eqz v10, :cond_0

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getInstantScreenWidth(Landroid/content/Context;)I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getInstantScreenHeight(Landroid/content/Context;)I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    add-int/2addr v11, v12

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getInstantScreenWidth(Landroid/content/Context;)I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    add-int/2addr v10, v11

    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getInstantScreenHeight(Landroid/content/Context;)I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    :goto_0
    int-to-float v10, v10

    .line 75
    invoke-static {v0, v10}, Lcom/tencent/mobileqq/util/x;->g(Landroid/content/Context;F)I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    int-to-float v11, v11

    .line 80
    invoke-static {v0, v11}, Lcom/tencent/mobileqq/util/x;->g(Landroid/content/Context;F)I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    const-string/jumbo v12, "da"

    .line 85
    .line 86
    .line 87
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-virtual {v8, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v10, "db"

    .line 95
    .line 96
    .line 97
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v10, "px"

    .line 105
    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-virtual {v8, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v10, "py"

    .line 116
    .line 117
    .line 118
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-virtual {v8, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v10, "x"

    .line 126
    .line 127
    .line 128
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    invoke-virtual {v8, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v10, "p"

    .line 136
    .line 137
    .line 138
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-virtual {v8, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v10, "aa"

    .line 146
    .line 147
    .line 148
    iget v12, v1, Lcom/tencent/gdtad/basics/motivevideo/report/b;->e:I

    .line 149
    .line 150
    int-to-float v12, v12

    .line 151
    invoke-static {v0, v12}, Lcom/tencent/mobileqq/util/x;->g(Landroid/content/Context;F)I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-virtual {v8, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v10, "ab"

    .line 163
    .line 164
    .line 165
    iget v12, v1, Lcom/tencent/gdtad/basics/motivevideo/report/b;->f:I

    .line 166
    .line 167
    int-to-float v12, v12

    .line 168
    invoke-static {v0, v12}, Lcom/tencent/mobileqq/util/x;->g(Landroid/content/Context;F)I

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    invoke-virtual {v8, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v10, "ba"

    .line 180
    .line 181
    .line 182
    iget v12, v1, Lcom/tencent/gdtad/basics/motivevideo/report/b;->i:I

    .line 183
    .line 184
    int-to-float v12, v12

    .line 185
    invoke-static {v0, v12}, Lcom/tencent/mobileqq/util/x;->g(Landroid/content/Context;F)I

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    invoke-virtual {v8, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v10, "bb"

    .line 197
    .line 198
    .line 199
    iget v12, v1, Lcom/tencent/gdtad/basics/motivevideo/report/b;->m:I

    .line 200
    .line 201
    int-to-float v12, v12

    .line 202
    invoke-static {v0, v12}, Lcom/tencent/mobileqq/util/x;->g(Landroid/content/Context;F)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v8, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v0, "g"

    .line 214
    .line 215
    .line 216
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v0, "f"

    .line 224
    .line 225
    .line 226
    iget-boolean v2, v1, Lcom/tencent/gdtad/basics/motivevideo/report/b;->E:Z

    .line 227
    .line 228
    if-eqz v2, :cond_1

    .line 229
    .line 230
    const-string/jumbo v2, "1"

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_1
    const-string/jumbo v2, "0"

    .line 235
    .line 236
    .line 237
    :goto_1
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v0, "sc"

    .line 241
    .line 242
    .line 243
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v0, "ec"

    .line 251
    .line 252
    .line 253
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v0, "d"

    .line 261
    .line 262
    .line 263
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v0, "sz"

    .line 271
    .line 272
    .line 273
    const/16 v2, -0x3e7

    .line 274
    .line 275
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v0, "vca"

    .line 283
    .line 284
    .line 285
    if-eqz p5, :cond_2

    .line 286
    .line 287
    const/4 v2, 0x2

    .line 288
    goto :goto_2

    .line 289
    :cond_2
    const/4 v2, 0x1

    .line 290
    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :catch_0
    move-exception v0

    .line 299
    const-string/jumbo v2, "getReportString error"

    .line 300
    .line 301
    .line 302
    invoke-static {v9, v2, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    :goto_3
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    goto :goto_4

    .line 310
    :cond_3
    move-object/from16 v0, p6

    .line 311
    .line 312
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string/jumbo v3, "cgi upload param:"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-static {v9, v2}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const/4 v2, 0x3

    .line 334
    move-object v3, p1

    .line 335
    invoke-virtual {p0, v2, p1, v0}, Lcom/tencent/gdtad/basics/motivevideo/report/b;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    return-object v0
.end method

.method public g(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/report/b;->D:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    :goto_0
    const-string/jumbo p1, "GdtMotiveVideoClickCoordinateReportHelper"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "cancel listenOnTouchEvent"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/report/b;->C:Lcom/tencent/gdtad/basics/motivevideo/report/b$b;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/report/b;->D:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/view/View;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/report/b;->E:Z

    .line 36
    .line 37
    return-void
.end method

.method public i(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/report/b;->D:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-ne v2, p1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/report/b;->D:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void

    .line 40
    :cond_3
    :goto_0
    const-string/jumbo p1, "GdtMotiveVideoClickCoordinateReportHelper"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "cancel removeTouchEventListener"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/basics/motivevideo/report/b;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method public k(Lcom/tencent/gdtad/basics/motivevideo/report/b$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/report/b;->C:Lcom/tencent/gdtad/basics/motivevideo/report/b$b;

    .line 2
    .line 3
    return-void
.end method

.method public l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/basics/motivevideo/report/b;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/tencent/gdtad/basics/motivevideo/report/b;->h:J

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    float-to-int p1, p1

    .line 22
    iput p1, p0, Lcom/tencent/gdtad/basics/motivevideo/report/b;->i:I

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    float-to-int v8, p1

    .line 29
    iput v8, p0, Lcom/tencent/gdtad/basics/motivevideo/report/b;->m:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/report/b;->C:Lcom/tencent/gdtad/basics/motivevideo/report/b$b;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-wide v1, p0, Lcom/tencent/gdtad/basics/motivevideo/report/b;->d:J

    .line 36
    .line 37
    iget-wide v3, p0, Lcom/tencent/gdtad/basics/motivevideo/report/b;->h:J

    .line 38
    .line 39
    iget v5, p0, Lcom/tencent/gdtad/basics/motivevideo/report/b;->e:I

    .line 40
    .line 41
    iget v6, p0, Lcom/tencent/gdtad/basics/motivevideo/report/b;->f:I

    .line 42
    .line 43
    iget v7, p0, Lcom/tencent/gdtad/basics/motivevideo/report/b;->i:I

    .line 44
    .line 45
    invoke-interface/range {v0 .. v8}, Lcom/tencent/gdtad/basics/motivevideo/report/b$b;->a(JJIIII)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, p0, Lcom/tencent/gdtad/basics/motivevideo/report/b;->d:J

    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    float-to-int p1, p1

    .line 60
    iput p1, p0, Lcom/tencent/gdtad/basics/motivevideo/report/b;->e:I

    .line 61
    .line 62
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    float-to-int p1, p1

    .line 67
    iput p1, p0, Lcom/tencent/gdtad/basics/motivevideo/report/b;->f:I

    .line 68
    .line 69
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 70
    return p1
.end method
