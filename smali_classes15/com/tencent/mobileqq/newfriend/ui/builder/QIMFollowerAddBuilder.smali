.class public Lcom/tencent/mobileqq/newfriend/ui/builder/QIMFollowerAddBuilder;
.super Lcom/tencent/mobileqq/newfriend/ui/builder/d;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/newfriend/ui/builder/QIMFollowerAddBuilder$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;Lcom/tencent/mobileqq/newfriend/msg/i;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/newfriend/ui/builder/d;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/newfriend/ui/adapter/a;Lcom/tencent/mobileqq/newfriend/msg/i;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/builder/QIMFollowerAddBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->c(Landroid/content/Context;)Lcom/tencent/widget/SwipRightMenuBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->h:Lcom/tencent/widget/SwipRightMenuBuilder;

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d:Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const p2, 0x7f070c26

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->m:I

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method protected e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/builder/QIMFollowerAddBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/newfriend/ui/builder/QIMFollowerAddBuilder$1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/newfriend/ui/builder/QIMFollowerAddBuilder$1;-><init>(Lcom/tencent/mobileqq/newfriend/ui/builder/QIMFollowerAddBuilder;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected f()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/builder/QIMFollowerAddBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public h(ILandroid/view/View;)Landroid/view/View;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/builder/QIMFollowerAddBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz p2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v0, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/QIMFollowerAddBuilder$a;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/newfriend/ui/builder/QIMFollowerAddBuilder$a;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/newfriend/ui/builder/QIMFollowerAddBuilder$a;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/mobileqq/newfriend/ui/builder/QIMFollowerAddBuilder$a;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d:Landroid/content/Context;

    .line 43
    .line 44
    const v1, 0x7f0d17fa

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2, v1, v0}, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d(Landroid/content/Context;ILcom/tencent/mobileqq/newfriend/ui/builder/d$b;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget v1, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->m:I

    .line 52
    .line 53
    invoke-virtual {p0, p2, v1}, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->k(Landroid/view/View;I)V

    .line 54
    .line 55
    .line 56
    const v1, 0x7f0a0010

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Landroid/widget/ImageView;

    .line 64
    .line 65
    iput-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->d:Landroid/widget/ImageView;

    .line 66
    .line 67
    const v1, 0x7f0a3d50

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Landroid/widget/TextView;

    .line 75
    .line 76
    iput-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->e:Landroid/widget/TextView;

    .line 77
    .line 78
    const v1, 0x7f0a5c81

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Landroid/widget/TextView;

    .line 86
    .line 87
    iput-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->f:Landroid/widget/TextView;

    .line 88
    .line 89
    const v1, 0x7f0a0261

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Landroid/widget/TextView;

    .line 97
    .line 98
    iput-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->C:Landroid/widget/TextView;

    .line 99
    .line 100
    const v1, 0x7f0a64b7

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Landroid/widget/TextView;

    .line 108
    .line 109
    iput-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->h:Landroid/widget/TextView;

    .line 110
    .line 111
    const v1, 0x7f0a5c80

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Landroid/widget/TextView;

    .line 119
    .line 120
    iput-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->m:Landroid/widget/TextView;

    .line 121
    .line 122
    const v1, 0x7f0a5c75

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Landroid/widget/Button;

    .line 130
    .line 131
    iput-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->i:Landroid/widget/Button;

    .line 132
    .line 133
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->d:Landroid/widget/ImageView;

    .line 134
    .line 135
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->a(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :goto_1
    iget-object v1, v0, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;->leftView:Landroid/view/View;

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v0, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;->leftView:Landroid/view/View;

    .line 147
    .line 148
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    .line 150
    .line 151
    iget-object v3, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d:Landroid/content/Context;

    .line 152
    .line 153
    iget-object v6, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->i:Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 154
    .line 155
    move-object v2, p0

    .line 156
    move-object v4, p2

    .line 157
    move v5, p1

    .line 158
    move-object v7, v0

    .line 159
    move-object v8, p0

    .line 160
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->l(Landroid/content/Context;Landroid/view/View;ILjava/lang/Object;Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, v0, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;->leftView:Landroid/view/View;

    .line 164
    .line 165
    const v1, 0x7f0808c5

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->i:Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 172
    .line 173
    check-cast p1, Lcom/tencent/mobileqq/newfriend/msg/q;

    .line 174
    .line 175
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/msg/q;->d:Lcom/tencent/mobileqq/data/QIMFollwerAdd;

    .line 176
    .line 177
    iget-object v1, p1, Lcom/tencent/mobileqq/data/QIMFollwerAdd;->smartRemark:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    const/16 v2, 0x8

    .line 184
    .line 185
    const/4 v3, 0x0

    .line 186
    if-nez v1, :cond_3

    .line 187
    .line 188
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->e:Landroid/widget/TextView;

    .line 189
    .line 190
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->e:Landroid/widget/TextView;

    .line 194
    .line 195
    iget-object v4, p1, Lcom/tencent/mobileqq/data/QIMFollwerAdd;->smartRemark:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->e:Landroid/widget/TextView;

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    :goto_2
    iget-object v1, v0, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;->leftView:Landroid/view/View;

    .line 207
    .line 208
    iget-object v4, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->i:Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 209
    .line 210
    invoke-virtual {v4}, Lcom/tencent/mobileqq/newfriend/msg/i;->c()Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    const/4 v5, 0x1

    .line 215
    xor-int/2addr v4, v5

    .line 216
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/newfriend/utils/a;->h(Landroid/view/View;Z)V

    .line 217
    .line 218
    .line 219
    new-instance v1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const/16 v4, 0x100

    .line 222
    .line 223
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 224
    .line 225
    .line 226
    const-class v4, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 227
    .line 228
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 233
    .line 234
    iget-object v6, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->C:Landroid/widget/TextView;

    .line 235
    .line 236
    iget v7, p1, Lcom/tencent/mobileqq/data/QIMFollwerAdd;->gender:I

    .line 237
    .line 238
    invoke-interface {v4, v6, v7, v3, v1}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->showGenderAge(Landroid/widget/TextView;IILjava/lang/StringBuilder;)V

    .line 239
    .line 240
    .line 241
    iget-object v4, p1, Lcom/tencent/mobileqq/data/QIMFollwerAdd;->longNick:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_4

    .line 248
    .line 249
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->f:Landroid/widget/TextView;

    .line 250
    .line 251
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_4
    iget-object v4, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->f:Landroid/widget/TextView;

    .line 256
    .line 257
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    iget-object v4, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->f:Landroid/widget/TextView;

    .line 261
    .line 262
    iget-object v6, p1, Lcom/tencent/mobileqq/data/QIMFollwerAdd;->longNick:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    sget-boolean v4, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 268
    .line 269
    if-eqz v4, :cond_5

    .line 270
    .line 271
    const-string/jumbo v4, ","

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget-object v4, p1, Lcom/tencent/mobileqq/data/QIMFollwerAdd;->longNick:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    :cond_5
    :goto_3
    iget-object v1, p1, Lcom/tencent/mobileqq/data/QIMFollwerAdd;->source:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-nez v1, :cond_6

    .line 289
    .line 290
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const v4, 0x7f125287

    .line 295
    .line 296
    .line 297
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    new-array v6, v5, [Ljava/lang/Object;

    .line 302
    .line 303
    iget-object v7, p1, Lcom/tencent/mobileqq/data/QIMFollwerAdd;->source:Ljava/lang/String;

    .line 304
    .line 305
    aput-object v7, v6, v3

    .line 306
    .line 307
    invoke-static {v1, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    iget-object v4, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->h:Landroid/widget/TextView;

    .line 312
    .line 313
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->h:Landroid/widget/TextView;

    .line 317
    .line 318
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->h:Landroid/widget/TextView;

    .line 323
    .line 324
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 325
    .line 326
    .line 327
    :goto_4
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->m:Landroid/widget/TextView;

    .line 328
    .line 329
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 330
    .line 331
    .line 332
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->i:Landroid/widget/Button;

    .line 333
    .line 334
    const v2, 0x7f125283

    .line 335
    .line 336
    .line 337
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 342
    .line 343
    .line 344
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->i:Landroid/widget/Button;

    .line 345
    .line 346
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 347
    .line 348
    .line 349
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->i:Landroid/widget/Button;

    .line 350
    .line 351
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 352
    .line 353
    .line 354
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/QIMFollwerAdd;->uin:J

    .line 355
    .line 356
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    iput-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->D:Ljava/lang/String;

    .line 361
    .line 362
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->d:Landroid/widget/ImageView;

    .line 363
    .line 364
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->f:Lcom/tencent/mobileqq/newfriend/ui/adapter/a;

    .line 365
    .line 366
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/QIMFollwerAdd;->uin:J

    .line 367
    .line 368
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-virtual {v1, v5, p1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/a;->c(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 377
    .line 378
    .line 379
    return-object p2
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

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
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/builder/QIMFollowerAddBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v1, 0x7f0a5d6b

    .line 28
    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const v1, 0x7f0a5c75

    .line 34
    .line 35
    .line 36
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    const-class v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d:Landroid/content/Context;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 50
    .line 51
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->clickQIMSource(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/common/app/AppInterface;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->i(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
