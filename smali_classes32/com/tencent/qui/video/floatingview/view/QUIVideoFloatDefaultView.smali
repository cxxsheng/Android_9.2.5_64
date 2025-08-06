.class public Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Landroid/widget/ImageView;

.field private E:Landroid/widget/FrameLayout;

.field private F:Z

.field private G:Z

.field private H:Lcom/tencent/qui/quiblurview/QQBlurView;

.field private I:Landroid/widget/FrameLayout;

.field private J:Landroid/widget/ImageView;

.field private K:Landroid/widget/FrameLayout;

.field private L:Landroid/widget/ImageView;

.field private M:Landroid/widget/SeekBar;

.field private N:Ljava/lang/Runnable;

.field private P:Landroid/view/View;

.field private Q:Landroid/view/View;

.field private d:Lcom/tencent/qui/video/floatingview/b;

.field private e:Landroid/widget/FrameLayout;

.field private f:Landroid/widget/ImageView;

.field private h:Landroid/widget/FrameLayout;

.field private i:Landroid/widget/FrameLayout;

.field private m:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v1, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v0

    const/4 v0, 0x1

    aput-object p1, v3, v0

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    const/4 p1, 0x2

    aput-object p2, v4, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->F:Z

    .line 6
    iput-boolean v1, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->G:Z

    .line 7
    invoke-direct {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->c()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d19ec

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/FrameLayout;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->e:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->e:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    const v1, 0x7f0a5615

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/ImageView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->f:Landroid/widget/ImageView;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->e:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    const v1, 0x7f0a5611

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/ImageView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->C:Landroid/widget/ImageView;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->e:Landroid/widget/FrameLayout;

    .line 57
    .line 58
    const v1, 0x7f0a560d

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/widget/ImageView;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->D:Landroid/widget/ImageView;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->e:Landroid/widget/FrameLayout;

    .line 70
    .line 71
    const v1, 0x7f0a560f

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/FrameLayout;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->E:Landroid/widget/FrameLayout;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->e:Landroid/widget/FrameLayout;

    .line 83
    .line 84
    const v1, 0x7f0a5610

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->H:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->e:Landroid/widget/FrameLayout;

    .line 96
    .line 97
    const v1, 0x7f0a55e9

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/widget/FrameLayout;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->I:Landroid/widget/FrameLayout;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->e:Landroid/widget/FrameLayout;

    .line 109
    .line 110
    const v1, 0x7f0a55ea

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Landroid/widget/ImageView;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->J:Landroid/widget/ImageView;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->e:Landroid/widget/FrameLayout;

    .line 122
    .line 123
    const v1, 0x7f0a5601

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroid/widget/FrameLayout;

    .line 131
    .line 132
    iput-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->K:Landroid/widget/FrameLayout;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->e:Landroid/widget/FrameLayout;

    .line 135
    .line 136
    const v1, 0x7f0a5602

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Landroid/widget/ImageView;

    .line 144
    .line 145
    iput-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->L:Landroid/widget/ImageView;

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->e:Landroid/widget/FrameLayout;

    .line 148
    .line 149
    const v1, 0x7f0a5613

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Landroid/widget/SeekBar;

    .line 157
    .line 158
    iput-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->M:Landroid/widget/SeekBar;

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->e:Landroid/widget/FrameLayout;

    .line 161
    .line 162
    const v1, 0x7f0a5614

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Landroid/widget/FrameLayout;

    .line 170
    .line 171
    iput-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->h:Landroid/widget/FrameLayout;

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->e:Landroid/widget/FrameLayout;

    .line 174
    .line 175
    const v1, 0x7f0a5612

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Landroid/widget/FrameLayout;

    .line 183
    .line 184
    iput-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->i:Landroid/widget/FrameLayout;

    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->e:Landroid/widget/FrameLayout;

    .line 187
    .line 188
    const v1, 0x7f0a560e

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Landroid/widget/FrameLayout;

    .line 196
    .line 197
    iput-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->m:Landroid/widget/FrameLayout;

    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->e:Landroid/widget/FrameLayout;

    .line 200
    .line 201
    const v1, 0x7f0a560c

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->P:Landroid/view/View;

    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->e:Landroid/widget/FrameLayout;

    .line 211
    .line 212
    const v1, 0x7f0a560a

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iput-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->Q:Landroid/view/View;

    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->e:Landroid/widget/FrameLayout;

    .line 222
    .line 223
    const v1, 0x7f0a55d9

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->M:Landroid/widget/SeekBar;

    .line 234
    .line 235
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->f:Landroid/widget/ImageView;

    .line 239
    .line 240
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->C:Landroid/widget/ImageView;

    .line 244
    .line 245
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->i:Landroid/widget/FrameLayout;

    .line 249
    .line 250
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->m:Landroid/widget/FrameLayout;

    .line 254
    .line 255
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->D:Landroid/widget/ImageView;

    .line 259
    .line 260
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->h:Landroid/widget/FrameLayout;

    .line 264
    .line 265
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->I:Landroid/widget/FrameLayout;

    .line 269
    .line 270
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->K:Landroid/widget/FrameLayout;

    .line 274
    .line 275
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->E:Landroid/widget/FrameLayout;

    .line 279
    .line 280
    const/16 v1, 0x8

    .line 281
    .line 282
    invoke-static {v0, v1}, Lcom/tencent/biz/qui/quicommon/e;->o(Landroid/view/View;I)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->H:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 286
    .line 287
    invoke-static {v0, v1}, Lcom/tencent/biz/qui/quicommon/e;->o(Landroid/view/View;I)V

    .line 288
    .line 289
    .line 290
    iget-boolean v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->F:Z

    .line 291
    .line 292
    invoke-virtual {p0, v0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->v(Z)V

    .line 293
    .line 294
    .line 295
    iget-boolean v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->G:Z

    .line 296
    .line 297
    invoke-virtual {p0, v0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->u(Z)V

    .line 298
    .line 299
    .line 300
    invoke-direct {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->d()V

    .line 301
    .line 302
    .line 303
    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qui/video/floatingview/view/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qui/video/floatingview/view/c;-><init>(Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->N:Ljava/lang/Runnable;

    .line 7
    .line 8
    return-void
.end method

.method private static e()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qui/video/floatingview/a;->b()Lcom/tencent/qui/video/floatingview/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qui/video/floatingview/a;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget v0, Lp60/d;->e:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    new-array v3, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v4, "interceptor click"

    .line 18
    .line 19
    .line 20
    aput-object v4, v3, v1

    .line 21
    .line 22
    const-string/jumbo v4, "QUIVideoFloatDefaultVie"

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v0, v3}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lp60/b;->a()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {}, Lp60/b;->a()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const v4, 0x7f12689a

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v0, v2, v3, v1}, Lp60/f;->b(Landroid/content/Context;ILjava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    return v2

    .line 51
    :cond_0
    return v1
.end method

.method private f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->D:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method private synthetic g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->q(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private h()V
    .locals 0

    .line 1
    return-void
.end method

.method private i()V
    .locals 0

    .line 1
    return-void
.end method

.method private j()V
    .locals 0

    .line 1
    return-void
.end method

.method private k()V
    .locals 0

    .line 1
    return-void
.end method

.method private l()V
    .locals 0

    .line 1
    return-void
.end method

.method private m(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->N:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->N:Ljava/lang/Runnable;

    .line 7
    .line 8
    const-wide/16 v1, 0xbb8

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private w()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method


# virtual methods
.method public b()Landroid/widget/FrameLayout;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    check-cast v0, Landroid/widget/FrameLayout;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->E:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    return-object v0
.end method

.method public n(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->H:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v0, v1

    .line 29
    :goto_0
    if-ne p1, v0, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->H:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 33
    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    move v3, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    move v3, v2

    .line 41
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->Q:Landroid/view/View;

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    move v2, v1

    .line 49
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    if-nez p1, :cond_6

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->w()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->E:Landroid/widget/FrameLayout;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-static {p1, v0}, Lcom/tencent/qui/video/floatingview/view/b;->a(Landroid/widget/FrameLayout;Landroid/graphics/RenderEffect;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    iget-object p1, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->H:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lcom/tencent/qui/quiblurview/QQBlurView;->setEnableBlur(Z)V

    .line 70
    .line 71
    .line 72
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->Q:Landroid/view/View;

    .line 73
    .line 74
    const/high16 v0, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public o(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->I:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/16 v1, 0x8

    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    const/high16 p1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->t(F)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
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
    sget-object v0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const v1, 0x7f0a5615

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-eq v0, v1, :cond_c

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const v1, 0x7f0a5614

    .line 40
    .line 41
    .line 42
    if-ne v0, v1, :cond_1

    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const v1, 0x7f0a5611

    .line 51
    .line 52
    .line 53
    if-eq v0, v1, :cond_a

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const v1, 0x7f0a5612

    .line 60
    .line 61
    .line 62
    if-ne v0, v1, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const v1, 0x7f0a560d

    .line 70
    .line 71
    .line 72
    if-eq v0, v1, :cond_9

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const v1, 0x7f0a560e

    .line 79
    .line 80
    .line 81
    if-ne v0, v1, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const v1, 0x7f0a55d9

    .line 89
    .line 90
    .line 91
    if-ne v0, v1, :cond_6

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->f()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->e()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    invoke-direct {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->l()V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    invoke-virtual {p0, v2}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->q(Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const v1, 0x7f0a55e9

    .line 119
    .line 120
    .line 121
    if-eq v0, v1, :cond_7

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    const v3, 0x7f0a5601

    .line 128
    .line 129
    .line 130
    if-ne v0, v3, :cond_d

    .line 131
    .line 132
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-ne v0, v1, :cond_8

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_8
    const/4 v2, 0x0

    .line 140
    :goto_0
    invoke-direct {p0, v2}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->m(Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_9
    :goto_1
    invoke-direct {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->k()V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->h()V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_a
    :goto_2
    invoke-static {}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->e()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_b

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_b
    invoke-direct {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->j()V

    .line 159
    .line 160
    .line 161
    iget-boolean v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->G:Z

    .line 162
    .line 163
    xor-int/2addr v0, v2

    .line 164
    invoke-virtual {p0, v0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->u(Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_c
    :goto_3
    iget-boolean v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->F:Z

    .line 169
    .line 170
    xor-int/2addr v0, v2

    .line 171
    invoke-virtual {p0, v0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->v(Z)V

    .line 172
    .line 173
    .line 174
    invoke-direct {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->i()V

    .line 175
    .line 176
    .line 177
    :cond_d
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public q(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->C:Landroid/widget/ImageView;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    move v3, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v3, v2

    .line 26
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->i:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    move v3, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v3, v2

    .line 36
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->D:Landroid/widget/ImageView;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    move v3, v1

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move v3, v2

    .line 46
    :goto_2
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->m:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    move v3, v1

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    move v3, v2

    .line 56
    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->h:Landroid/widget/FrameLayout;

    .line 60
    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    move v3, v1

    .line 64
    goto :goto_4

    .line 65
    :cond_5
    move v3, v2

    .line 66
    :goto_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->P:Landroid/view/View;

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    move v3, v1

    .line 74
    goto :goto_5

    .line 75
    :cond_6
    move v3, v2

    .line 76
    :goto_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->M:Landroid/widget/SeekBar;

    .line 80
    .line 81
    if-eqz p1, :cond_7

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_7
    move v1, v2

    .line 85
    :goto_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->N:Ljava/lang/Runnable;

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    if-eqz p1, :cond_8

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->s()V

    .line 96
    .line 97
    .line 98
    :cond_8
    return-void
.end method

.method public r(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->K:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/16 v1, 0x8

    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    const/high16 p1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->t(F)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public setClickListener(Lcom/tencent/qui/video/floatingview/view/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setDelegate(Lw04/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setProgress(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->M:Landroid/widget/SeekBar;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public t(F)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xd

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->H:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const v0, 0x3f99999a    # 1.2f

    .line 40
    .line 41
    .line 42
    mul-float/2addr v0, p1

    .line 43
    const v3, 0x3eb851ec    # 0.36f

    .line 44
    .line 45
    .line 46
    sub-float/2addr v0, v3

    .line 47
    const v3, 0x3f19999a    # 0.6f

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/high16 v4, 0x42000000    # 32.0f

    .line 55
    .line 56
    mul-float v5, p1, v4

    .line 57
    .line 58
    const v6, 0x3f4ccccd    # 0.8f

    .line 59
    .line 60
    .line 61
    cmpl-float v6, p1, v6

    .line 62
    .line 63
    if-lez v6, :cond_2

    .line 64
    .line 65
    move v6, v4

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v3, v0

    .line 68
    move v6, v5

    .line 69
    :goto_0
    sget v0, Lp60/d;->c:I

    .line 70
    .line 71
    new-array v1, v1, [Ljava/lang/Object;

    .line 72
    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "updateBlurRate:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, " | "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    aput-object p1, v1, v2

    .line 101
    .line 102
    const-string/jumbo p1, "QUIVideoFloatDefaultVie"

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0, v1}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->Q:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0}, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->w()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    sget-object p1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 120
    .line 121
    invoke-static {v6, v6, p1}, Lcom/tencent/mobileqq/activity/recent/c;->a(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->E:Landroid/widget/FrameLayout;

    .line 126
    .line 127
    invoke-static {v0, p1}, Lcom/tencent/qui/video/floatingview/view/b;->a(Landroid/widget/FrameLayout;Landroid/graphics/RenderEffect;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    iget-object p1, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->H:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 132
    .line 133
    new-instance v0, Lcom/tencent/qui/quiblurview/q$a;

    .line 134
    .line 135
    const/4 v5, 0x1

    .line 136
    iget-object v7, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->E:Landroid/widget/FrameLayout;

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const v2, 0x7f061197

    .line 143
    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    invoke-static {v1, v2, v3}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    new-instance v9, Landroid/graphics/drawable/ColorDrawable;

    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v1, v2, v3}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-direct {v9, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 161
    .line 162
    .line 163
    const/4 v10, 0x0

    .line 164
    move-object v4, v0

    .line 165
    invoke-direct/range {v4 .. v10}, Lcom/tencent/qui/quiblurview/q$a;-><init>(ZFLandroid/view/View;ILandroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->a(Lcom/tencent/qui/quiblurview/q$a;)V

    .line 169
    .line 170
    .line 171
    :goto_1
    return-void
.end method

.method public u(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->d:Lcom/tencent/qui/video/floatingview/b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/qui/video/floatingview/b;->f(Z)Lcom/tencent/qui/video/floatingview/b;

    .line 22
    .line 23
    .line 24
    :cond_1
    iput-boolean p1, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->G:Z

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->C:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const p1, 0x7f083938

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const p1, 0x7f083957

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public v(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->d:Lcom/tencent/qui/video/floatingview/b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/qui/video/floatingview/b;->e(Z)Lcom/tencent/qui/video/floatingview/b;

    .line 22
    .line 23
    .line 24
    :cond_1
    iput-boolean p1, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->F:Z

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qui/video/floatingview/view/QUIVideoFloatDefaultView;->f:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const p1, 0x7f083bc6

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const p1, 0x7f083bbe

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
