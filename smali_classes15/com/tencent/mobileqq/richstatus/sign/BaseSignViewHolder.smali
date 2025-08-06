.class public Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/richstatus/sign/b;
.implements Lcom/tencent/mobileqq/text/ITopic$OnTopicClickListener;
.implements Lcom/etrump/mixlayout/ETTextView$d;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static f0:[I


# instance fields
.field C:Landroid/widget/ImageView;

.field public D:Lcom/etrump/mixlayout/ETTextView;

.field E:Landroid/view/View;

.field F:Landroid/view/View;

.field G:Landroid/view/View;

.field H:Landroid/view/View;

.field I:I

.field J:Landroid/content/Context;

.field K:Lcom/tencent/mobileqq/richstatus/RichStatus;

.field L:Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;

.field public M:I

.field N:Lcom/tencent/common/app/AppInterface;

.field public P:Ljava/lang/String;

.field Q:I

.field R:Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;

.field S:Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;

.field protected T:I

.field protected U:I

.field V:J

.field W:Z

.field X:Z

.field Y:Z

.field Z:Z

.field a0:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/richstatus/sign/b$a;",
            ">;"
        }
    .end annotation
.end field

.field b0:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/text/ITopic$OnTopicClickListener;",
            ">;"
        }
    .end annotation
.end field

.field private c0:Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$RefreshListener;

.field d:Lcom/tencent/mobileqq/richstatus/sign/BoxShadowLayout;

.field public d0:Ljava/util/Observer;

.field e:Landroid/widget/LinearLayout;

.field e0:Ljava/lang/Runnable;

.field f:Landroid/view/View;

.field h:Lcom/tencent/widget/SingleLineTextView;

.field i:Lcom/tencent/widget/SingleLineTextView;

.field m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->X:Z

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder$a;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder$a;-><init>(Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->c0:Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$RefreshListener;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder$b;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder$b;-><init>(Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->d0:Ljava/util/Observer;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder$3;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder$3;-><init>(Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->e0:Ljava/lang/Runnable;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->J:Landroid/content/Context;

    .line 60
    .line 61
    check-cast p3, Lcom/tencent/mobileqq/richstatus/sign/BoxShadowLayout;

    .line 62
    .line 63
    iput-object p3, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->d:Lcom/tencent/mobileqq/richstatus/sign/BoxShadowLayout;

    .line 64
    .line 65
    iput-object p2, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->N:Lcom/tencent/common/app/AppInterface;

    .line 66
    .line 67
    iput-object p4, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->P:Ljava/lang/String;

    .line 68
    .line 69
    const/high16 p2, 0x41400000    # 12.0f

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->T:I

    .line 80
    .line 81
    const p1, 0x7f0830cb

    .line 82
    .line 83
    .line 84
    iput p1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->U:I

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->k()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->l()V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;->j()Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->d0:Ljava/util/Observer;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private k()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->f0:[I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x11

    .line 6
    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    sput-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->f0:[I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->J:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f061055

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v3, 0x0

    .line 25
    aput v1, v0, v3

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->f0:[I

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->J:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const v3, 0x7f061056

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v3, 0x1

    .line 43
    aput v1, v0, v3

    .line 44
    .line 45
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->f0:[I

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->J:Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const v3, 0x7f061057

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v3, 0x2

    .line 61
    aput v1, v0, v3

    .line 62
    .line 63
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->f0:[I

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->J:Landroid/content/Context;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const v3, 0x7f061059

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v3, 0x3

    .line 79
    aput v1, v0, v3

    .line 80
    .line 81
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->f0:[I

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->J:Landroid/content/Context;

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const v3, 0x7f0711af

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const/4 v3, 0x4

    .line 97
    aput v1, v0, v3

    .line 98
    .line 99
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->f0:[I

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->J:Landroid/content/Context;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const v3, 0x7f0711ad

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    const/4 v3, 0x5

    .line 115
    aput v1, v0, v3

    .line 116
    .line 117
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->f0:[I

    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->J:Landroid/content/Context;

    .line 120
    .line 121
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const v3, 0x7f0711ae

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    const/4 v3, 0x6

    .line 133
    aput v1, v0, v3

    .line 134
    .line 135
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->f0:[I

    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->J:Landroid/content/Context;

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const v3, 0x7f0711b0

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    const/4 v3, 0x7

    .line 151
    aput v1, v0, v3

    .line 152
    .line 153
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->f0:[I

    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->J:Landroid/content/Context;

    .line 156
    .line 157
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const/high16 v3, 0x41400000    # 12.0f

    .line 162
    .line 163
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    const/16 v4, 0x8

    .line 168
    .line 169
    aput v1, v0, v4

    .line 170
    .line 171
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->f0:[I

    .line 172
    .line 173
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->J:Landroid/content/Context;

    .line 174
    .line 175
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const/high16 v4, 0x41880000    # 17.0f

    .line 180
    .line 181
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    const/16 v4, 0x9

    .line 186
    .line 187
    aput v1, v0, v4

    .line 188
    .line 189
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->f0:[I

    .line 190
    .line 191
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->J:Landroid/content/Context;

    .line 192
    .line 193
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const/high16 v4, 0x41a00000    # 20.0f

    .line 198
    .line 199
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    const/16 v4, 0xa

    .line 204
    .line 205
    aput v1, v0, v4

    .line 206
    .line 207
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->f0:[I

    .line 208
    .line 209
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->J:Landroid/content/Context;

    .line 210
    .line 211
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const/high16 v4, 0x41000000    # 8.0f

    .line 216
    .line 217
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    const/16 v4, 0xb

    .line 222
    .line 223
    aput v1, v0, v4

    .line 224
    .line 225
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->f0:[I

    .line 226
    .line 227
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->J:Landroid/content/Context;

    .line 228
    .line 229
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    const/16 v3, 0xc

    .line 238
    .line 239
    aput v1, v0, v3

    .line 240
    .line 241
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->f0:[I

    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->J:Landroid/content/Context;

    .line 244
    .line 245
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const v3, 0x7f061058

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    const/16 v3, 0xd

    .line 257
    .line 258
    aput v1, v0, v3

    .line 259
    .line 260
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->f0:[I

    .line 261
    .line 262
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->J:Landroid/content/Context;

    .line 263
    .line 264
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    const/16 v2, 0xe

    .line 273
    .line 274
    aput v1, v0, v2

    .line 275
    .line 276
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->f0:[I

    .line 277
    .line 278
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->J:Landroid/content/Context;

    .line 279
    .line 280
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    const v2, 0x7f06180f

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    const/16 v2, 0xf

    .line 292
    .line 293
    aput v1, v0, v2

    .line 294
    .line 295
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->f0:[I

    .line 296
    .line 297
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->J:Landroid/content/Context;

    .line 298
    .line 299
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const v2, 0x7f0617dc

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    const/16 v2, 0x10

    .line 311
    .line 312
    aput v1, v0, v2

    .line 313
    .line 314
    :cond_0
    return-void
.end method

.method private u()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->B()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->E()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->A()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v6, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->J:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v7, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->K:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 24
    .line 25
    iget-wide v7, v7, Lcom/tencent/mobileqq/richstatus/RichStatus;->time:J

    .line 26
    .line 27
    const-wide/16 v9, 0x3e8

    .line 28
    .line 29
    mul-long/2addr v7, v9

    .line 30
    invoke-static {v6, v7, v8}, Lcom/tencent/mobileqq/utils/eq;->t(Landroid/content/Context;J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget-object v7, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->h:Lcom/tencent/widget/SingleLineTextView;

    .line 35
    .line 36
    invoke-virtual {v7, v6}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    sget-boolean v7, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 40
    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    iget-object v7, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->h:Lcom/tencent/widget/SingleLineTextView;

    .line 44
    .line 45
    invoke-virtual {v7, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v7, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->h:Lcom/tencent/widget/SingleLineTextView;

    .line 49
    .line 50
    invoke-static {v7, v4}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 51
    .line 52
    .line 53
    iget-object v7, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->h:Lcom/tencent/widget/SingleLineTextView;

    .line 54
    .line 55
    invoke-static {v7, v6}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->s(Landroid/view/View;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    move v6, v4

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v6, v5

    .line 61
    :goto_0
    iget-object v7, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->h:Lcom/tencent/widget/SingleLineTextView;

    .line 62
    .line 63
    const/16 v8, 0x8

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    move v0, v5

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v0, v8

    .line 70
    :goto_1
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->K:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->locationText:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->i:Lcom/tencent/widget/SingleLineTextView;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->K:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 88
    .line 89
    iget-object v1, v1, Lcom/tencent/mobileqq/richstatus/RichStatus;->locationText:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->i:Lcom/tencent/widget/SingleLineTextView;

    .line 95
    .line 96
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->i:Lcom/tencent/widget/SingleLineTextView;

    .line 101
    .line 102
    const-string/jumbo v1, ""

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->i:Lcom/tencent/widget/SingleLineTextView;

    .line 109
    .line 110
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->i:Lcom/tencent/widget/SingleLineTextView;

    .line 115
    .line 116
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    :goto_2
    move v4, v6

    .line 120
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->f:Landroid/view/View;

    .line 121
    .line 122
    if-eqz v4, :cond_5

    .line 123
    .line 124
    if-eqz v3, :cond_5

    .line 125
    .line 126
    move v1, v5

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    move v1, v8

    .line 129
    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->C:Landroid/widget/ImageView;

    .line 133
    .line 134
    if-eqz v2, :cond_6

    .line 135
    .line 136
    move v1, v5

    .line 137
    goto :goto_5

    .line 138
    :cond_6
    move v1, v8

    .line 139
    :goto_5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->m:Landroid/widget/ImageView;

    .line 143
    .line 144
    if-eqz v2, :cond_7

    .line 145
    .line 146
    move v1, v5

    .line 147
    goto :goto_6

    .line 148
    :cond_7
    move v1, v8

    .line 149
    :goto_6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->H()V

    .line 153
    .line 154
    .line 155
    or-int v0, v4, v2

    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->G:Landroid/view/View;

    .line 158
    .line 159
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 164
    .line 165
    if-eqz v2, :cond_8

    .line 166
    .line 167
    sget-object v2, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->f0:[I

    .line 168
    .line 169
    const/4 v3, 0x7

    .line 170
    aget v2, v2, v3

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_8
    move v2, v5

    .line 174
    :goto_7
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 175
    .line 176
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->E:Landroid/view/View;

    .line 177
    .line 178
    if-eqz v0, :cond_9

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_9
    move v5, v8

    .line 182
    :goto_8
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method private z()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->L:Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->imageItem:Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$ImageItem;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v3

    .line 12
    :goto_0
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->defText:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->K:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->Q:I

    .line 20
    .line 21
    invoke-virtual {p0, v0, p0, v1}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->i(Lcom/tencent/mobileqq/richstatus/RichStatus;Lcom/tencent/mobileqq/text/ITopic$OnTopicClickListener;I)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    iput-wide v4, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->V:J

    .line 42
    .line 43
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_6

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->L:Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->isParsing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const-string/jumbo v1, ""

    .line 58
    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->L:Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->defText:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->L:Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->defText:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move-object v0, v1

    .line 78
    :goto_2
    iget-object v4, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->K:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 79
    .line 80
    iget-object v5, v4, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 81
    .line 82
    if-nez v5, :cond_4

    .line 83
    .line 84
    new-instance v5, Ljava/util/ArrayList;

    .line 85
    .line 86
    const/4 v6, 0x2

    .line 87
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iput-object v5, v4, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 91
    .line 92
    iget-object v4, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->K:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 93
    .line 94
    iget-object v4, v4, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    iget-object v4, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->K:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 100
    .line 101
    iget-object v4, v4, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->K:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 107
    .line 108
    iget v4, v1, Lcom/tencent/mobileqq/richstatus/RichStatus;->tplId:I

    .line 109
    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    iget-object v1, v1, Lcom/tencent/mobileqq/richstatus/RichStatus;->plainText:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v1, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 122
    .line 123
    const v3, 0x7f123b6d

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setHint(I)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 130
    .line 131
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->J:Landroid/content/Context;

    .line 132
    .line 133
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const v4, 0x7f061056

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 155
    .line 156
    new-instance v3, Lcom/tencent/mobileqq/text/QQText;

    .line 157
    .line 158
    const/16 v4, 0x14

    .line 159
    .line 160
    invoke-direct {v3, v0, v2, v4}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v3}, Lcom/etrump/mixlayout/ETTextView;->setTextMsg(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method


# virtual methods
.method protected A()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method protected B()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method protected C()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method protected D()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method protected E()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method protected F()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->z()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->u()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected G()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->r()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->y()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->s()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public H()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->m:Landroid/widget/ImageView;

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->M:I

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 27
    .line 28
    .line 29
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->m:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->w(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->m:Landroid/widget/ImageView;

    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->M:I

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->J:Landroid/content/Context;

    .line 45
    .line 46
    const v2, 0x7f1279c4

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->J:Landroid/content/Context;

    .line 55
    .line 56
    const v2, 0x7f1279c3

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public a(Lcom/etrump/mixlayout/ETTextView;Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/richstatus/topic/c;->e(Lcom/etrump/mixlayout/ETTextView;Ljava/lang/CharSequence;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public b(Lcom/etrump/mixlayout/ETTextView;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/richstatus/topic/c;->e(Lcom/etrump/mixlayout/ETTextView;Ljava/lang/CharSequence;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/richstatus/RichStatus;)Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->K:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->d:Lcom/tencent/mobileqq/richstatus/sign/BoxShadowLayout;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->j()Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->L:Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;

    .line 31
    .line 32
    iget v1, v0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->signType:I

    .line 33
    .line 34
    iput v1, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->signType:I

    .line 35
    .line 36
    iget-object p1, v0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->imageItem:Lcom/tencent/mobileqq/vas/SignatureTemplateInfo$ImageItem;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 p1, 0x0

    .line 43
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->W:Z

    .line 44
    .line 45
    iget-object p1, v0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->isParsing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->X:Z

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->D()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    iget-boolean p1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->X:Z

    .line 60
    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    iget-boolean p1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->W:Z

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->G()V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->o()V

    .line 73
    .line 74
    .line 75
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->F()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->d:Lcom/tencent/mobileqq/richstatus/sign/BoxShadowLayout;

    .line 79
    .line 80
    return-object p1
.end method

.method protected d()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->f0:[I

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    aget v1, v0, v1

    .line 21
    .line 22
    const/4 v2, 0x5

    .line 23
    aget v2, v0, v2

    .line 24
    .line 25
    const/4 v3, 0x6

    .line 26
    aget v0, v0, v3

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->e:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-virtual {v3, v0, v1, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "destroy"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "BaseSignViewHolder"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->Z:Z

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->e0:Ljava/lang/Runnable;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->R:Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;->getVasResAdapter()Lcom/tencent/mobileqq/vas/VasResEngine/VasResAdapter;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->R:Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;->getVasResAdapter()Lcom/tencent/mobileqq/vas/VasResEngine/VasResAdapter;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResAdapter;->destroy()V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->S:Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->recycle()V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;->j()Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->d0:Ljava/util/Observer;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method protected e()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    const/4 v0, -0x1

    .line 25
    return v0
.end method

.method protected f()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->f0:[I

    .line 25
    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    aget v0, v0, v1

    .line 29
    .line 30
    return v0
.end method

.method public g()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->H:Landroid/view/View;

    .line 21
    .line 22
    return-object v0
.end method

.method public h()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->e:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    return-object v0
.end method

.method protected i(Lcom/tencent/mobileqq/richstatus/RichStatus;Lcom/tencent/mobileqq/text/ITopic$OnTopicClickListener;I)Ljava/lang/CharSequence;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/16 v7, 0x18

    .line 15
    .line 16
    invoke-interface {v3, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    const/4 v8, 0x4

    .line 23
    new-array v8, v8, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v0, v8, v6

    .line 26
    .line 27
    aput-object v1, v8, v5

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    aput-object p2, v8, v1

    .line 31
    .line 32
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    aput-object v1, v8, v4

    .line 37
    .line 38
    invoke-interface {v3, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/CharSequence;

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->N:Lcom/tencent/common/app/AppInterface;

    .line 46
    .line 47
    instance-of v7, v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    const-string/jumbo v8, ""

    .line 50
    .line 51
    .line 52
    if-nez v7, :cond_1

    .line 53
    .line 54
    return-object v8

    .line 55
    :cond_1
    if-nez v1, :cond_2

    .line 56
    .line 57
    new-instance v1, Landroid/text/SpannableString;

    .line 58
    .line 59
    invoke-direct {v1, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_2
    sget v7, Lcom/tencent/mobileqq/app/QQManagerFactory;->STATUS_MANAGER:I

    .line 64
    .line 65
    invoke-virtual {v3, v7}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 70
    .line 71
    iget-object v7, v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->J:Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual/range {p1 .. p2}, Lcom/tencent/mobileqq/richstatus/RichStatus;->toSpannableStringWithoutAction(Lcom/tencent/mobileqq/text/ITopic$OnTopicClickListener;)Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    new-instance v9, Landroid/text/SpannableString;

    .line 82
    .line 83
    invoke-direct {v9, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    if-eqz v7, :cond_5

    .line 87
    .line 88
    iget-object v8, v1, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionText:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-nez v8, :cond_5

    .line 95
    .line 96
    iget-object v8, v1, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionText:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v10, v1, Lcom/tencent/mobileqq/richstatus/RichStatus;->dataText:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-nez v10, :cond_3

    .line 105
    .line 106
    new-instance v10, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v8, v1, Lcom/tencent/mobileqq/richstatus/RichStatus;->dataText:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    :cond_3
    move-object v13, v8

    .line 124
    const v8, 0x7f0847c9

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 132
    .line 133
    invoke-direct {v8, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v9, "[S] "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8, v6, v9}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 140
    .line 141
    .line 142
    if-eqz v3, :cond_4

    .line 143
    .line 144
    iget v1, v1, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionId:I

    .line 145
    .line 146
    const/16 v9, 0xc8

    .line 147
    .line 148
    invoke-virtual {v3, v1, v9}, Lcom/tencent/mobileqq/richstatus/StatusManager;->M(II)Landroid/graphics/Bitmap;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    goto :goto_0

    .line 153
    :cond_4
    const v1, 0x7f0847c4

    .line 154
    .line 155
    .line 156
    invoke-static {v7, v1}, Lcom/tencent/mobileqq/util/j;->g(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    :goto_0
    new-instance v11, Lcom/tencent/mobileqq/widget/bk;

    .line 161
    .line 162
    invoke-direct {v11, v7, v1, v6, v6}, Lcom/tencent/mobileqq/widget/bk;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;ZZ)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11, v6, v6, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, "#ffa8a8a8"

    .line 169
    .line 170
    .line 171
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    new-instance v1, Lcom/tencent/mobileqq/richstatus/j;

    .line 176
    .line 177
    const/4 v12, 0x1

    .line 178
    int-to-float v2, v2

    .line 179
    move-object v10, v1

    .line 180
    move/from16 v16, v2

    .line 181
    .line 182
    invoke-direct/range {v10 .. v16}, Lcom/tencent/mobileqq/richstatus/j;-><init>(Landroid/graphics/drawable/Drawable;ILjava/lang/String;ILandroid/graphics/drawable/Drawable;F)V

    .line 183
    .line 184
    .line 185
    const/16 v2, 0x11

    .line 186
    .line 187
    invoke-virtual {v8, v1, v6, v4, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Lcom/tencent/mobileqq/text/QQText;

    .line 191
    .line 192
    invoke-direct {v1, v8, v5}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;I)V

    .line 193
    .line 194
    .line 195
    return-object v1

    .line 196
    :cond_5
    new-instance v1, Lcom/tencent/mobileqq/text/QQText;

    .line 197
    .line 198
    invoke-direct {v1, v9, v5}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;I)V

    .line 199
    .line 200
    .line 201
    return-object v1
.end method

.method protected j()Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->K:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;->j()Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->K:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 30
    .line 31
    iget v1, v1, Lcom/tencent/mobileqq/richstatus/RichStatus;->tplId:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;->l(I)Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method protected l()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->f()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->T:I

    .line 22
    .line 23
    sget-object v2, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->f0:[I

    .line 24
    .line 25
    const/16 v3, 0x9

    .line 26
    .line 27
    aget v3, v2, v3

    .line 28
    .line 29
    iput v3, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->Q:I

    .line 30
    .line 31
    const/16 v3, 0xb

    .line 32
    .line 33
    aget v2, v2, v3

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->J:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const v6, 0x7f0d17d9

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v6, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Landroid/widget/LinearLayout;

    .line 51
    .line 52
    iput-object v3, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->e:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->d:Lcom/tencent/mobileqq/richstatus/sign/BoxShadowLayout;

    .line 55
    .line 56
    sget-object v5, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->f0:[I

    .line 57
    .line 58
    const/4 v6, 0x3

    .line 59
    aget v5, v5, v6

    .line 60
    .line 61
    invoke-virtual {v4, v3, v0, v1, v5}, Lcom/tencent/mobileqq/richstatus/sign/BoxShadowLayout;->a(Landroid/view/View;III)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->d:Lcom/tencent/mobileqq/richstatus/sign/BoxShadowLayout;

    .line 65
    .line 66
    const v1, 0x7f0a5db2

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->E:Landroid/view/View;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->d:Lcom/tencent/mobileqq/richstatus/sign/BoxShadowLayout;

    .line 76
    .line 77
    const v1, 0x7f0a346f

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->H:Landroid/view/View;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->d:Lcom/tencent/mobileqq/richstatus/sign/BoxShadowLayout;

    .line 87
    .line 88
    const v1, 0x7f0a3513

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->F:Landroid/view/View;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->d:Lcom/tencent/mobileqq/richstatus/sign/BoxShadowLayout;

    .line 98
    .line 99
    const v1, 0x7f0a3514

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->G:Landroid/view/View;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->d:Lcom/tencent/mobileqq/richstatus/sign/BoxShadowLayout;

    .line 109
    .line 110
    const v1, 0x7f0a14e8

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->f:Landroid/view/View;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->d:Lcom/tencent/mobileqq/richstatus/sign/BoxShadowLayout;

    .line 120
    .line 121
    const v1, 0x7f0a7344

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/tencent/widget/SingleLineTextView;

    .line 129
    .line 130
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->h:Lcom/tencent/widget/SingleLineTextView;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->d:Lcom/tencent/mobileqq/richstatus/sign/BoxShadowLayout;

    .line 133
    .line 134
    const v1, 0x7f0a71da

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/tencent/widget/SingleLineTextView;

    .line 142
    .line 143
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->i:Lcom/tencent/widget/SingleLineTextView;

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->d:Lcom/tencent/mobileqq/richstatus/sign/BoxShadowLayout;

    .line 146
    .line 147
    const v1, 0x7f0a2f84

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Landroid/widget/ImageView;

    .line 155
    .line 156
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->C:Landroid/widget/ImageView;

    .line 157
    .line 158
    invoke-static {v0, v2, v2, v2, v2}, Lcom/tencent/biz/qqstory/utils/UIUtils;->c(Landroid/view/View;IIII)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->d:Lcom/tencent/mobileqq/richstatus/sign/BoxShadowLayout;

    .line 162
    .line 163
    const v1, 0x7f0a3151

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Landroid/widget/ImageView;

    .line 171
    .line 172
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->m:Landroid/widget/ImageView;

    .line 173
    .line 174
    invoke-static {v0, v2, v2, v2, v2}, Lcom/tencent/biz/qqstory/utils/UIUtils;->c(Landroid/view/View;IIII)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->d:Lcom/tencent/mobileqq/richstatus/sign/BoxShadowLayout;

    .line 178
    .line 179
    const v1, 0x7f0a72fc

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lcom/etrump/mixlayout/ETTextView;

    .line 187
    .line 188
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 189
    .line 190
    invoke-virtual {v0, p0}, Lcom/etrump/mixlayout/ETTextView;->setOnTextOrFontChangeListener(Lcom/etrump/mixlayout/ETTextView$d;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 194
    .line 195
    invoke-static {}, Lcom/tencent/mobileqq/richstatus/topic/b;->getInstance()Landroid/text/method/MovementMethod;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 203
    .line 204
    const/16 v1, 0x13

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/PatchedTextView;->setGravity(I)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->C:Landroid/widget/ImageView;

    .line 210
    .line 211
    sget-object v1, Lcom/tencent/av/utils/ba;->d:Lcom/tencent/av/utils/ba$a;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->m:Landroid/widget/ImageView;

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->e:Landroid/widget/LinearLayout;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 227
    .line 228
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->C:Landroid/widget/ImageView;

    .line 232
    .line 233
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->m:Landroid/widget/ImageView;

    .line 237
    .line 238
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->e:Landroid/widget/LinearLayout;

    .line 242
    .line 243
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method public m(I)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-double v0, v0

    .line 29
    const-wide v2, 0x3fd322d0e5604189L    # 0.299

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    mul-double/2addr v0, v2

    .line 35
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    int-to-double v2, v2

    .line 40
    const-wide v4, 0x3fe2c8b439581062L    # 0.587

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    mul-double/2addr v2, v4

    .line 46
    add-double/2addr v0, v2

    .line 47
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-double v2, p1

    .line 52
    const-wide v4, 0x3fbd2f1a9fbe76c9L    # 0.114

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    mul-double/2addr v2, v4

    .line 58
    add-double/2addr v0, v2

    .line 59
    const-wide v2, 0x406fe00000000000L    # 255.0

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    div-double/2addr v0, v2

    .line 65
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 66
    .line 67
    sub-double/2addr v2, v0

    .line 68
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 69
    .line 70
    cmpg-double p1, v2, v0

    .line 71
    .line 72
    if-gez p1, :cond_1

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    return p1

    .line 76
    :cond_1
    const/4 p1, 0x1

    .line 77
    return p1
.end method

.method protected n()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->K:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    iget v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->tplId:I

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x0

    .line 38
    aput-object v0, v1, v2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->K:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 41
    .line 42
    iget v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->fontId:I

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v2, 0x1

    .line 49
    aput-object v0, v1, v2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->K:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 52
    .line 53
    iget v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->fontType:I

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v2, 0x2

    .line 60
    aput-object v0, v1, v2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->K:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 63
    .line 64
    iget v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionId:I

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v3, 0x3

    .line 71
    aput-object v0, v1, v3

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->K:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 74
    .line 75
    iget-object v3, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionText:Ljava/lang/String;

    .line 76
    .line 77
    const/4 v4, 0x4

    .line 78
    aput-object v3, v1, v4

    .line 79
    .line 80
    iget v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->dataId:I

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v3, 0x5

    .line 87
    aput-object v0, v1, v3

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->K:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 90
    .line 91
    iget-object v3, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->dataText:Ljava/lang/String;

    .line 92
    .line 93
    const/4 v4, 0x6

    .line 94
    aput-object v3, v1, v4

    .line 95
    .line 96
    const/4 v3, 0x7

    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->getPlainText()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    aput-object v0, v1, v3

    .line 102
    .line 103
    const-string/jumbo v0, "logRichStatus [tplId=%d fontId=%d fontType=%d] action[%d,%s] data[%d,%s] plainText=%s"

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v1, "BaseSignViewHolder"

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    return-void
.end method

.method protected o()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->f0:[I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aget v1, v0, v1

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    aget v3, v0, v2

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    aget v4, v0, v4

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    aget v0, v0, v5

    .line 29
    .line 30
    iget-object v5, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->d:Lcom/tencent/mobileqq/richstatus/sign/BoxShadowLayout;

    .line 31
    .line 32
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/richstatus/sign/BoxShadowLayout;->setShadowColor(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->e:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    const v5, 0x7f0830cb

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->e:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    const/4 v5, -0x1

    .line 46
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const v6, 0x7f0a63ad

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v6, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->d()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->f:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->i:Lcom/tencent/widget/SingleLineTextView;

    .line 75
    .line 76
    invoke-virtual {v0, v4}, Lcom/tencent/widget/SingleLineTextView;->setTextColor(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->h:Lcom/tencent/widget/SingleLineTextView;

    .line 80
    .line 81
    invoke-virtual {v0, v4}, Lcom/tencent/widget/SingleLineTextView;->setTextColor(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->m:Landroid/widget/ImageView;

    .line 85
    .line 86
    const v1, 0x7f084893

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->C:Landroid/widget/ImageView;

    .line 93
    .line 94
    const v1, 0x7f0830c8

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->t(Z)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1c

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->a0:Lmqq/util/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/richstatus/sign/b$a;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a63ad

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v1, v2, :cond_2

    move v1, v5

    goto :goto_1

    :cond_2
    const v2, 0x7f0a72fc

    if-ne v1, v2, :cond_3

    move v1, v3

    goto :goto_1

    :cond_3
    const v2, 0x7f0a3151

    if-ne v1, v2, :cond_4

    const/4 v1, 0x4

    goto :goto_1

    :cond_4
    const v2, 0x7f0a2f84

    if-ne v1, v2, :cond_5

    const/4 v1, 0x3

    goto :goto_1

    :cond_5
    move v1, v4

    :goto_1
    new-array v2, v3, [Ljava/lang/Object;

    const-string/jumbo v3, "onClick viewType="

    aput-object v3, v2, v4

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    const-string/jumbo v3, "BaseSignViewHolder"

    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    if-lez v1, :cond_6

    if-eqz v0, :cond_6

    .line 4
    invoke-interface {v0, p1, v1, p0}, Lcom/tencent/mobileqq/richstatus/sign/b$a;->Yd(Landroid/view/View;ILcom/tencent/mobileqq/richstatus/sign/b;)V

    .line 5
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    return-void
.end method

.method public onClick(Lcom/tencent/mobileqq/text/ITopic;Landroid/view/View;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1d

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string/jumbo v2, "onClick topic="

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string/jumbo v2, "BaseSignViewHolder"

    .line 6
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->b0:Lmqq/util/WeakReference;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/text/ITopic$OnTopicClickListener;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/text/ITopic$OnTopicClickListener;->onClick(Lcom/tencent/mobileqq/text/ITopic;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public onPreDraw()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->q()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method protected q()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->K:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionText:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->K:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 28
    .line 29
    iget v1, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionId:I

    .line 30
    .line 31
    if-nez v1, :cond_4

    .line 32
    .line 33
    iget v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->fontId:I

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/widget/TextView;->getGravity()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x3

    .line 52
    const/4 v4, 0x1

    .line 53
    if-gt v0, v4, :cond_2

    .line 54
    .line 55
    and-int/lit8 v5, v1, 0x3

    .line 56
    .line 57
    if-ne v5, v3, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 60
    .line 61
    const/16 v3, 0x11

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/PatchedTextView;->setGravity(I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    move v1, v4

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    if-le v0, v4, :cond_3

    .line 69
    .line 70
    and-int/2addr v1, v3

    .line 71
    if-eq v1, v3, :cond_3

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 74
    .line 75
    const/16 v3, 0x13

    .line 76
    .line 77
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/PatchedTextView;->setGravity(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move v1, v2

    .line 82
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    const/4 v3, 0x2

    .line 89
    new-array v5, v3, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    aput-object v0, v5, v2

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    aput-object v0, v5, v4

    .line 102
    .line 103
    const-string/jumbo v0, "resolveLineCountGravity line=%d set=%b"

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v1, "BaseSignViewHolder"

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_2
    return-void
.end method

.method protected r()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->K:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 18
    .line 19
    iget v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->tplId:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->e:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->U:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->S:Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->N:Lcom/tencent/common/app/AppInterface;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->K:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 41
    .line 42
    iget v3, v3, Lcom/tencent/mobileqq/richstatus/RichStatus;->tplId:I

    .line 43
    .line 44
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;-><init>(Lmqq/app/AppRuntime;I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->S:Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;

    .line 48
    .line 49
    new-instance v2, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->N:Lcom/tencent/common/app/AppInterface;

    .line 52
    .line 53
    iget v4, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->U:I

    .line 54
    .line 55
    invoke-direct {v2, v0, v3, v4}, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;-><init>(Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;Lmqq/app/AppRuntime;I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->S:Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->setAdapter(Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$VasResDrawableAdapter;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->e()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v3, -0x1

    .line 68
    if-ne v0, v3, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 v1, 0x0

    .line 72
    :goto_0
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/vas/adapter/SignatureAdapter;->h(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->S:Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->c0:Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$RefreshListener;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->setRefreshListener(Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable$RefreshListener;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->S:Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;

    .line 83
    .line 84
    sget-object v1, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->f0:[I

    .line 85
    .line 86
    const/16 v2, 0x8

    .line 87
    .line 88
    aget v1, v1, v2

    .line 89
    .line 90
    int-to-float v1, v1

    .line 91
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->setRadius(F)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->e:Landroid/widget/LinearLayout;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->S:Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->e:Landroid/widget/LinearLayout;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->L:Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;

    .line 104
    .line 105
    iget v1, v1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->materialVersion:I

    .line 106
    .line 107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const v2, 0x7f0a63ad

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->e:Landroid/widget/LinearLayout;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->K:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 120
    .line 121
    iget v1, v1, Lcom/tencent/mobileqq/richstatus/RichStatus;->tplId:I

    .line 122
    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const v2, 0x7f0a63bc

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->S:Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;

    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->K:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 136
    .line 137
    iget v1, v1, Lcom/tencent/mobileqq/richstatus/RichStatus;->tplId:I

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;->update(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->d()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method protected s()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->f0:[I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aget v1, v0, v1

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    aget v2, v0, v2

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    aget v3, v0, v3

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    aget v0, v0, v4

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->d:Lcom/tencent/mobileqq/richstatus/sign/BoxShadowLayout;

    .line 32
    .line 33
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/richstatus/sign/BoxShadowLayout;->setShadowColor(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->L:Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->fontColor:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->L:Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->fontColor:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->m(I)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v4, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 59
    .line 60
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 66
    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->i:Lcom/tencent/widget/SingleLineTextView;

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Lcom/tencent/widget/SingleLineTextView;->setTextColor(I)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->h:Lcom/tencent/widget/SingleLineTextView;

    .line 76
    .line 77
    invoke-virtual {v1, v3}, Lcom/tencent/widget/SingleLineTextView;->setTextColor(I)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->f:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->m:Landroid/widget/ImageView;

    .line 86
    .line 87
    const v2, 0x7f084893

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->C:Landroid/widget/ImageView;

    .line 94
    .line 95
    const v2, 0x7f0830c8

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->i:Lcom/tencent/widget/SingleLineTextView;

    .line 103
    .line 104
    const v2, -0x66000001

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lcom/tencent/widget/SingleLineTextView;->setTextColor(I)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->h:Lcom/tencent/widget/SingleLineTextView;

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Lcom/tencent/widget/SingleLineTextView;->setTextColor(I)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->f:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->m:Landroid/widget/ImageView;

    .line 121
    .line 122
    const v2, 0x7f084894

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->C:Landroid/widget/ImageView;

    .line 129
    .line 130
    const v2, 0x7f0830c9

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 134
    .line 135
    .line 136
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->t(Z)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method protected t(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public v(Lcom/tencent/mobileqq/richstatus/sign/b$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    new-instance v0, Lmqq/util/WeakReference;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->a0:Lmqq/util/WeakReference;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->a0:Lmqq/util/WeakReference;

    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public w(Lcom/tencent/mobileqq/text/ITopic$OnTopicClickListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    new-instance v0, Lmqq/util/WeakReference;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->b0:Lmqq/util/WeakReference;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->b0:Lmqq/util/WeakReference;

    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public x(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->Y:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->d:Lcom/tencent/mobileqq/richstatus/sign/BoxShadowLayout;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/richstatus/sign/BoxShadowLayout;->setScrolling(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->e:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->e:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v0, v0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->e:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/ui/VipPngPlayAnimationDrawable;->setPaused(Z)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method protected y()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->K:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 18
    .line 19
    iget v1, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->fontId:I

    .line 20
    .line 21
    iget v0, v0, Lcom/tencent/mobileqq/richstatus/RichStatus;->fontType:I

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3}, Lcom/etrump/mixlayout/ETTextView;->setFont(IJ)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->R:Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    new-instance v2, Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->N:Lcom/tencent/common/app/AppInterface;

    .line 40
    .line 41
    invoke-direct {v2, v3, v1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;-><init>(Lmqq/app/AppRuntime;I)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->R:Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;

    .line 45
    .line 46
    new-instance v3, Lcom/tencent/mobileqq/vas/adapter/a;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->N:Lcom/tencent/common/app/AppInterface;

    .line 49
    .line 50
    invoke-direct {v3, v2, v4, v0}, Lcom/tencent/mobileqq/vas/adapter/a;-><init>(Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;Lmqq/app/AppRuntime;I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 54
    .line 55
    iget v2, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->Q:I

    .line 56
    .line 57
    int-to-float v2, v2

    .line 58
    iget-object v4, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->K:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/tencent/mobileqq/richstatus/RichStatus;->toSpannableStringWithoutAction()Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    xor-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    invoke-virtual {v3, v0, v2, v4}, Lcom/tencent/mobileqq/vas/adapter/a;->j(Lcom/etrump/mixlayout/ETTextView;FZ)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->R:Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;->setAdapter(Lcom/tencent/mobileqq/vas/VasResEngine/VasResAdapter;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->e()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/vas/adapter/a;->i(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;->getVasResAdapter()Lcom/tencent/mobileqq/vas/VasResEngine/VasResAdapter;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/tencent/mobileqq/vas/adapter/a;

    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->D:Lcom/etrump/mixlayout/ETTextView;

    .line 93
    .line 94
    iget v4, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->Q:I

    .line 95
    .line 96
    int-to-float v4, v4

    .line 97
    iget-object v5, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->K:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 98
    .line 99
    invoke-virtual {v5}, Lcom/tencent/mobileqq/richstatus/RichStatus;->toSpannableStringWithoutAction()Ljava/lang/CharSequence;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    xor-int/lit8 v5, v5, 0x1

    .line 108
    .line 109
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/mobileqq/vas/adapter/a;->j(Lcom/etrump/mixlayout/ETTextView;FZ)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->R:Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;->getVasResAdapter()Lcom/tencent/mobileqq/vas/VasResEngine/VasResAdapter;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lcom/tencent/mobileqq/vas/adapter/a;

    .line 119
    .line 120
    invoke-virtual {v2, v1, v0}, Lcom/tencent/mobileqq/vas/adapter/a;->k(II)V

    .line 121
    .line 122
    .line 123
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->e:Landroid/widget/LinearLayout;

    .line 124
    .line 125
    const v2, 0x7f0a63b9

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method
