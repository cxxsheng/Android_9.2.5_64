.class public Lcom/tencent/mobileqq/olympic/activity/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/olympic/activity/a$h;,
        Lcom/tencent/mobileqq/olympic/activity/a$i;,
        Lcom/tencent/mobileqq/olympic/activity/a$j;,
        Lcom/tencent/mobileqq/olympic/activity/a$m;,
        Lcom/tencent/mobileqq/olympic/activity/a$l;,
        Lcom/tencent/mobileqq/olympic/activity/a$k;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Landroid/view/LayoutInflater;

.field private b:Landroid/content/res/Resources;

.field private c:Landroid/view/ViewConfiguration;

.field private d:Landroid/os/Handler;

.field private e:Landroid/widget/RelativeLayout;

.field private f:Lcom/tencent/mobileqq/olympic/activity/a$h;

.field private g:Landroid/view/ViewGroup;

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/RelativeLayout;Lcom/tencent/mobileqq/olympic/activity/a$h;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string/jumbo v0, "layout_inflater"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/view/LayoutInflater;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/a;->a:Landroid/view/LayoutInflater;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/a;->b:Landroid/content/res/Resources;

    .line 56
    .line 57
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/olympic/activity/a;->c:Landroid/view/ViewConfiguration;

    .line 62
    .line 63
    new-instance p1, Lcom/tencent/mobileqq/olympic/activity/a$k;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/olympic/activity/a$k;-><init>(Lcom/tencent/mobileqq/olympic/activity/a;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/mobileqq/olympic/activity/a;->d:Landroid/os/Handler;

    .line 69
    .line 70
    iput-object p2, p0, Lcom/tencent/mobileqq/olympic/activity/a;->e:Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    iput-object p3, p0, Lcom/tencent/mobileqq/olympic/activity/a;->f:Lcom/tencent/mobileqq/olympic/activity/a$h;

    .line 73
    .line 74
    iput-boolean p4, p0, Lcom/tencent/mobileqq/olympic/activity/a;->h:Z

    .line 75
    .line 76
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/olympic/activity/a;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/olympic/activity/a;->g:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/olympic/activity/a;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/olympic/activity/a;->d:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/olympic/activity/a;)Landroid/content/res/Resources;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/olympic/activity/a;->b:Landroid/content/res/Resources;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/olympic/activity/a;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/olympic/activity/a;->e:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/olympic/activity/a;)Landroid/view/ViewConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/olympic/activity/a;->c:Landroid/view/ViewConfiguration;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/olympic/activity/a;Lcom/tencent/mobileqq/olympic/activity/a$l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/olympic/activity/a;->h(Lcom/tencent/mobileqq/olympic/activity/a$l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/olympic/activity/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/olympic/activity/a;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(Lcom/tencent/mobileqq/olympic/activity/a$l;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/a;->g:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/olympic/activity/a;->j()Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/a;->g:Landroid/view/ViewGroup;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/a;->g:Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz v0, :cond_e

    .line 14
    .line 15
    const v1, 0x7f0a05f2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/a;->g:Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/olympic/activity/a$m;

    .line 28
    .line 29
    if-eqz v0, :cond_e

    .line 30
    .line 31
    iget v1, p1, Lcom/tencent/mobileqq/olympic/activity/a$l;->b:I

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    const/high16 v3, 0x41a00000    # 20.0f

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    const/16 v7, 0x8

    .line 40
    .line 41
    if-eq v1, v5, :cond_7

    .line 42
    .line 43
    if-eq v1, v4, :cond_7

    .line 44
    .line 45
    if-ne v1, v2, :cond_1

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    const/16 v2, 0xb

    .line 50
    .line 51
    const/16 v4, 0xa

    .line 52
    .line 53
    if-eq v1, v4, :cond_3

    .line 54
    .line 55
    if-ne v1, v2, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/16 v2, 0xc

    .line 59
    .line 60
    if-ne v1, v2, :cond_c

    .line 61
    .line 62
    iget-object v1, v0, Lcom/tencent/mobileqq/olympic/activity/a$m;->a:Landroid/view/ViewGroup;

    .line 63
    .line 64
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lcom/tencent/mobileqq/olympic/activity/a$m;->f:Landroid/view/ViewGroup;

    .line 68
    .line 69
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/mobileqq/olympic/activity/a$m;->l:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_3
    :goto_0
    iget-object v5, v0, Lcom/tencent/mobileqq/olympic/activity/a$m;->a:Landroid/view/ViewGroup;

    .line 80
    .line 81
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object v5, v0, Lcom/tencent/mobileqq/olympic/activity/a$m;->l:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object v5, v0, Lcom/tencent/mobileqq/olympic/activity/a$m;->f:Landroid/view/ViewGroup;

    .line 90
    .line 91
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-boolean v5, p1, Lcom/tencent/mobileqq/olympic/activity/a$l;->l:Z

    .line 95
    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    iget-object v5, v0, Lcom/tencent/mobileqq/olympic/activity/a$m;->o:Landroid/widget/ImageView;

    .line 99
    .line 100
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    iget-object v5, v0, Lcom/tencent/mobileqq/olympic/activity/a$m;->o:Landroid/widget/ImageView;

    .line 105
    .line 106
    const/4 v8, 0x4

    .line 107
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    :goto_1
    iget-object v5, v0, Lcom/tencent/mobileqq/olympic/activity/a$m;->h:Landroid/widget/TextView;

    .line 111
    .line 112
    iget-object v8, p1, Lcom/tencent/mobileqq/olympic/activity/a$l;->i:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    iget-object v5, v0, Lcom/tencent/mobileqq/olympic/activity/a$m;->i:Landroid/widget/TextView;

    .line 118
    .line 119
    iget-object v8, p1, Lcom/tencent/mobileqq/olympic/activity/a$l;->j:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    iget-object v5, v0, Lcom/tencent/mobileqq/olympic/activity/a$m;->g:Landroid/view/ViewGroup;

    .line 125
    .line 126
    new-instance v8, Lcom/tencent/mobileqq/olympic/activity/a$b;

    .line 127
    .line 128
    invoke-direct {v8, p0, p1}, Lcom/tencent/mobileqq/olympic/activity/a$b;-><init>(Lcom/tencent/mobileqq/olympic/activity/a;Lcom/tencent/mobileqq/olympic/activity/a$l;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    iget-object v5, v0, Lcom/tencent/mobileqq/olympic/activity/a$m;->f:Landroid/view/ViewGroup;

    .line 135
    .line 136
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 141
    .line 142
    if-eq v1, v4, :cond_6

    .line 143
    .line 144
    if-eq v1, v2, :cond_5

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/olympic/activity/a$m;->j:Landroid/view/ViewGroup;

    .line 148
    .line 149
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    iget-object v1, v0, Lcom/tencent/mobileqq/olympic/activity/a$m;->k:Landroid/widget/TextView;

    .line 153
    .line 154
    new-instance v2, Lcom/tencent/mobileqq/olympic/activity/a$c;

    .line 155
    .line 156
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/olympic/activity/a$c;-><init>(Lcom/tencent/mobileqq/olympic/activity/a;Lcom/tencent/mobileqq/olympic/activity/a$l;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    const/4 v1, 0x0

    .line 163
    iget-object v2, p0, Lcom/tencent/mobileqq/olympic/activity/a;->b:Landroid/content/res/Resources;

    .line 164
    .line 165
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/olympic/activity/a$m;->j:Landroid/view/ViewGroup;

    .line 173
    .line 174
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/mobileqq/olympic/activity/a;->b:Landroid/content/res/Resources;

    .line 178
    .line 179
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 184
    .line 185
    :goto_2
    iget-object v0, v0, Lcom/tencent/mobileqq/olympic/activity/a$m;->f:Landroid/view/ViewGroup;

    .line 186
    .line 187
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_5

    .line 191
    .line 192
    :cond_7
    :goto_3
    iget-object v8, v0, Lcom/tencent/mobileqq/olympic/activity/a$m;->a:Landroid/view/ViewGroup;

    .line 193
    .line 194
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    iget-object v8, v0, Lcom/tencent/mobileqq/olympic/activity/a$m;->f:Landroid/view/ViewGroup;

    .line 198
    .line 199
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    iget-object v8, v0, Lcom/tencent/mobileqq/olympic/activity/a$m;->l:Landroid/view/View;

    .line 203
    .line 204
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    iget-object v8, v0, Lcom/tencent/mobileqq/olympic/activity/a$m;->b:Landroid/widget/TextView;

    .line 208
    .line 209
    iget-object v9, p1, Lcom/tencent/mobileqq/olympic/activity/a$l;->d:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    iget-object v8, p1, Lcom/tencent/mobileqq/olympic/activity/a$l;->e:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    if-eqz v8, :cond_8

    .line 221
    .line 222
    iget-object v3, v0, Lcom/tencent/mobileqq/olympic/activity/a$m;->c:Landroid/widget/TextView;

    .line 223
    .line 224
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    iget-object v3, v0, Lcom/tencent/mobileqq/olympic/activity/a$m;->b:Landroid/widget/TextView;

    .line 228
    .line 229
    const/high16 v8, 0x41800000    # 16.0f

    .line 230
    .line 231
    invoke-virtual {v3, v5, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_8
    iget-object v8, v0, Lcom/tencent/mobileqq/olympic/activity/a$m;->c:Landroid/widget/TextView;

    .line 236
    .line 237
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    iget-object v8, v0, Lcom/tencent/mobileqq/olympic/activity/a$m;->c:Landroid/widget/TextView;

    .line 241
    .line 242
    iget-object v9, p1, Lcom/tencent/mobileqq/olympic/activity/a$l;->e:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    iget-object v8, v0, Lcom/tencent/mobileqq/olympic/activity/a$m;->b:Landroid/widget/TextView;

    .line 248
    .line 249
    invoke-virtual {v8, v5, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 250
    .line 251
    .line 252
    :goto_4
    if-eq v1, v5, :cond_b

    .line 253
    .line 254
    if-eq v1, v4, :cond_a

    .line 255
    .line 256
    if-eq v1, v2, :cond_9

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_9
    iget-object v1, v0, Lcom/tencent/mobileqq/olympic/activity/a$m;->d:Landroid/widget/TextView;

    .line 260
    .line 261
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    iget-object v1, v0, Lcom/tencent/mobileqq/olympic/activity/a$m;->e:Lcom/tencent/mobileqq/olympic/activity/ARTipsCircleProgress;

    .line 265
    .line 266
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    iget-object v1, v0, Lcom/tencent/mobileqq/olympic/activity/a$m;->e:Lcom/tencent/mobileqq/olympic/activity/ARTipsCircleProgress;

    .line 270
    .line 271
    iget v2, p1, Lcom/tencent/mobileqq/olympic/activity/a$l;->h:I

    .line 272
    .line 273
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/olympic/activity/ARTipsCircleProgress;->setProgress(I)V

    .line 274
    .line 275
    .line 276
    iget-object v0, v0, Lcom/tencent/mobileqq/olympic/activity/a$m;->a:Landroid/view/ViewGroup;

    .line 277
    .line 278
    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_a
    iget-object v1, v0, Lcom/tencent/mobileqq/olympic/activity/a$m;->d:Landroid/widget/TextView;

    .line 283
    .line 284
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 285
    .line 286
    .line 287
    iget-object v1, v0, Lcom/tencent/mobileqq/olympic/activity/a$m;->e:Lcom/tencent/mobileqq/olympic/activity/ARTipsCircleProgress;

    .line 288
    .line 289
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 290
    .line 291
    .line 292
    iget-object v1, v0, Lcom/tencent/mobileqq/olympic/activity/a$m;->d:Landroid/widget/TextView;

    .line 293
    .line 294
    iget-object v2, p1, Lcom/tencent/mobileqq/olympic/activity/a$l;->f:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    .line 298
    .line 299
    iget-object v0, v0, Lcom/tencent/mobileqq/olympic/activity/a$m;->a:Landroid/view/ViewGroup;

    .line 300
    .line 301
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_b
    iget-object v1, v0, Lcom/tencent/mobileqq/olympic/activity/a$m;->d:Landroid/widget/TextView;

    .line 306
    .line 307
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 308
    .line 309
    .line 310
    iget-object v1, v0, Lcom/tencent/mobileqq/olympic/activity/a$m;->e:Lcom/tencent/mobileqq/olympic/activity/ARTipsCircleProgress;

    .line 311
    .line 312
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    iget-object v0, v0, Lcom/tencent/mobileqq/olympic/activity/a$m;->a:Landroid/view/ViewGroup;

    .line 316
    .line 317
    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 318
    .line 319
    .line 320
    :cond_c
    :goto_5
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/a;->g:Landroid/view/ViewGroup;

    .line 321
    .line 322
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-nez v0, :cond_d

    .line 327
    .line 328
    invoke-direct {p0}, Lcom/tencent/mobileqq/olympic/activity/a;->i()V

    .line 329
    .line 330
    .line 331
    :cond_d
    iget-boolean p1, p1, Lcom/tencent/mobileqq/olympic/activity/a$l;->c:Z

    .line 332
    .line 333
    if-eqz p1, :cond_e

    .line 334
    .line 335
    iget-object p1, p0, Lcom/tencent/mobileqq/olympic/activity/a;->d:Landroid/os/Handler;

    .line 336
    .line 337
    const/16 v0, 0x65

    .line 338
    .line 339
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 340
    .line 341
    .line 342
    iget-object p1, p0, Lcom/tencent/mobileqq/olympic/activity/a;->d:Landroid/os/Handler;

    .line 343
    .line 344
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/a;->d:Landroid/os/Handler;

    .line 349
    .line 350
    const-wide/16 v1, 0x1388

    .line 351
    .line 352
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 353
    .line 354
    .line 355
    :cond_e
    return-void
.end method

.method private i()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "ARTipsManager"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "addTipsWithAnim"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18
    .line 19
    const/4 v2, -0x2

    .line 20
    const/4 v3, -0x1

    .line 21
    invoke-direct {v0, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    const/16 v2, 0xc

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 27
    .line 28
    .line 29
    iget-boolean v2, p0, Lcom/tencent/mobileqq/olympic/activity/a;->h:Z

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/high16 v2, 0x42c80000    # 100.0f

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/olympic/activity/a;->b:Landroid/content/res/Resources;

    .line 36
    .line 37
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 42
    .line 43
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/olympic/activity/a;->e:Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/olympic/activity/a;->g:Landroid/view/ViewGroup;

    .line 46
    .line 47
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/a;->g:Landroid/view/ViewGroup;

    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    new-array v0, v1, [F

    .line 57
    .line 58
    fill-array-data v0, :array_0

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-wide/16 v1, 0x190

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcom/tencent/mobileqq/olympic/activity/a$d;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/olympic/activity/a$d;-><init>(Lcom/tencent/mobileqq/olympic/activity/a;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcom/tencent/mobileqq/olympic/activity/a$e;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/olympic/activity/a$e;-><init>(Lcom/tencent/mobileqq/olympic/activity/a;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/a;->f:Lcom/tencent/mobileqq/olympic/activity/a$h;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/olympic/activity/a$h;->onVisibleChanged(Z)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void

    .line 98
    nop

    .line 99
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private j()Landroid/view/ViewGroup;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "createTipsView"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ARTipsManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/a;->a:Landroid/view/LayoutInflater;

    .line 18
    .line 19
    const v1, 0x7f0d01ef

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/ViewGroup;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mobileqq/olympic/activity/a$m;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/olympic/activity/a$m;-><init>(Lcom/tencent/mobileqq/olympic/activity/a;)V

    .line 34
    .line 35
    .line 36
    const v2, 0x7f0a05f3

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/view/ViewGroup;

    .line 44
    .line 45
    iput-object v2, v1, Lcom/tencent/mobileqq/olympic/activity/a$m;->a:Landroid/view/ViewGroup;

    .line 46
    .line 47
    const v2, 0x7f0a05f7

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object v2, v1, Lcom/tencent/mobileqq/olympic/activity/a$m;->b:Landroid/widget/TextView;

    .line 57
    .line 58
    const v2, 0x7f0a05f5

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Landroid/widget/TextView;

    .line 66
    .line 67
    iput-object v2, v1, Lcom/tencent/mobileqq/olympic/activity/a$m;->c:Landroid/widget/TextView;

    .line 68
    .line 69
    const v2, 0x7f0a05f4

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Landroid/widget/TextView;

    .line 77
    .line 78
    iput-object v2, v1, Lcom/tencent/mobileqq/olympic/activity/a$m;->d:Landroid/widget/TextView;

    .line 79
    .line 80
    const v2, 0x7f0a05f6

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/tencent/mobileqq/olympic/activity/ARTipsCircleProgress;

    .line 88
    .line 89
    iput-object v2, v1, Lcom/tencent/mobileqq/olympic/activity/a$m;->e:Lcom/tencent/mobileqq/olympic/activity/ARTipsCircleProgress;

    .line 90
    .line 91
    const v2, 0x7f0a05e7

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Landroid/view/ViewGroup;

    .line 99
    .line 100
    iput-object v2, v1, Lcom/tencent/mobileqq/olympic/activity/a$m;->f:Landroid/view/ViewGroup;

    .line 101
    .line 102
    const v2, 0x7f0a05e9

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Landroid/view/ViewGroup;

    .line 110
    .line 111
    iput-object v2, v1, Lcom/tencent/mobileqq/olympic/activity/a$m;->g:Landroid/view/ViewGroup;

    .line 112
    .line 113
    const v2, 0x7f0a05eb

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Landroid/widget/TextView;

    .line 121
    .line 122
    iput-object v2, v1, Lcom/tencent/mobileqq/olympic/activity/a$m;->h:Landroid/widget/TextView;

    .line 123
    .line 124
    const v2, 0x7f0a05ea

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Landroid/widget/TextView;

    .line 132
    .line 133
    iput-object v2, v1, Lcom/tencent/mobileqq/olympic/activity/a$m;->i:Landroid/widget/TextView;

    .line 134
    .line 135
    const v2, 0x7f0a05ec

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Landroid/view/ViewGroup;

    .line 143
    .line 144
    iput-object v2, v1, Lcom/tencent/mobileqq/olympic/activity/a$m;->j:Landroid/view/ViewGroup;

    .line 145
    .line 146
    const v2, 0x7f0a05ed

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Landroid/widget/TextView;

    .line 154
    .line 155
    iput-object v2, v1, Lcom/tencent/mobileqq/olympic/activity/a$m;->k:Landroid/widget/TextView;

    .line 156
    .line 157
    const v2, 0x7f0a05ee

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iput-object v2, v1, Lcom/tencent/mobileqq/olympic/activity/a$m;->l:Landroid/view/View;

    .line 165
    .line 166
    const v2, 0x7f0a05ef

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Landroid/widget/TextView;

    .line 174
    .line 175
    iput-object v2, v1, Lcom/tencent/mobileqq/olympic/activity/a$m;->m:Landroid/widget/TextView;

    .line 176
    .line 177
    const v2, 0x7f0a05f1

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Landroid/widget/TextView;

    .line 185
    .line 186
    iput-object v2, v1, Lcom/tencent/mobileqq/olympic/activity/a$m;->n:Landroid/widget/TextView;

    .line 187
    .line 188
    const v2, 0x7f0a05e8

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Landroid/widget/ImageView;

    .line 196
    .line 197
    iput-object v2, v1, Lcom/tencent/mobileqq/olympic/activity/a$m;->o:Landroid/widget/ImageView;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    new-instance v1, Lcom/tencent/mobileqq/olympic/activity/a$a;

    .line 203
    .line 204
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/olympic/activity/a$a;-><init>(Lcom/tencent/mobileqq/olympic/activity/a;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 208
    .line 209
    .line 210
    :cond_1
    return-object v0
.end method

.method private n()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "ARTipsManager"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "removeTipsWithAnim"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/a;->g:Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput-object v2, p0, Lcom/tencent/mobileqq/olympic/activity/a;->g:Landroid/view/ViewGroup;

    .line 23
    .line 24
    new-array v1, v1, [F

    .line 25
    .line 26
    fill-array-data v1, :array_0

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-wide/16 v2, 0x190

    .line 34
    .line 35
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/tencent/mobileqq/olympic/activity/a$f;

    .line 39
    .line 40
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/olympic/activity/a$f;-><init>(Lcom/tencent/mobileqq/olympic/activity/a;Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lcom/tencent/mobileqq/olympic/activity/a$g;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/olympic/activity/a$g;-><init>(Lcom/tencent/mobileqq/olympic/activity/a;Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/a;->f:Lcom/tencent/mobileqq/olympic/activity/a$h;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/olympic/activity/a$h;->onVisibleChanged(Z)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void

    .line 66
    nop

    .line 67
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private o(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/olympic/activity/a$i;ZZ)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    aput-object p3, v0, v1

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    aput-object p4, v0, v2

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    aput-object p5, v0, v2

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    aput-object v3, v0, v2

    .line 39
    .line 40
    const-string/jumbo v2, "showBaike tag=%s type=%s title=%s content=%s listener=%s autoRemove=%s"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v2, "ARTipsManager"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/olympic/activity/a$l;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/olympic/activity/a$l;-><init>(Lcom/tencent/mobileqq/olympic/activity/a;)V

    .line 56
    .line 57
    .line 58
    iput p1, v0, Lcom/tencent/mobileqq/olympic/activity/a$l;->a:I

    .line 59
    .line 60
    iput p2, v0, Lcom/tencent/mobileqq/olympic/activity/a$l;->b:I

    .line 61
    .line 62
    iput-boolean p6, v0, Lcom/tencent/mobileqq/olympic/activity/a$l;->c:Z

    .line 63
    .line 64
    iput-object p3, v0, Lcom/tencent/mobileqq/olympic/activity/a$l;->i:Ljava/lang/String;

    .line 65
    .line 66
    iput-object p4, v0, Lcom/tencent/mobileqq/olympic/activity/a$l;->j:Ljava/lang/String;

    .line 67
    .line 68
    iput-object p5, v0, Lcom/tencent/mobileqq/olympic/activity/a$l;->k:Lcom/tencent/mobileqq/olympic/activity/a$i;

    .line 69
    .line 70
    iput-boolean p7, v0, Lcom/tencent/mobileqq/olympic/activity/a$l;->l:Z

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/olympic/activity/a;->d:Landroid/os/Handler;

    .line 73
    .line 74
    const/16 p2, 0x65

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/olympic/activity/a;->d:Landroid/os/Handler;

    .line 80
    .line 81
    const/16 p2, 0x64

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/olympic/activity/a$j;IZ)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    aput-object p3, v0, v1

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    aput-object p4, v0, v2

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    aput-object p5, v0, v2

    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    aput-object p6, v0, v2

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    aput-object v3, v0, v2

    .line 43
    .line 44
    const/4 v2, 0x7

    .line 45
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    aput-object v3, v0, v2

    .line 50
    .line 51
    const-string/jumbo v2, "showTips tag=%s type=%s tips=%s description=%s btnText=%s btnListener=%s progress=%s autoRemove=%s"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v2, "ARTipsManager"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/olympic/activity/a$l;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/olympic/activity/a$l;-><init>(Lcom/tencent/mobileqq/olympic/activity/a;)V

    .line 67
    .line 68
    .line 69
    iput p1, v0, Lcom/tencent/mobileqq/olympic/activity/a$l;->a:I

    .line 70
    .line 71
    iput p2, v0, Lcom/tencent/mobileqq/olympic/activity/a$l;->b:I

    .line 72
    .line 73
    iput-boolean p8, v0, Lcom/tencent/mobileqq/olympic/activity/a$l;->c:Z

    .line 74
    .line 75
    iput-object p3, v0, Lcom/tencent/mobileqq/olympic/activity/a$l;->d:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p4, v0, Lcom/tencent/mobileqq/olympic/activity/a$l;->e:Ljava/lang/String;

    .line 78
    .line 79
    iput-object p5, v0, Lcom/tencent/mobileqq/olympic/activity/a$l;->f:Ljava/lang/String;

    .line 80
    .line 81
    iput-object p6, v0, Lcom/tencent/mobileqq/olympic/activity/a$l;->g:Lcom/tencent/mobileqq/olympic/activity/a$j;

    .line 82
    .line 83
    iput p7, v0, Lcom/tencent/mobileqq/olympic/activity/a$l;->h:I

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/olympic/activity/a;->d:Landroid/os/Handler;

    .line 86
    .line 87
    const/16 p2, 0x65

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/olympic/activity/a;->d:Landroid/os/Handler;

    .line 93
    .line 94
    const/16 p2, 0x64

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 103
    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v1, "dismissTips"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "ARTipsManager"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/a;->d:Landroid/os/Handler;

    .line 41
    .line 42
    const/16 v1, 0x64

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/a;->g:Landroid/view/ViewGroup;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/a;->d:Landroid/os/Handler;

    .line 52
    .line 53
    const/16 v1, 0x65

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public l()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/a;->g:Landroid/view/ViewGroup;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const v1, 0x7f0a05f2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/olympic/activity/a$l;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget v0, v0, Lcom/tencent/mobileqq/olympic/activity/a$l;->a:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    return v0
.end method

.method public m()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/activity/a;->g:Landroid/view/ViewGroup;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    return v0
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/olympic/activity/a$i;Z)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/4 v4, 0x0

    .line 40
    const/16 v5, 0xa

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    move-object v3, p0

    .line 44
    move-object v6, p1

    .line 45
    move-object v7, p2

    .line 46
    move-object v8, p3

    .line 47
    move v10, p4

    .line 48
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/olympic/activity/a;->o(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/olympic/activity/a$i;ZZ)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public r(ILjava/lang/String;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v5, 0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x1

    .line 22
    move-object v3, p0

    .line 23
    move v4, p1

    .line 24
    move-object v6, p2

    .line 25
    invoke-direct/range {v3 .. v11}, Lcom/tencent/mobileqq/olympic/activity/a;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/olympic/activity/a$j;IZ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public s(ILjava/lang/String;Z)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/4 v5, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    move-object v3, p0

    .line 44
    move v4, p1

    .line 45
    move-object v6, p2

    .line 46
    move v11, p3

    .line 47
    invoke-direct/range {v3 .. v11}, Lcom/tencent/mobileqq/olympic/activity/a;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/olympic/activity/a$j;IZ)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/olympic/activity/a;->r(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/olympic/activity/a$j;Z)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    aput-object v4, v2, v3

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    aput-object p2, v2, v3

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    aput-object p3, v2, v3

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    aput-object p4, v2, v3

    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    aput-object p5, v2, v3

    .line 35
    .line 36
    const/4 v3, 0x6

    .line 37
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v2, v3

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const/4 v6, 0x2

    .line 48
    const/4 v11, 0x0

    .line 49
    move-object v4, p0

    .line 50
    move v5, p1

    .line 51
    move-object v7, p2

    .line 52
    move-object/from16 v8, p3

    .line 53
    .line 54
    move-object/from16 v9, p4

    .line 55
    .line 56
    move-object/from16 v10, p5

    .line 57
    .line 58
    move/from16 v12, p6

    .line 59
    .line 60
    invoke-direct/range {v4 .. v12}, Lcom/tencent/mobileqq/olympic/activity/a;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/olympic/activity/a$j;IZ)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/olympic/activity/a$j;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/olympic/activity/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/olympic/activity/a$j;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/olympic/activity/a$j;Z)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/4 v4, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v3, p0

    .line 41
    move-object v5, p1

    .line 42
    move-object v7, p2

    .line 43
    move-object v8, p3

    .line 44
    move v9, p4

    .line 45
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/olympic/activity/a;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/olympic/activity/a$j;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public x(Ljava/lang/String;I)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x3

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    move-object v3, p0

    .line 24
    move-object v6, p1

    .line 25
    move v10, p2

    .line 26
    invoke-direct/range {v3 .. v11}, Lcom/tencent/mobileqq/olympic/activity/a;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/olympic/activity/a$j;IZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
