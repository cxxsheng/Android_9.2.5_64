.class Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/widgets/HotWordTipsContainer$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$a;->a:Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$a;->a:Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->Q:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;

    .line 22
    .line 23
    iget-object v2, p1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->title:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, v1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->title:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-nez v1, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object p1, v1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->jumpUrl:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    const-string/jumbo p1, "\u540e\u53f0\u6ca1\u6709\u914d\u7f6e\u94fe\u63a5\uff0c\u7ec8\u7aef\u62fc\u63a5\u8df3\u8f6c"

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->n1(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$a;->a:Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;

    .line 53
    .line 54
    iget p1, p1, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->d:I

    .line 55
    .line 56
    const/16 v0, 0xa

    .line 57
    .line 58
    const/4 v2, 0x5

    .line 59
    if-ne p1, v0, :cond_4

    .line 60
    .line 61
    iget p1, v1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->type:I

    .line 62
    .line 63
    const/4 v0, 0x7

    .line 64
    if-ne p1, v0, :cond_3

    .line 65
    .line 66
    const-string/jumbo p1, "kandian_recomword"

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const-string/jumbo p1, "kandian_hotword"

    .line 71
    .line 72
    .line 73
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->recallWord:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0, v2, p1}, Lcom/tencent/mobileqq/search/util/w;->g(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/w;->d(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v0, v1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->recallWord:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0, v2, p1}, Lcom/tencent/mobileqq/search/util/w;->g(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    const-string/jumbo v0, "\u540e\u53f0\u914d\u7f6e\u4e86\u94fe\u63a5\uff0c\u4f7f\u7528\u540e\u53f0\u94fe\u63a5\u8df3\u8f6c"

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->n1(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const-string/jumbo v2, "Q.uniteSearch.HotWordSearchEntryModel"

    .line 102
    .line 103
    .line 104
    const/4 v3, 0x2

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, "open Browser append suffix url = "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$a;->a:Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;

    .line 129
    .line 130
    iget-object v4, v1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->recallWord:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v0, p1, v4}, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->B(Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/4 p1, 0x3

    .line 136
    new-array p1, p1, [Ljava/lang/String;

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    iget-object v4, v1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->title:Ljava/lang/String;

    .line 140
    .line 141
    aput-object v4, p1, v0

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$a;->a:Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;

    .line 144
    .line 145
    iget v0, v0, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->d:I

    .line 146
    .line 147
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/4 v4, 0x1

    .line 152
    aput-object v0, p1, v4

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$a;->a:Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;

    .line 155
    .line 156
    iget-object v0, v0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->Q:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    add-int/2addr v0, v4

    .line 163
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    aput-object v0, p1, v3

    .line 168
    .line 169
    const-string/jumbo v0, "hot_list"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v4, "clk_hot_list"

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v4, p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance p1, Lorg/json/JSONObject;

    .line 179
    .line 180
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 181
    .line 182
    .line 183
    :try_start_0
    const-string/jumbo v0, "project"

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/mobileqq/search/report/c;->c()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v0, "event_src"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v4, "client"

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v0, "experiment_id"

    .line 203
    .line 204
    .line 205
    sget-object v4, Lcom/tencent/mobileqq/search/report/c;->b:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :catch_0
    move-exception v0

    .line 212
    new-instance v4, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v5, "e = "

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$a;->a:Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;

    .line 234
    .line 235
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->C(Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_7
    return-void
.end method
