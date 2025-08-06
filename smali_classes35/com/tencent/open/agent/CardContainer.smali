.class public Lcom/tencent/open/agent/CardContainer;
.super Lcom/tencent/open/agent/BaseCardContainer;
.source "P"


# instance fields
.field private H:Landroid/widget/ImageView;

.field private I:Landroid/widget/ImageView;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/widget/TextView;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/widget/TextView;

.field protected P:Lcom/tencent/open/agent/AuthorityAccountView;

.field private Q:Landroid/widget/RelativeLayout;

.field private R:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/BaseCardContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected e()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "displayCoverContainer"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object v2, v1, v3

    .line 9
    .line 10
    const-string/jumbo v2, "CardContainer"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/tencent/open/agent/BaseCardContainer;->i:Z

    .line 17
    .line 18
    if-nez v1, :cond_3

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/open/agent/BaseCardContainer;->i:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/open/agent/BaseCardContainer;->D:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/open/agent/BaseCardContainer;->d:Landroid/content/Context;

    .line 28
    .line 29
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v3, v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/BaseCardContainer;->d:Landroid/content/Context;

    .line 43
    .line 44
    instance-of v1, v0, Lcom/tencent/open/agent/AuthorityActivity;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    check-cast v0, Lcom/tencent/open/agent/AuthorityActivity;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/open/agent/AuthorityActivity;->Z2()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    instance-of v1, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    check-cast v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->g3()V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    iget v0, p0, Lcom/tencent/open/agent/BaseCardContainer;->e:I

    .line 64
    .line 65
    int-to-float v0, v0

    .line 66
    const v1, 0x3fa76276

    .line 67
    .line 68
    .line 69
    div-float/2addr v0, v1

    .line 70
    float-to-int v0, v0

    .line 71
    iget-object v1, p0, Lcom/tencent/open/agent/BaseCardContainer;->C:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    sub-int v1, v0, v1

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/open/agent/BaseCardContainer;->E:Lcom/tencent/image/URLImageView;

    .line 80
    .line 81
    new-instance v3, Lcom/tencent/open/agent/CardContainer$a;

    .line 82
    .line 83
    invoke-direct {v3, p0}, Lcom/tencent/open/agent/CardContainer$a;-><init>(Lcom/tencent/open/agent/CardContainer;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v2, v0, v1, v3}, Lcom/tencent/open/agent/BaseCardContainer;->i(Landroid/widget/ImageView;IILandroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/CardContainer;->P:Lcom/tencent/open/agent/AuthorityAccountView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/open/agent/AuthorityAccountView;->w()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/CardContainer;->P:Lcom/tencent/open/agent/AuthorityAccountView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/open/agent/BaseAuthorityAccountView;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public n(Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$GetAuthApiListResponse;Ljava/lang/String;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/BaseCardContainer;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$GetAuthApiListResponse;->authorized_form_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    mul-int/lit16 v0, v0, 0x80

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-string/jumbo v2, "\n"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/qconn/protofile/appType$AuthItem;

    .line 43
    .line 44
    iget-object v5, v0, Lcom/tencent/qconn/protofile/appType$AuthItem;->is_new:Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBSInt32Field;->get()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    new-instance v5, Loq3/e;

    .line 53
    .line 54
    invoke-direct {v5}, Loq3/e;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v6, v0, Lcom/tencent/qconn/protofile/appType$AuthItem;->api_list:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iput-object v6, v5, Loq3/e;->e:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v6, v0, Lcom/tencent/qconn/protofile/appType$AuthItem;->default_flag:Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 66
    .line 67
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBSInt32Field;->get()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    iput v6, v5, Loq3/e;->a:I

    .line 72
    .line 73
    iget-object v6, v0, Lcom/tencent/qconn/protofile/appType$AuthItem;->id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    iput v6, v5, Loq3/e;->f:I

    .line 80
    .line 81
    iget-object v6, v0, Lcom/tencent/qconn/protofile/appType$AuthItem;->is_new:Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 82
    .line 83
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBSInt32Field;->get()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move v3, v4

    .line 91
    :goto_1
    iput-boolean v3, v5, Loq3/e;->d:Z

    .line 92
    .line 93
    iget-object v0, v0, Lcom/tencent/qconn/protofile/appType$AuthItem;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, v5, Loq3/e;->b:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v5}, Loq3/e;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/open/agent/BaseCardContainer;->f:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    new-array p1, v3, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    aput-object v0, p1, v4

    .line 124
    .line 125
    const-string/jumbo v0, "CardContainer"

    .line 126
    .line 127
    .line 128
    invoke-static {v0, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/open/agent/BaseCardContainer;->f:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_3

    .line 138
    .line 139
    move p1, v3

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    move p1, v4

    .line 142
    :goto_2
    if-eqz p1, :cond_4

    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/open/agent/BaseCardContainer;->E:Lcom/tencent/image/URLImageView;

    .line 145
    .line 146
    invoke-virtual {p0, v3, p2}, Lcom/tencent/open/agent/CardContainer;->r(ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lcom/tencent/open/agent/CardContainer;->N:Landroid/widget/TextView;

    .line 150
    .line 151
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    new-array v2, v3, [Ljava/lang/Object;

    .line 155
    .line 156
    const-string/jumbo v3, "--> has been authority."

    .line 157
    .line 158
    .line 159
    aput-object v3, v2, v4

    .line 160
    .line 161
    invoke-static {v0, v2}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p2}, Lcom/tencent/open/agent/BaseCardContainer;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p0, v1, p2}, Lcom/tencent/open/agent/BaseCardContainer;->j(Lcom/tencent/image/URLImageView;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_4
    invoke-virtual {p0, v4, p2}, Lcom/tencent/open/agent/CardContainer;->r(ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-array p2, v3, [Ljava/lang/Object;

    .line 176
    .line 177
    const-string/jumbo v1, "--> has not been authority."

    .line 178
    .line 179
    .line 180
    aput-object v1, p2, v4

    .line 181
    .line 182
    invoke-static {v0, p2}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    const-string/jumbo p2, ""

    .line 186
    .line 187
    .line 188
    :goto_3
    iget-object v0, p0, Lcom/tencent/open/agent/BaseCardContainer;->f:Ljava/util/List;

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-ge v4, v0, :cond_6

    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/open/agent/BaseCardContainer;->f:Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Loq3/e;

    .line 203
    .line 204
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-eqz v1, :cond_5

    .line 209
    .line 210
    new-instance v0, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo p2, "\u00b7 \u83b7\u5f97\u4f60\u4e0eQQ\u901a\u8baf\u5f55\u7ed1\u5b9a\u7684\u7535\u8bdd\u53f7\u7801"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    goto :goto_4

    .line 229
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo p2, "\u00b7 "

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object p2, v0, Loq3/e;->b:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    add-int/lit8 v4, v4, 0x1

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_6
    iget-object v0, p0, Lcom/tencent/open/agent/CardContainer;->R:Landroid/widget/TextView;

    .line 271
    .line 272
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    :goto_5
    return p1
.end method

.method public o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Loq3/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/BaseCardContainer;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/open/agent/BaseCardContainer;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a0262

    .line 5
    .line 6
    .line 7
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/ImageView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/open/agent/CardContainer;->H:Landroid/widget/ImageView;

    .line 14
    .line 15
    const v0, 0x7f0a0266

    .line 16
    .line 17
    .line 18
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/open/agent/CardContainer;->J:Landroid/widget/TextView;

    .line 25
    .line 26
    const v0, 0x7f0a0268

    .line 27
    .line 28
    .line 29
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/open/agent/CardContainer;->L:Landroid/widget/TextView;

    .line 36
    .line 37
    const v0, 0x7f0a0263

    .line 38
    .line 39
    .line 40
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/ImageView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/open/agent/CardContainer;->I:Landroid/widget/ImageView;

    .line 47
    .line 48
    const v0, 0x7f0a0267

    .line 49
    .line 50
    .line 51
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/open/agent/CardContainer;->K:Landroid/widget/TextView;

    .line 58
    .line 59
    const v0, 0x7f0a0269

    .line 60
    .line 61
    .line 62
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/open/agent/CardContainer;->M:Landroid/widget/TextView;

    .line 69
    .line 70
    const v0, 0x7f0a0265

    .line 71
    .line 72
    .line 73
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/open/agent/CardContainer;->N:Landroid/widget/TextView;

    .line 80
    .line 81
    const/16 v1, 0x8

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    const v0, 0x7f0a3ef0

    .line 87
    .line 88
    .line 89
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/widget/TextView;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/open/agent/CardContainer;->R:Landroid/widget/TextView;

    .line 96
    .line 97
    const v0, 0x7f0a00c5

    .line 98
    .line 99
    .line 100
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/tencent/open/agent/AuthorityAccountView;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/open/agent/CardContainer;->P:Lcom/tencent/open/agent/AuthorityAccountView;

    .line 107
    .line 108
    const v0, 0x7f0a06a3

    .line 109
    .line 110
    .line 111
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/tencent/open/agent/CardContainer;->Q:Landroid/widget/RelativeLayout;

    .line 118
    .line 119
    const v0, 0x7f0a06ba

    .line 120
    .line 121
    .line 122
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;

    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/open/agent/BaseCardContainer;->d:Landroid/content/Context;

    .line 129
    .line 130
    const/high16 v2, 0x42cc0000    # 102.0f

    .line 131
    .line 132
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->setMaxHeight(I)V

    .line 137
    .line 138
    .line 139
    const/4 v1, 0x1

    .line 140
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->setNeedDisallowIntercept(Z)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public p(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showAppInfo appName = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "CardContainer"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const v0, 0x7f0a0264

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/TextView;

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const v2, 0x7f124344

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const v2, 0x7f124343

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/CardContainer;->P:Lcom/tencent/open/agent/AuthorityAccountView;

    .line 86
    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0, p1, p2}, Lcom/tencent/open/agent/AuthorityAccountView;->setAppInfo(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    move v0, v2

    .line 10
    move v3, v0

    .line 11
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ge v0, v4, :cond_2

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    array-length v4, v4

    .line 30
    if-le v4, v1, :cond_0

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    :goto_1
    const/16 v4, 0xa

    .line 38
    .line 39
    if-le v3, v4, :cond_1

    .line 40
    .line 41
    move v3, v1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v3, v2

    .line 47
    :goto_2
    invoke-virtual {p2, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "..."

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "-->showUserInfo() set nickname ellipsis="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, ",nick="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const-string/jumbo v3, "CardContainer"

    .line 99
    .line 100
    .line 101
    invoke-static {v3, p2}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/open/agent/CardContainer;->J:Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/open/agent/CardContainer;->K:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-nez p2, :cond_5

    .line 119
    .line 120
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const v0, 0x7f12029a

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    new-array v0, v1, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object p1, v0, v2

    .line 134
    .line 135
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iget-object v0, p0, Lcom/tencent/open/agent/CardContainer;->L:Landroid/widget/TextView;

    .line 140
    .line 141
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/open/agent/CardContainer;->M:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    iget-object p2, p0, Lcom/tencent/open/agent/CardContainer;->N:Landroid/widget/TextView;

    .line 150
    .line 151
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-nez p2, :cond_5

    .line 156
    .line 157
    iget-object p2, p0, Lcom/tencent/open/agent/CardContainer;->N:Landroid/widget/TextView;

    .line 158
    .line 159
    const/16 v0, 0x8

    .line 160
    .line 161
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    :cond_5
    if-eqz p3, :cond_6

    .line 165
    .line 166
    iget-object p2, p0, Lcom/tencent/open/agent/CardContainer;->H:Landroid/widget/ImageView;

    .line 167
    .line 168
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 169
    .line 170
    .line 171
    iget-object p2, p0, Lcom/tencent/open/agent/CardContainer;->I:Landroid/widget/ImageView;

    .line 172
    .line 173
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-nez p2, :cond_7

    .line 181
    .line 182
    iget-object p2, p0, Lcom/tencent/open/agent/CardContainer;->P:Lcom/tencent/open/agent/AuthorityAccountView;

    .line 183
    .line 184
    if-eqz p2, :cond_7

    .line 185
    .line 186
    invoke-virtual {p2, p1}, Lcom/tencent/open/agent/BaseAuthorityAccountView;->t(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    return-void
.end method

.method public r(ILjava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "switchToMode -->mode: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, ", mMode="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v3, p0, Lcom/tencent/open/agent/BaseCardContainer;->m:I

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object v2, v1, v3

    .line 35
    .line 36
    const-string/jumbo v2, "CardContainer"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2}, Lcom/tencent/open/agent/BaseCardContainer;->k(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget p2, p0, Lcom/tencent/open/agent/BaseCardContainer;->m:I

    .line 46
    .line 47
    if-ne p1, p2, :cond_0

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    if-nez p1, :cond_1

    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/open/agent/CardContainer;->Q:Landroid/widget/RelativeLayout;

    .line 53
    .line 54
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/open/agent/CardContainer;->Q:Landroid/widget/RelativeLayout;

    .line 61
    .line 62
    const/16 v0, 0x8

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    iput p1, p0, Lcom/tencent/open/agent/BaseCardContainer;->m:I

    .line 68
    .line 69
    return-void
.end method

.method public setAppType(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/CardContainer;->P:Lcom/tencent/open/agent/AuthorityAccountView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/open/agent/AuthorityAccountView;->setAppType(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setChangeAccountListener(Lcom/tencent/open/agent/AuthorityAccountView$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/CardContainer;->P:Lcom/tencent/open/agent/AuthorityAccountView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/open/agent/AuthorityAccountView;->setChangeAccountListener(Lcom/tencent/open/agent/AuthorityAccountView$c;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setDeleteLastAccountListener(Lcom/tencent/open/agent/AuthorityAccountView$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/CardContainer;->P:Lcom/tencent/open/agent/AuthorityAccountView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/open/agent/AuthorityAccountView;->setDeleteLastAccountListener(Lcom/tencent/open/agent/AuthorityAccountView$d;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
