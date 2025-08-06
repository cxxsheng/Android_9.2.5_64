.class public Lcom/tencent/qqnt/aio/audiopanel/j;
.super Landroid/widget/BaseAdapter;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public d:I

.field e:Landroid/content/Context;

.field public f:I

.field public h:Landroid/view/View$OnClickListener;

.field public i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/voicechange/c;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/audiopanel/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x4

    .line 20
    iput v0, p0, Lcom/tencent/qqnt/aio/audiopanel/j;->d:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/audiopanel/j;->m:Z

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/j;->e:Landroid/content/Context;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/audiopanel/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/j;->i:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v1, p0, Lcom/tencent/qqnt/aio/audiopanel/j;->d:I

    .line 32
    .line 33
    add-int/2addr v0, v1

    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    div-int/2addr v0, v1

    .line 37
    return v0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/audiopanel/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/j;->i:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-le v0, p1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/j;->i:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/audiopanel/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    int-to-long v0, p1

    .line 24
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/audiopanel/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    aput-object v2, v4, v1

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    aput-object p2, v4, v1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    aput-object p3, v4, v1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    move-object v7, p2

    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_0
    iget v0, p0, Lcom/tencent/qqnt/aio/audiopanel/j;->d:I

    .line 41
    .line 42
    mul-int/2addr v0, p1

    .line 43
    const/4 v3, 0x0

    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    new-instance p2, Landroid/widget/LinearLayout;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/qqnt/aio/audiopanel/j;->e:Landroid/content/Context;

    .line 49
    .line 50
    invoke-direct {p2, v4, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/qqnt/aio/audiopanel/j;->e:Landroid/content/Context;

    .line 57
    .line 58
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    move v5, v2

    .line 63
    :goto_0
    iget v6, p0, Lcom/tencent/qqnt/aio/audiopanel/j;->d:I

    .line 64
    .line 65
    if-ge v5, v6, :cond_2

    .line 66
    .line 67
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 68
    .line 69
    const/4 v7, -0x1

    .line 70
    const/4 v8, -0x2

    .line 71
    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 72
    .line 73
    .line 74
    const/high16 v7, 0x3f800000    # 1.0f

    .line 75
    .line 76
    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 77
    .line 78
    if-nez v4, :cond_1

    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/qqnt/aio/audiopanel/j;->e:Landroid/content/Context;

    .line 81
    .line 82
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :cond_1
    new-instance v7, Lcom/tencent/qqnt/aio/audiopanel/ab;

    .line 87
    .line 88
    invoke-direct {v7}, Lcom/tencent/qqnt/aio/audiopanel/ab;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v8, p0, Lcom/tencent/qqnt/aio/audiopanel/j;->e:Landroid/content/Context;

    .line 92
    .line 93
    invoke-virtual {v7, v8}, Lcom/tencent/qqnt/aio/audiopanel/ab;->b(Landroid/content/Context;)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {p2, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v5, v5, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move-object v4, p2

    .line 104
    check-cast v4, Landroid/view/ViewGroup;

    .line 105
    .line 106
    const/high16 v5, 0x41000000    # 8.0f

    .line 107
    .line 108
    const/high16 v6, 0x41700000    # 15.0f

    .line 109
    .line 110
    if-nez p1, :cond_3

    .line 111
    .line 112
    iget-object v7, p0, Lcom/tencent/qqnt/aio/audiopanel/j;->e:Landroid/content/Context;

    .line 113
    .line 114
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    iget-object v8, p0, Lcom/tencent/qqnt/aio/audiopanel/j;->e:Landroid/content/Context;

    .line 123
    .line 124
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    const/high16 v9, 0x41600000    # 14.0f

    .line 129
    .line 130
    invoke-static {v9, v8}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    iget-object v9, p0, Lcom/tencent/qqnt/aio/audiopanel/j;->e:Landroid/content/Context;

    .line 135
    .line 136
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-static {v6, v9}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    iget-object v9, p0, Lcom/tencent/qqnt/aio/audiopanel/j;->e:Landroid/content/Context;

    .line 145
    .line 146
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-static {v5, v9}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    invoke-virtual {v4, v7, v8, v6, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    iget-object v7, p0, Lcom/tencent/qqnt/aio/audiopanel/j;->e:Landroid/content/Context;

    .line 159
    .line 160
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    iget-object v8, p0, Lcom/tencent/qqnt/aio/audiopanel/j;->e:Landroid/content/Context;

    .line 169
    .line 170
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    const/high16 v9, 0x40e00000    # 7.0f

    .line 175
    .line 176
    invoke-static {v9, v8}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    iget-object v9, p0, Lcom/tencent/qqnt/aio/audiopanel/j;->e:Landroid/content/Context;

    .line 181
    .line 182
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-static {v6, v9}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    iget-object v9, p0, Lcom/tencent/qqnt/aio/audiopanel/j;->e:Landroid/content/Context;

    .line 191
    .line 192
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-static {v5, v9}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-virtual {v4, v7, v8, v6, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 201
    .line 202
    .line 203
    :goto_1
    iget v5, p0, Lcom/tencent/qqnt/aio/audiopanel/j;->d:I

    .line 204
    .line 205
    if-ge v2, v5, :cond_8

    .line 206
    .line 207
    add-int v5, v0, v2

    .line 208
    .line 209
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;

    .line 214
    .line 215
    if-nez v6, :cond_4

    .line 216
    .line 217
    new-instance v5, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v6, "getView view == null,view="

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    const-string/jumbo v6, "ChangeVoiceListAdapter"

    .line 240
    .line 241
    .line 242
    invoke-static {v6, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_4
    iget v7, p0, Lcom/tencent/qqnt/aio/audiopanel/j;->f:I

    .line 247
    .line 248
    iput v7, v6, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->E:I

    .line 249
    .line 250
    iget-object v7, p0, Lcom/tencent/qqnt/aio/audiopanel/j;->i:Ljava/util/ArrayList;

    .line 251
    .line 252
    if-eqz v7, :cond_5

    .line 253
    .line 254
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    if-ge v5, v7, :cond_5

    .line 259
    .line 260
    iget-object v7, p0, Lcom/tencent/qqnt/aio/audiopanel/j;->i:Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Lcom/tencent/mobileqq/voicechange/c;

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_5
    move-object v5, v3

    .line 270
    :goto_2
    invoke-virtual {v6, v5}, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->e(Lcom/tencent/mobileqq/voicechange/c;)V

    .line 271
    .line 272
    .line 273
    iget-boolean v7, p0, Lcom/tencent/qqnt/aio/audiopanel/j;->m:Z

    .line 274
    .line 275
    if-eqz v7, :cond_6

    .line 276
    .line 277
    invoke-virtual {v6}, Lcom/tencent/qqnt/aio/audiopanel/ChangeVoiceView;->f()V

    .line 278
    .line 279
    .line 280
    :cond_6
    if-eqz v5, :cond_7

    .line 281
    .line 282
    iget-object v5, p0, Lcom/tencent/qqnt/aio/audiopanel/j;->h:Landroid/view/View$OnClickListener;

    .line 283
    .line 284
    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_7
    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 289
    .line 290
    .line 291
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_8
    move-object v0, p2

    .line 295
    move-object v7, v0

    .line 296
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/audiopanel/j;->getItemId(I)J

    .line 301
    .line 302
    .line 303
    move-result-wide v9

    .line 304
    move v6, p1

    .line 305
    move-object v8, p3

    .line 306
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 307
    .line 308
    .line 309
    return-object v0
.end method
