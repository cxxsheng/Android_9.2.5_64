.class public final Lcom/tencent/luggage/wxa/ag/b;
.super Lcom/tencent/luggage/wxa/ag/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ag/b$c;
    }
.end annotation


# instance fields
.field public volatile C:I

.field public volatile i:Lcom/tencent/luggage/wxa/ag/b$c;

.field public volatile j:Ljava/lang/Long;

.field public volatile k:Ljava/lang/Long;

.field public volatile l:I

.field public volatile m:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ag/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ag/b;->j:Ljava/lang/Long;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ag/b;->k:Ljava/lang/Long;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/luggage/wxa/ag/b;->l:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/luggage/wxa/ag/b;->m:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/luggage/wxa/ag/b;->C:I

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ag/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ag/b;->e()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ag/b;ZLjava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ag/b;->a(ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/ag/e;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final a(ZLjava/lang/String;)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/am/b;->b()Lcom/tencent/luggage/wxa/am/a;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    const-string/jumbo p1, "fail cancel"

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/ag/e;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 6
    :cond_1
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string/jumbo p1, "fail"

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/ag/e;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    .line 8
    :cond_2
    new-instance p1, Ljava/util/HashMap;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string/jumbo v0, "value"

    .line 9
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p2, "ok"

    .line 10
    invoke-virtual {p0, p2, p1}, Lcom/tencent/luggage/wxa/ag/e;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 11
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/am/b;->b()Lcom/tencent/luggage/wxa/am/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/am/a;->d()V

    return-void
.end method

.method public b(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "fields"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ag/b$c;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ag/b$c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ag/b;->i:Lcom/tencent/luggage/wxa/ag/b$c;

    .line 13
    .line 14
    const-string/jumbo v0, "range"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, ""

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v2, "start"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ag/b;->i:Lcom/tencent/luggage/wxa/ag/b$c;

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/ag/b$c;->b(Ljava/lang/String;)Ljava/util/Date;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "end"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ag/b;->i:Lcom/tencent/luggage/wxa/ag/b$c;

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Lcom/tencent/luggage/wxa/ag/b$c;->b(Ljava/lang/String;)Ljava/util/Date;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lcom/tencent/luggage/wxa/ag/b;->j:Ljava/lang/Long;

    .line 63
    .line 64
    :cond_0
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ag/b;->k:Ljava/lang/Long;

    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ag/b;->j:Ljava/lang/Long;

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    const/16 v3, 0x76c

    .line 80
    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    sget-object v0, Lcom/tencent/luggage/wxa/un/u;->a:Ljava/util/Locale;

    .line 84
    .line 85
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-virtual {v0, v3, v4, v2}, Ljava/util/Calendar;->set(III)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ag/b;->j:Ljava/lang/Long;

    .line 102
    .line 103
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ag/b;->k:Ljava/lang/Long;

    .line 104
    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    sget-object v0, Lcom/tencent/luggage/wxa/un/u;->a:Ljava/util/Locale;

    .line 108
    .line 109
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const/16 v4, 0xb

    .line 114
    .line 115
    const/16 v5, 0x1f

    .line 116
    .line 117
    const/16 v6, 0x834

    .line 118
    .line 119
    invoke-virtual {v0, v6, v4, v5}, Ljava/util/Calendar;->set(III)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ag/b;->k:Ljava/lang/Long;

    .line 131
    .line 132
    :cond_3
    const-string/jumbo v0, "current"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ag/b;->i:Lcom/tencent/luggage/wxa/ag/b$c;

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ag/b$c;->b(Ljava/lang/String;)Ljava/util/Date;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-nez p1, :cond_5

    .line 146
    .line 147
    new-instance p1, Ljava/util/Date;

    .line 148
    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    invoke-direct {p1, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Ljava/util/Date;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ag/b;->k:Ljava/lang/Long;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    invoke-direct {v0, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Ljava/util/Date;

    .line 168
    .line 169
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ag/b;->j:Ljava/lang/Long;

    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 172
    .line 173
    .line 174
    move-result-wide v4

    .line 175
    invoke-direct {v1, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_4

    .line 183
    .line 184
    move-object p1, v0

    .line 185
    goto :goto_0

    .line 186
    :cond_4
    invoke-virtual {p1, v1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    move-object p1, v1

    .line 193
    :cond_5
    :goto_0
    invoke-virtual {p1}, Ljava/util/Date;->getYear()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    add-int/2addr v0, v3

    .line 198
    iput v0, p0, Lcom/tencent/luggage/wxa/ag/b;->l:I

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/util/Date;->getMonth()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    add-int/2addr v0, v2

    .line 205
    iput v0, p0, Lcom/tencent/luggage/wxa/ag/b;->m:I

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/util/Date;->getDate()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    iput p1, p0, Lcom/tencent/luggage/wxa/ag/b;->C:I

    .line 212
    .line 213
    new-instance p1, Lcom/tencent/luggage/wxa/ag/b$a;

    .line 214
    .line 215
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/ag/b$a;-><init>(Lcom/tencent/luggage/wxa/ag/b;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ag/e;->a(Ljava/lang/Runnable;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public final e()V
    .locals 11

    .line 1
    const-class v0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/am/b;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/ag/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "fail cant init view"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ag/e;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/am/b;->b()Lcom/tencent/luggage/wxa/am/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lcom/tencent/luggage/wxa/ag/b$b;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/ag/b$b;-><init>(Lcom/tencent/luggage/wxa/ag/b;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/am/c;->setOnResultListener(Lcom/tencent/luggage/wxa/am/c$i;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ag/b;->j:Ljava/lang/Long;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ag/b;->j:Ljava/lang/Long;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->b(Ljava/lang/Long;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ag/b;->k:Ljava/lang/Long;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ag/b;->k:Ljava/lang/Long;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->a(Ljava/lang/Long;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget v2, p0, Lcom/tencent/luggage/wxa/ag/b;->l:I

    .line 50
    .line 51
    iget v3, p0, Lcom/tencent/luggage/wxa/ag/b;->m:I

    .line 52
    .line 53
    iget v4, p0, Lcom/tencent/luggage/wxa/ag/b;->C:I

    .line 54
    .line 55
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ag/b;->i:Lcom/tencent/luggage/wxa/ag/b$c;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    sget-object v6, Lcom/tencent/luggage/wxa/ag/b$c;->b:Lcom/tencent/luggage/wxa/ag/b$c;

    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    const/4 v7, 0x1

    .line 68
    const/4 v8, 0x0

    .line 69
    if-lt v5, v6, :cond_3

    .line 70
    .line 71
    move v5, v7

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move v5, v8

    .line 74
    :goto_0
    iget-object v6, p0, Lcom/tencent/luggage/wxa/ag/b;->i:Lcom/tencent/luggage/wxa/ag/b$c;

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    sget-object v9, Lcom/tencent/luggage/wxa/ag/b$c;->c:Lcom/tencent/luggage/wxa/ag/b$c;

    .line 81
    .line 82
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-lt v6, v9, :cond_4

    .line 87
    .line 88
    move v6, v7

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move v6, v8

    .line 91
    :goto_1
    iget-object v9, p0, Lcom/tencent/luggage/wxa/ag/b;->i:Lcom/tencent/luggage/wxa/ag/b$c;

    .line 92
    .line 93
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    sget-object v10, Lcom/tencent/luggage/wxa/ag/b$c;->d:Lcom/tencent/luggage/wxa/ag/b$c;

    .line 98
    .line 99
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-lt v9, v10, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    move v7, v8

    .line 107
    :goto_2
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->a(IIIZZZ)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ag/e;->g:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/am/a;->setHeader(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/am/a;->j()V

    .line 116
    .line 117
    .line 118
    return-void
.end method
