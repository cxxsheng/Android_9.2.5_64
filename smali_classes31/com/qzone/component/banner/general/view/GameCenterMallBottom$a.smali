.class Lcom/qzone/component/banner/general/view/GameCenterMallBottom$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/general/view/GameCenterMallBottom;->c(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/component/banner/general/view/GameCenterMallBottom;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/general/view/GameCenterMallBottom;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/general/view/GameCenterMallBottom$a;->d:Lcom/qzone/component/banner/general/view/GameCenterMallBottom;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "1"

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x26b

    .line 15
    .line 16
    const/16 v3, 0x12

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    invoke-static {v2, v3, v4, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/component/banner/general/view/GameCenterMallBottom$a;->d:Lcom/qzone/component/banner/general/view/GameCenterMallBottom;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/qzone/component/banner/general/view/GameCenterMallBottom;->a(Lcom/qzone/component/banner/general/view/GameCenterMallBottom;)Lb6/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Le6/d;->b(Lb6/a;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const-string/jumbo v2, "go mall detail\uff1a "

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    const-string/jumbo v4, "GameCenterMallBottom"

    .line 41
    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/component/banner/general/view/GameCenterMallBottom$a;->d:Lcom/qzone/component/banner/general/view/GameCenterMallBottom;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/qzone/component/banner/general/view/GameCenterMallBottom;->a(Lcom/qzone/component/banner/general/view/GameCenterMallBottom;)Lb6/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Le6/d;->d(Lb6/a;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "product_detail_url"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 119
    .line 120
    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->jumpUrlOrSchema(Landroid/content/Context;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/qzone/component/banner/general/view/GameCenterMallBottom$a;->d:Lcom/qzone/component/banner/general/view/GameCenterMallBottom;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/qzone/component/banner/general/view/GameCenterMallBottom;->a(Lcom/qzone/component/banner/general/view/GameCenterMallBottom;)Lb6/a;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    iget-object v0, p0, Lcom/qzone/component/banner/general/view/GameCenterMallBottom$a;->d:Lcom/qzone/component/banner/general/view/GameCenterMallBottom;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/qzone/component/banner/general/view/GameCenterMallBottom;->a(Lcom/qzone/component/banner/general/view/GameCenterMallBottom;)Lb6/a;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string/jumbo v1, "app_type"

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v1}, Le6/d;->f(Lb6/a;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iget-object v1, p0, Lcom/qzone/component/banner/general/view/GameCenterMallBottom$a;->d:Lcom/qzone/component/banner/general/view/GameCenterMallBottom;

    .line 145
    .line 146
    invoke-static {v1}, Lcom/qzone/component/banner/general/view/GameCenterMallBottom;->a(Lcom/qzone/component/banner/general/view/GameCenterMallBottom;)Lb6/a;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Lb6/a;->g()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string/jumbo v3, "914336"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v4, ""

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/qzone/component/banner/general/view/GameCenterMallBottom$a;->d:Lcom/qzone/component/banner/general/view/GameCenterMallBottom;

    .line 161
    .line 162
    invoke-static {v1}, Lcom/qzone/component/banner/general/view/GameCenterMallBottom;->a(Lcom/qzone/component/banner/general/view/GameCenterMallBottom;)Lb6/a;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Lb6/a;->s()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    const-string/jumbo v6, "20"

    .line 171
    .line 172
    .line 173
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    iget-object v1, p0, Lcom/qzone/component/banner/general/view/GameCenterMallBottom$a;->d:Lcom/qzone/component/banner/general/view/GameCenterMallBottom;

    .line 178
    .line 179
    invoke-static {v1}, Lcom/qzone/component/banner/general/view/GameCenterMallBottom;->a(Lcom/qzone/component/banner/general/view/GameCenterMallBottom;)Lb6/a;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1}, Lb6/a;->e()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    iget-object v1, p0, Lcom/qzone/component/banner/general/view/GameCenterMallBottom$a;->d:Lcom/qzone/component/banner/general/view/GameCenterMallBottom;

    .line 188
    .line 189
    invoke-static {v1}, Lcom/qzone/component/banner/general/view/GameCenterMallBottom;->a(Lcom/qzone/component/banner/general/view/GameCenterMallBottom;)Lb6/a;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1}, Lb6/a;->c()J

    .line 194
    .line 195
    .line 196
    move-result-wide v9

    .line 197
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-static {v0}, Le6/d;->a(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    invoke-static/range {v2 .. v10}, Le6/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/qzone/component/banner/general/view/GameCenterMallBottom$a;->d:Lcom/qzone/component/banner/general/view/GameCenterMallBottom;

    .line 209
    .line 210
    invoke-static {v0}, Lcom/qzone/component/banner/general/view/GameCenterMallBottom;->a(Lcom/qzone/component/banner/general/view/GameCenterMallBottom;)Lb6/a;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Lb6/a;->d()LTianShuJce/AdItem;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const/16 v1, 0x66

    .line 219
    .line 220
    const-string/jumbo v2, "tianshu.289"

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v1, v2}, Le6/d;->k(LTianShuJce/AdItem;ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method
