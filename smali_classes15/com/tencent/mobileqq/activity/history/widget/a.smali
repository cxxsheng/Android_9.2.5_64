.class public Lcom/tencent/mobileqq/activity/history/widget/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/history/widget/a$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/ImageView;

.field private h:Landroid/widget/ImageView;

.field private i:Lcom/tencent/qui/quiblurview/QQBlurView;

.field private j:Landroid/content/Context;

.field private k:Lcom/tencent/mobileqq/activity/history/widget/a$c;

.field private l:Landroid/view/View;

.field private m:Lcom/tencent/mobileqq/filemanager/widget/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/history/widget/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/history/widget/a$b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/history/widget/a$b;-><init>(Lcom/tencent/mobileqq/activity/history/widget/a;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->m:Lcom/tencent/mobileqq/filemanager/widget/b;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->j:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->a:Landroid/view/View;

    .line 29
    .line 30
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    const v3, 0x7f0d1114

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->b:Landroid/view/View;

    .line 44
    .line 45
    instance-of v0, p2, Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 55
    .line 56
    const/4 v1, -0x1

    .line 57
    invoke-direct {p1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    move-object p2, v0

    .line 64
    :cond_1
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 65
    .line 66
    const/4 v0, -0x2

    .line 67
    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 68
    .line 69
    .line 70
    const/16 v0, 0xc

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->b:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->b:Landroid/view/View;

    .line 81
    .line 82
    const p2, 0x7f0a1647

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Landroid/widget/ImageView;

    .line 90
    .line 91
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->d:Landroid/widget/ImageView;

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->b:Landroid/view/View;

    .line 94
    .line 95
    const p2, 0x7f0a1646

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Landroid/widget/ImageView;

    .line 103
    .line 104
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->e:Landroid/widget/ImageView;

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->b:Landroid/view/View;

    .line 107
    .line 108
    const p2, 0x7f0a1648

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Landroid/widget/ImageView;

    .line 116
    .line 117
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->f:Landroid/widget/ImageView;

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->b:Landroid/view/View;

    .line 120
    .line 121
    const p2, 0x7f0a1645

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Landroid/widget/ImageView;

    .line 129
    .line 130
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->g:Landroid/widget/ImageView;

    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->b:Landroid/view/View;

    .line 133
    .line 134
    const p2, 0x7f0a6adb

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Landroid/widget/ImageView;

    .line 142
    .line 143
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->h:Landroid/widget/ImageView;

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->b:Landroid/view/View;

    .line 146
    .line 147
    const p2, 0x7f0a1640

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->c:Landroid/view/View;

    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->d:Landroid/widget/ImageView;

    .line 157
    .line 158
    const/16 p2, 0x8

    .line 159
    .line 160
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->e:Landroid/widget/ImageView;

    .line 164
    .line 165
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->f:Landroid/widget/ImageView;

    .line 169
    .line 170
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->g:Landroid/widget/ImageView;

    .line 174
    .line 175
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->h:Landroid/widget/ImageView;

    .line 179
    .line 180
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->d:Landroid/widget/ImageView;

    .line 184
    .line 185
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->m:Lcom/tencent/mobileqq/filemanager/widget/b;

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->e:Landroid/widget/ImageView;

    .line 191
    .line 192
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->m:Lcom/tencent/mobileqq/filemanager/widget/b;

    .line 193
    .line 194
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->f:Landroid/widget/ImageView;

    .line 198
    .line 199
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->m:Lcom/tencent/mobileqq/filemanager/widget/b;

    .line 200
    .line 201
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->g:Landroid/widget/ImageView;

    .line 205
    .line 206
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->m:Lcom/tencent/mobileqq/filemanager/widget/b;

    .line 207
    .line 208
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->h:Landroid/widget/ImageView;

    .line 212
    .line 213
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->m:Lcom/tencent/mobileqq/filemanager/widget/b;

    .line 214
    .line 215
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->d:Landroid/widget/ImageView;

    .line 219
    .line 220
    const p2, 0x7f0835fb

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->e:Landroid/widget/ImageView;

    .line 227
    .line 228
    const p2, 0x7f083721

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->f:Landroid/widget/ImageView;

    .line 235
    .line 236
    const p2, 0x7f083a99

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->g:Landroid/widget/ImageView;

    .line 243
    .line 244
    const p2, 0x7f083703

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->h:Landroid/widget/ImageView;

    .line 251
    .line 252
    const p2, 0x7f082819

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/history/widget/a;->d()V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/history/widget/a;)Lcom/tencent/mobileqq/activity/history/widget/a$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->k:Lcom/tencent/mobileqq/activity/history/widget/a$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/activity/history/widget/a;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/history/widget/a;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->j:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->j:Landroid/content/Context;

    .line 10
    .line 11
    const v1, 0x7f121b5a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->dealWithErrCode(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method private e(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/view/View;

    .line 21
    .line 22
    instance-of v2, v1, Lcom/tencent/widget/ListView;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->l:Landroid/view/View;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    check-cast v1, Landroid/view/ViewGroup;

    .line 34
    .line 35
    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ge p1, v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/history/widget/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->b:Landroid/view/View;

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->i:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->onDestroy()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->i:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method protected f()V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/history/widget/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->i:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->onDestroy()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->i:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->l:Landroid/view/View;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isDefaultOrDIYTheme(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->c:Landroid/view/View;

    .line 40
    .line 41
    const v1, 0x7f08275e

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->b:Landroid/view/View;

    .line 49
    .line 50
    const v2, 0x7f0a75b9

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->i:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->i:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->l:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lcom/tencent/qui/quiblurview/QQBlurView;->j(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->i:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 72
    .line 73
    invoke-virtual {v1, v1}, Lcom/tencent/qui/quiblurview/QQBlurView;->m(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->i:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 77
    .line 78
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 79
    .line 80
    const-string/jumbo v3, "#E5EBEDF5"

    .line 81
    .line 82
    .line 83
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lcom/tencent/qui/quiblurview/QQBlurView;->z(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->i:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->k(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->i:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 99
    .line 100
    const/4 v1, -0x1

    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/qui/quiblurview/QQBlurView;->p(I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->i:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 105
    .line 106
    const/high16 v1, 0x41000000    # 8.0f

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/tencent/qui/quiblurview/QQBlurView;->A(F)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->i:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 112
    .line 113
    const/16 v1, 0x8

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/tencent/qui/quiblurview/QQBlurView;->l(I)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->i:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 119
    .line 120
    new-instance v1, Lcom/tencent/mobileqq/activity/history/widget/a$a;

    .line 121
    .line 122
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/history/widget/a$a;-><init>(Lcom/tencent/mobileqq/activity/history/widget/a;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/tencent/qui/quiblurview/QQBlurView;->q(Lcom/tencent/qui/quiblurview/QQBlur$c;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->i:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->x()V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->i:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->onResume()V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public g(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/history/widget/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x4

    .line 28
    const/4 v4, 0x2

    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v6, 0x5

    .line 31
    const/4 v7, 0x0

    .line 32
    if-eqz v2, :cond_7

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eq v2, v5, :cond_6

    .line 45
    .line 46
    if-eq v2, v4, :cond_5

    .line 47
    .line 48
    if-eq v2, v1, :cond_4

    .line 49
    .line 50
    if-eq v2, v3, :cond_3

    .line 51
    .line 52
    if-eq v2, v6, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->h:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->g:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->d:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->f:Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->e:Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_8

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->e:Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_9

    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->f:Landroid/widget/ImageView;

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_a

    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->d:Landroid/widget/ImageView;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :cond_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_b

    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->g:Landroid/widget/ImageView;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_c

    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->h:Landroid/widget/ImageView;

    .line 161
    .line 162
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->c:Landroid/view/View;

    .line 166
    .line 167
    check-cast p1, Landroid/view/ViewGroup;

    .line 168
    .line 169
    new-array v1, v7, [Landroid/view/View;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, [Landroid/view/View;

    .line 176
    .line 177
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/filemanager/util/av;->a(Landroid/view/ViewGroup;[Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public h(IZ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/history/widget/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x6

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v1, v5

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v1, v3

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v1, v2

    .line 31
    .line 32
    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-eq p1, v3, :cond_5

    .line 37
    .line 38
    if-eq p1, v2, :cond_4

    .line 39
    .line 40
    if-eq p1, v1, :cond_3

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    if-eq p1, v0, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x5

    .line 46
    if-eq p1, v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->h:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->g:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->d:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->f:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->e:Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method public i(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/history/widget/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/activity/history/widget/a;->h(IZ)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/activity/history/widget/a;->h(IZ)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/activity/history/widget/a;->h(IZ)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/activity/history/widget/a;->h(IZ)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/activity/history/widget/a;->h(IZ)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public j(Lcom/tencent/mobileqq/activity/history/widget/a$c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/history/widget/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->k:Lcom/tencent/mobileqq/activity/history/widget/a$c;

    .line 17
    .line 18
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/history/widget/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->l:Landroid/view/View;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->a:Landroid/view/View;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/history/widget/a;->e(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->l:Landroid/view/View;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->b:Landroid/view/View;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->l:Landroid/view/View;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/widget/a;->b:Landroid/view/View;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/history/widget/a;->f()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
