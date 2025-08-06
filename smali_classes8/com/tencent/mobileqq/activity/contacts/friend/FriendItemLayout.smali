.class public Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static e:I

.field private static f:I

.field private static h:I

.field private static i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/mobileqq/activity/contacts/friend/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11286

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->i:Ljava/util/Map;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/friend/a;->D:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 10
    .line 11
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->D:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/16 v3, 0x8

    .line 23
    .line 24
    if-eq v1, v3, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->D:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;->a()Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v4, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->i:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    sget-object v4, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->i:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 56
    .line 57
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/contacts/friend/a;->D:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;->b()Landroid/graphics/Paint;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {v4, v1, v2, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    float-to-int v4, v4

    .line 72
    sget-object v5, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->i:Ljava/util/Map;

    .line 73
    .line 74
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move v1, v4

    .line 82
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 83
    .line 84
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/contacts/friend/a;->D:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 85
    .line 86
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;->setFixedWidth(I)V

    .line 87
    .line 88
    .line 89
    sget v4, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->e:I

    .line 90
    .line 91
    add-int/2addr v1, v4

    .line 92
    add-int/2addr v0, v1

    .line 93
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 94
    .line 95
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->N:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eq v1, v3, :cond_3

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->N:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->b()Ljava/lang/CharSequence;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sget-object v4, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->i:Ljava/util/Map;

    .line 114
    .line 115
    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_2

    .line 120
    .line 121
    sget-object v4, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->i:Ljava/util/Map;

    .line 122
    .line 123
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 135
    .line 136
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/contacts/friend/a;->N:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;

    .line 137
    .line 138
    invoke-virtual {v4}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->c()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    sget-object v5, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->i:Ljava/util/Map;

    .line 143
    .line 144
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move v1, v4

    .line 152
    :goto_1
    if-lez v1, :cond_3

    .line 153
    .line 154
    sget v4, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->e:I

    .line 155
    .line 156
    add-int/2addr v1, v4

    .line 157
    add-int/2addr v0, v1

    .line 158
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 159
    .line 160
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->D:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 161
    .line 162
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_4

    .line 167
    .line 168
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 169
    .line 170
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->D:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;->a()Ljava/lang/CharSequence;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_5

    .line 185
    .line 186
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 187
    .line 188
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->N:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;

    .line 189
    .line 190
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_7

    .line 195
    .line 196
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 197
    .line 198
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->N:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->e()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_7

    .line 205
    .line 206
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 207
    .line 208
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->E:Lcooperation/qzone/widget/QzoneFeedStatusView;

    .line 209
    .line 210
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_6

    .line 215
    .line 216
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 217
    .line 218
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->m:Lcom/tencent/widget/SingleLineTextView;

    .line 219
    .line 220
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-nez v1, :cond_7

    .line 225
    .line 226
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 227
    .line 228
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->m:Lcom/tencent/widget/SingleLineTextView;

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/tencent/widget/SingleLineTextView;->getText()Ljava/lang/CharSequence;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-nez v1, :cond_7

    .line 243
    .line 244
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 245
    .line 246
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->i:Landroid/view/View;

    .line 247
    .line 248
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 252
    .line 253
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->i:Landroid/view/View;

    .line 254
    .line 255
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 260
    .line 261
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 262
    .line 263
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 264
    .line 265
    sget v4, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->f:I

    .line 266
    .line 267
    add-int/2addr v1, v4

    .line 268
    add-int/2addr v0, v1

    .line 269
    goto :goto_2

    .line 270
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 271
    .line 272
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->i:Landroid/view/View;

    .line 273
    .line 274
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 278
    .line 279
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->E:Lcooperation/qzone/widget/QzoneFeedStatusView;

    .line 280
    .line 281
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eq v1, v3, :cond_8

    .line 286
    .line 287
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 288
    .line 289
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->E:Lcooperation/qzone/widget/QzoneFeedStatusView;

    .line 290
    .line 291
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 296
    .line 297
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 298
    .line 299
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 300
    .line 301
    sget v3, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->e:I

    .line 302
    .line 303
    add-int/2addr v1, v3

    .line 304
    add-int/2addr v0, v1

    .line 305
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 306
    .line 307
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->m:Lcom/tencent/widget/SingleLineTextView;

    .line 308
    .line 309
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 314
    .line 315
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 316
    .line 317
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const v1, 0x7f07060c

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 329
    .line 330
    .line 331
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 332
    .line 333
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/contacts/friend/a;->J:Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;

    .line 334
    .line 335
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contacts/friend/a;->G:Landroid/widget/LinearLayout;

    .line 336
    .line 337
    invoke-virtual {v1, v3, v0, v2}, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->e(Landroid/widget/LinearLayout;Lcom/tencent/mobileqq/activity/contacts/friend/a;I)I

    .line 338
    .line 339
    .line 340
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/activity/contacts/friend/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/contacts/friend/a;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 25
    .line 26
    const v1, 0x7f0a29c8

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 34
    .line 35
    iput-object v1, v0, Lcom/tencent/mobileqq/adapter/ak$a;->f:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 38
    .line 39
    const v1, 0x7f0a6982

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/widget/SingleLineTextView;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->h:Lcom/tencent/widget/SingleLineTextView;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 51
    .line 52
    const v1, 0x7f0a7234

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 60
    .line 61
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/contacts/friend/a;->D:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 64
    .line 65
    const v1, 0x7f0a59b2

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcooperation/qzone/widget/QzoneFeedStatusView;

    .line 73
    .line 74
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/contacts/friend/a;->E:Lcooperation/qzone/widget/QzoneFeedStatusView;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 77
    .line 78
    const v1, 0x7f0a6984

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/tencent/widget/SingleLineTextView;

    .line 86
    .line 87
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->m:Lcom/tencent/widget/SingleLineTextView;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 90
    .line 91
    const v1, 0x7f0a6985

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->i:Landroid/view/View;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 101
    .line 102
    const v1, 0x7f0a311f

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Landroid/widget/ImageView;

    .line 110
    .line 111
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/contacts/friend/a;->F:Landroid/widget/ImageView;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 114
    .line 115
    const v1, 0x7f0a3c12

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;

    .line 123
    .line 124
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/contacts/friend/a;->J:Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 127
    .line 128
    const v1, 0x7f0a3027

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lcom/tencent/image/URLImageView;

    .line 136
    .line 137
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/contacts/friend/a;->H:Lcom/tencent/image/URLImageView;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 140
    .line 141
    const v1, 0x7f0a6514

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/contacts/friend/a;->I:Landroid/view/View;

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 151
    .line 152
    const v1, 0x7f0a3d2d

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Landroid/widget/LinearLayout;

    .line 160
    .line 161
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/contacts/friend/a;->G:Landroid/widget/LinearLayout;

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 164
    .line 165
    const v1, 0x7f0a1871

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;

    .line 173
    .line 174
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/contacts/friend/a;->N:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;

    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 177
    .line 178
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->m:Lcom/tencent/widget/SingleLineTextView;

    .line 179
    .line 180
    sget-object v1, Lcom/tencent/mobileqq/richstatus/RichStatus;->sActionColor:Landroid/content/res/ColorStateList;

    .line 181
    .line 182
    const/4 v2, 0x1

    .line 183
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/SingleLineTextView;->setExtendTextColor(Landroid/content/res/ColorStateList;I)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 187
    .line 188
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->m:Lcom/tencent/widget/SingleLineTextView;

    .line 189
    .line 190
    const/high16 v1, 0x41600000    # 14.0f

    .line 191
    .line 192
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/SingleLineTextView;->setExtendTextSize(FI)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 196
    .line 197
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->m:Lcom/tencent/widget/SingleLineTextView;

    .line 198
    .line 199
    const/16 v1, 0x13

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lcom/tencent/widget/SingleLineTextView;->setGravity(I)V

    .line 202
    .line 203
    .line 204
    sget v0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->e:I

    .line 205
    .line 206
    if-nez v0, :cond_1

    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const v1, 0x7f070618

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    sput v0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->e:I

    .line 224
    .line 225
    :cond_1
    sget v0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->f:I

    .line 226
    .line 227
    if-nez v0, :cond_2

    .line 228
    .line 229
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const v1, 0x7f070ff2

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    sput v0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->h:I

    .line 245
    .line 246
    sput v0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->f:I

    .line 247
    .line 248
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 249
    .line 250
    return-object v0
.end method

.method public c(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/friend/a;->G:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 35
    .line 36
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 37
    .line 38
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 39
    .line 40
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, p1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->G:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public d(I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->m:Lcom/tencent/widget/SingleLineTextView;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v0, v1

    .line 29
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->m:Lcom/tencent/widget/SingleLineTextView;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    instance-of v2, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    .line 41
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 42
    .line 43
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 44
    .line 45
    iget v4, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 46
    .line 47
    invoke-virtual {v0, v2, v3, p1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->m:Lcom/tencent/widget/SingleLineTextView;

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/friend/a;->E:Lcooperation/qzone/widget/QzoneFeedStatusView;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/friend/a;->E:Lcooperation/qzone/widget/QzoneFeedStatusView;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 78
    .line 79
    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 80
    .line 81
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 82
    .line 83
    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2, p1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->d:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->E:Lcooperation/qzone/widget/QzoneFeedStatusView;

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->b()V

    .line 37
    .line 38
    .line 39
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
