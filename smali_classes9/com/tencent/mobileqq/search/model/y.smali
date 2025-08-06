.class public Lcom/tencent/mobileqq/search/model/y;
.super Ljw2/l;
.source "P"


# static fields
.field public static final o0:Ljava/lang/String; = "y"


# instance fields
.field protected final f0:Ljava/lang/String;

.field protected final g0:Ljava/lang/String;

.field protected final h0:Ljava/lang/String;

.field protected final i0:Ljava/lang/String;

.field public j0:I

.field public k0:Ljava/lang/CharSequence;

.field public l0:Ljava/lang/String;

.field public m0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljw2/s;",
            ">;"
        }
    .end annotation
.end field

.field public n0:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/util/List;Lunify/search/UnifySearchCommon$ResultItem;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lunify/search/UnifySearchCommon$ResultItem;",
            "I)V"
        }
    .end annotation

    .line 7
    invoke-direct/range {p0 .. p6}, Ljw2/l;-><init>(Ljava/lang/String;JLjava/util/List;Lunify/search/UnifySearchCommon$ResultItem;I)V

    const-string/jumbo p1, "itemList"

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/search/model/y;->f0:Ljava/lang/String;

    const-string/jumbo p1, "Type"

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/search/model/y;->g0:Ljava/lang/String;

    const-string/jumbo p1, "moreText"

    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/search/model/y;->h0:Ljava/lang/String;

    const-string/jumbo p1, "moreUrl"

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/search/model/y;->i0:Ljava/lang/String;

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/search/model/y;->n0:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/util/List;Lunite/DynamicSearch$ResultItem;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lunite/DynamicSearch$ResultItem;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p6}, Ljw2/l;-><init>(Ljava/lang/String;JLjava/util/List;Lunite/DynamicSearch$ResultItem;I)V

    const-string/jumbo p1, "itemList"

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/search/model/y;->f0:Ljava/lang/String;

    const-string/jumbo p1, "Type"

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/search/model/y;->g0:Ljava/lang/String;

    const-string/jumbo p1, "moreText"

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/search/model/y;->h0:Ljava/lang/String;

    const-string/jumbo p1, "moreUrl"

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/search/model/y;->i0:Ljava/lang/String;

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/search/model/y;->n0:I

    return-void
.end method


# virtual methods
.method public V(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UfsLayoutContentCollections;)V
    .locals 12

    .line 1
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "Type"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/search/model/y;->j0:I

    .line 14
    .line 15
    const-string/jumbo p1, "moreText"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/search/model/y;->k0:Ljava/lang/CharSequence;

    .line 23
    .line 24
    const-string/jumbo p1, "moreUrl"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/search/model/y;->l0:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo p1, "itemList"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/search/model/y;->m0:Ljava/util/ArrayList;

    .line 41
    .line 42
    if-nez p2, :cond_0

    .line 43
    .line 44
    new-instance p2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lcom/tencent/mobileqq/search/model/y;->m0:Ljava/util/ArrayList;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 53
    .line 54
    .line 55
    :goto_0
    const/4 p2, 0x0

    .line 56
    move v0, p2

    .line 57
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-ge v0, v1, :cond_5

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    const-string/jumbo v1, "type"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    :cond_1
    move v9, v1

    .line 78
    invoke-virtual {p0}, Ljw2/l;->K()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    instance-of v1, v1, Lunite/DynamicSearch$ResultItem;

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    new-instance v1, Lcom/tencent/mobileqq/search/model/aa;

    .line 87
    .line 88
    iget-object v3, p0, Ljw2/l;->S:Ljava/lang/String;

    .line 89
    .line 90
    iget-wide v4, p0, Ljw2/l;->N:J

    .line 91
    .line 92
    iget-object v6, p0, Ljw2/l;->Q:Ljava/util/List;

    .line 93
    .line 94
    iget v7, p0, Ljw2/l;->V:I

    .line 95
    .line 96
    invoke-virtual {p0}, Ljw2/l;->K()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move-object v10, v2

    .line 101
    check-cast v10, Lunite/DynamicSearch$ResultItem;

    .line 102
    .line 103
    add-int/lit8 v11, v0, 0x1

    .line 104
    .line 105
    move-object v2, v1

    .line 106
    invoke-direct/range {v2 .. v11}, Lcom/tencent/mobileqq/search/model/aa;-><init>(Ljava/lang/String;JLjava/util/List;ILorg/json/JSONObject;ILunite/DynamicSearch$ResultItem;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    invoke-virtual {p0}, Ljw2/l;->K()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    instance-of v1, v1, Lunify/search/UnifySearchCommon$ResultItem;

    .line 115
    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    new-instance v1, Lcom/tencent/mobileqq/search/model/aa;

    .line 119
    .line 120
    iget-object v3, p0, Ljw2/l;->S:Ljava/lang/String;

    .line 121
    .line 122
    iget-wide v4, p0, Ljw2/l;->N:J

    .line 123
    .line 124
    iget-object v6, p0, Ljw2/l;->Q:Ljava/util/List;

    .line 125
    .line 126
    iget v7, p0, Ljw2/l;->V:I

    .line 127
    .line 128
    invoke-virtual {p0}, Ljw2/l;->K()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    move-object v10, v2

    .line 133
    check-cast v10, Lunify/search/UnifySearchCommon$ResultItem;

    .line 134
    .line 135
    add-int/lit8 v11, v0, 0x1

    .line 136
    .line 137
    move-object v2, v1

    .line 138
    invoke-direct/range {v2 .. v11}, Lcom/tencent/mobileqq/search/model/aa;-><init>(Ljava/lang/String;JLjava/util/List;ILorg/json/JSONObject;ILunify/search/UnifySearchCommon$ResultItem;I)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    const/4 v1, 0x0

    .line 143
    :goto_2
    if-eqz v1, :cond_4

    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/mobileqq/search/model/y;->m0:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/search/model/y;->m0:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-lez p1, :cond_6

    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/mobileqq/search/model/y;->m0:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    instance-of p1, p1, Lcom/tencent/mobileqq/search/model/aa;

    .line 168
    .line 169
    if-eqz p1, :cond_6

    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/mobileqq/search/model/y;->m0:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lcom/tencent/mobileqq/search/model/aa;

    .line 178
    .line 179
    iget-object p1, p1, Lcom/tencent/mobileqq/search/model/aa;->n0:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-nez p1, :cond_6

    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/mobileqq/search/model/y;->m0:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lcom/tencent/mobileqq/search/model/aa;

    .line 194
    .line 195
    iget-object p1, p1, Lcom/tencent/mobileqq/search/model/aa;->n0:Ljava/lang/String;

    .line 196
    .line 197
    const-string/jumbo p2, "qcircle"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_6

    .line 205
    .line 206
    const/4 v0, 0x0

    .line 207
    const/4 v1, 0x0

    .line 208
    iget v2, p0, Ljw2/l;->V:I

    .line 209
    .line 210
    const-string/jumbo v3, "0X800BA22"

    .line 211
    .line 212
    .line 213
    const/4 v4, 0x0

    .line 214
    const/4 v5, 0x0

    .line 215
    const/4 v6, 0x0

    .line 216
    const/4 v7, 0x0

    .line 217
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :catch_0
    move-exception p1

    .line 222
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    if-eqz p2, :cond_6

    .line 227
    .line 228
    sget-object p2, Lcom/tencent/mobileqq/search/model/y;->o0:Ljava/lang/String;

    .line 229
    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v1, "layout 13 parse layout error :"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    const/4 v0, 0x2

    .line 253
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_6
    :goto_3
    return-void
.end method

.method public s()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public t()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public y(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
