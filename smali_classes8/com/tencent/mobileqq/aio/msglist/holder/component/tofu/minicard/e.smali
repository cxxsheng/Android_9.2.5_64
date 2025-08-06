.class public Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;,
        Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$f;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final m:[I


# instance fields
.field private d:Landroid/content/Context;

.field private e:I

.field private f:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0x10a6e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    if-eqz v0, :cond_0

    .line 12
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
    const/16 v0, 0x14

    .line 24
    .line 25
    new-array v0, v0, [I

    .line 26
    .line 27
    const-string/jumbo v2, "#FFFFDB00"

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    aput v2, v0, v3

    .line 36
    .line 37
    const-string/jumbo v2, "#FF32C5FF"

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x1

    .line 45
    aput v2, v0, v3

    .line 46
    .line 47
    const-string/jumbo v2, "#FFFF7979"

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x2

    .line 55
    aput v2, v0, v3

    .line 56
    .line 57
    const-string/jumbo v2, "#FF64F0BD"

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v3, 0x3

    .line 65
    aput v2, v0, v3

    .line 66
    .line 67
    const-string/jumbo v2, "#FF9266FF"

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/4 v3, 0x4

    .line 75
    aput v2, v0, v3

    .line 76
    .line 77
    const-string/jumbo v2, "#FF8FF56F"

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    aput v2, v0, v1

    .line 85
    .line 86
    const-string/jumbo v1, "#FFFFC1A4"

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const/4 v2, 0x6

    .line 94
    aput v1, v0, v2

    .line 95
    .line 96
    const-string/jumbo v1, "#FFFF8C5D"

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const/4 v2, 0x7

    .line 104
    aput v1, v0, v2

    .line 105
    .line 106
    const-string/jumbo v1, "#FF49B3FF"

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const/16 v2, 0x8

    .line 114
    .line 115
    aput v1, v0, v2

    .line 116
    .line 117
    const-string/jumbo v1, "#FFC362FF"

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const/16 v2, 0x9

    .line 125
    .line 126
    aput v1, v0, v2

    .line 127
    .line 128
    const-string/jumbo v1, "#FF629BFF"

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    const/16 v2, 0xa

    .line 136
    .line 137
    aput v1, v0, v2

    .line 138
    .line 139
    const-string/jumbo v1, "#FFFE89E1"

    .line 140
    .line 141
    .line 142
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    const/16 v2, 0xb

    .line 147
    .line 148
    aput v1, v0, v2

    .line 149
    .line 150
    const-string/jumbo v1, "#FFFFD957"

    .line 151
    .line 152
    .line 153
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    const/16 v2, 0xc

    .line 158
    .line 159
    aput v1, v0, v2

    .line 160
    .line 161
    const-string/jumbo v1, "#FF6776FF"

    .line 162
    .line 163
    .line 164
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    const/16 v2, 0xd

    .line 169
    .line 170
    aput v1, v0, v2

    .line 171
    .line 172
    const-string/jumbo v1, "#FFEB5FFF"

    .line 173
    .line 174
    .line 175
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    const/16 v2, 0xe

    .line 180
    .line 181
    aput v1, v0, v2

    .line 182
    .line 183
    const-string/jumbo v1, "#FFFF63B4"

    .line 184
    .line 185
    .line 186
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    const/16 v2, 0xf

    .line 191
    .line 192
    aput v1, v0, v2

    .line 193
    .line 194
    const-string/jumbo v1, "#FF76E4FF"

    .line 195
    .line 196
    .line 197
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    const/16 v2, 0x10

    .line 202
    .line 203
    aput v1, v0, v2

    .line 204
    .line 205
    const-string/jumbo v1, "#FFB4E019"

    .line 206
    .line 207
    .line 208
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    const/16 v2, 0x11

    .line 213
    .line 214
    aput v1, v0, v2

    .line 215
    .line 216
    const-string/jumbo v1, "#FFFFA967"

    .line 217
    .line 218
    .line 219
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    const/16 v2, 0x12

    .line 224
    .line 225
    aput v1, v0, v2

    .line 226
    .line 227
    const-string/jumbo v1, "#FFFF6767"

    .line 228
    .line 229
    .line 230
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    const/16 v2, 0x13

    .line 235
    .line 236
    aput v1, v0, v2

    .line 237
    .line 238
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->m:[I

    .line 239
    .line 240
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->f:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->h:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->s(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$d;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$d;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->t(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$d;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private e(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->l(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const/4 p2, -0x2

    .line 12
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/high16 p2, 0x42700000    # 60.0f

    .line 16
    .line 17
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method private f(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$a;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->q(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->a(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/FrameLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->f(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/view/ViewGroup;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->j(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$a;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/b;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/b;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->d(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    sget-object v4, Lcom/tencent/qqnt/avatar/AvatarSizeType;->SMALL:Lcom/tencent/qqnt/avatar/AvatarSizeType;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/base/widget/RoundRectImageView;Lcom/tencent/qqnt/avatar/AvatarSizeType;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->e(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/TextView;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object p2, p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$a;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->B(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/view/ViewGroup;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const/16 v0, 0x8

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->z(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/TextView;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->f(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/view/ViewGroup;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$d;

    .line 80
    .line 81
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$d;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private g(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$b;)V
    .locals 8

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->l(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->l(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/view/ViewGroup;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget v1, p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$b;->b:I

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v1, v4, :cond_2

    .line 26
    .line 27
    if-ne v1, v3, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->s(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/TextView;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    move v1, v2

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :goto_0
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->s(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/TextView;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->s(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/TextView;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget v5, p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$b;->b:I

    .line 51
    .line 52
    if-ne v5, v4, :cond_3

    .line 53
    .line 54
    const v5, 0x7f121f3c

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const v5, 0x7f120ee2

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(I)V

    .line 62
    .line 63
    .line 64
    move v1, v4

    .line 65
    :goto_2
    iget v5, p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$b;->a:I

    .line 66
    .line 67
    if-lez v5, :cond_4

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->b(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/TextView;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    new-instance v5, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    iget v6, p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$b;->a:I

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v6, "\u5c81"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->b(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/TextView;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    move v5, v4

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->b(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/TextView;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    move v5, v2

    .line 113
    :goto_3
    iget-object v6, p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$b;->c:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_5

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->v(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/TextView;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->v(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/TextView;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    iget-object v7, p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$b;->c:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    move v6, v4

    .line 138
    goto :goto_4

    .line 139
    :cond_5
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->v(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/TextView;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    move v6, v2

    .line 147
    :goto_4
    add-int/2addr v1, v5

    .line 148
    add-int/2addr v1, v6

    .line 149
    const/4 v7, 0x3

    .line 150
    if-ne v1, v7, :cond_6

    .line 151
    .line 152
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->n(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->o(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_6
    if-ne v1, v3, :cond_8

    .line 168
    .line 169
    if-ne v5, v4, :cond_7

    .line 170
    .line 171
    if-ne v6, v4, :cond_7

    .line 172
    .line 173
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->n(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->o(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_7
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->n(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->o(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_8
    if-ne v1, v4, :cond_9

    .line 204
    .line 205
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->n(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->o(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_9
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->n(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->o(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->k(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/view/ViewGroup;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    :goto_5
    iget-object v1, p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$b;->d:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-nez v1, :cond_a

    .line 248
    .line 249
    new-instance v1, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v3, "\u6765\u81ea\""

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget-object v3, p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$b;->d:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v3, "\""

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->A(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/TextView;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    move v1, v4

    .line 283
    goto :goto_6

    .line 284
    :cond_a
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->A(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/TextView;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    move v1, v2

    .line 292
    :goto_6
    iget v3, p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$b;->e:I

    .line 293
    .line 294
    if-lez v3, :cond_b

    .line 295
    .line 296
    new-instance v3, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    iget p2, p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$b;->e:I

    .line 302
    .line 303
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string/jumbo p2, "\u4f4d\u5171\u540c\u597d\u53cb"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->m(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/TextView;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_b
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->m(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/TextView;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 329
    .line 330
    .line 331
    move v4, v2

    .line 332
    :goto_7
    if-eqz v4, :cond_c

    .line 333
    .line 334
    if-eqz v1, :cond_c

    .line 335
    .line 336
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->p(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/view/View;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 341
    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_c
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->p(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/view/View;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 349
    .line 350
    .line 351
    :goto_8
    return-void
.end method

.method private h(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->t(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Lcom/tencent/mobileqq/aio/widget/AioMiniProfileLabelFlowLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->u(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Lcom/tencent/mobileqq/aio/widget/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->u(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Lcom/tencent/mobileqq/aio/widget/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/widget/h;->b()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/aio/widget/h;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->d:Landroid/content/Context;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/widget/h;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->Y(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Lcom/tencent/mobileqq/aio/widget/h;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->u(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Lcom/tencent/mobileqq/aio/widget/h;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/aio/widget/h;->a(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->t(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Lcom/tencent/mobileqq/aio/widget/AioMiniProfileLabelFlowLayout;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->u(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Lcom/tencent/mobileqq/aio/widget/h;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/aio/widget/TagFlowLayout;->setAdapter(Landroid/widget/BaseAdapter;)V

    .line 58
    .line 59
    .line 60
    const/4 p2, 0x1

    .line 61
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->e(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    :goto_1
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->t(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Lcom/tencent/mobileqq/aio/widget/AioMiniProfileLabelFlowLayout;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->e(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Z)V

    .line 75
    .line 76
    .line 77
    :goto_2
    return-void
.end method

.method private i(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Lcom/tencent/mobileqq/aio/msg/TofuMsgItem;Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$d;Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$b;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    if-eqz p3, :cond_6

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->q(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->a(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/FrameLayout;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->B(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/view/ViewGroup;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget p2, p4, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$b;->b:I

    .line 32
    .line 33
    const/4 p4, 0x2

    .line 34
    if-ne p2, p4, :cond_1

    .line 35
    .line 36
    const p2, 0x7f12309c

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const p2, 0x7f1230ce

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object p4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->d:Landroid/content/Context;

    .line 44
    .line 45
    if-nez p4, :cond_2

    .line 46
    .line 47
    const/4 p4, 0x0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    :goto_1
    if-eqz p4, :cond_3

    .line 54
    .line 55
    invoke-virtual {p4, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const-string/jumbo p4, ""

    .line 61
    .line 62
    .line 63
    :goto_2
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->C(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/TextView;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IMiniCardBeancurd;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/tencent/qqnt/aio/adapter/api/IMiniCardBeancurd;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->d:Landroid/content/Context;

    .line 76
    .line 77
    const/4 v3, 0x3

    .line 78
    invoke-interface {v1, v2, v3, p2, p4}, Lcom/tencent/qqnt/aio/adapter/api/IMiniCardBeancurd;->getResourceText(Landroid/content/Context;IILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->w(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Lcom/tencent/mobileqq/aio/widget/l;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-eqz p2, :cond_5

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->w(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Lcom/tencent/mobileqq/aio/widget/l;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iget-object p4, p3, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$d;->a:Ljava/util/List;

    .line 96
    .line 97
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/aio/widget/l;->d(Ljava/util/List;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_4

    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->w(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Lcom/tencent/mobileqq/aio/widget/l;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/aio/widget/l;->h(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->w(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Lcom/tencent/mobileqq/aio/widget/l;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/widget/l;->c()V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    new-instance p2, Lcom/tencent/mobileqq/aio/widget/l;

    .line 120
    .line 121
    iget-object p4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->d:Landroid/content/Context;

    .line 122
    .line 123
    invoke-direct {p2, p4, v3}, Lcom/tencent/mobileqq/aio/widget/l;-><init>(Landroid/content/Context;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->a0(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Lcom/tencent/mobileqq/aio/widget/l;)V

    .line 127
    .line 128
    .line 129
    :goto_3
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->w(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Lcom/tencent/mobileqq/aio/widget/l;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iget-object p4, p3, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$d;->a:Ljava/util/List;

    .line 134
    .line 135
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/aio/widget/l;->a(Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->w(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Lcom/tencent/mobileqq/aio/widget/l;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iget-object p4, p3, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$d;->c:Ljava/util/List;

    .line 143
    .line 144
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/aio/widget/l;->b(Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->x(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/GridView;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->w(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Lcom/tencent/mobileqq/aio/widget/l;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    invoke-virtual {p2, p4}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->x(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/GridView;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    const/4 p4, 0x1

    .line 163
    invoke-virtual {p2, p4}, Landroid/view/View;->setClickable(Z)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->x(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/GridView;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p2, p4}, Landroid/view/View;->setEnabled(Z)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->a(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/FrameLayout;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    new-instance p4, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/c;

    .line 178
    .line 179
    invoke-direct {p4, p0, p1, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/c;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$d;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->x(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/GridView;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    new-instance p4, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/d;

    .line 190
    .line 191
    invoke-direct {p4, p0, p1, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/d;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$d;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, p4}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 195
    .line 196
    .line 197
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->z(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/TextView;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    const/16 p3, 0x8

    .line 202
    .line 203
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->f(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/view/ViewGroup;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    :cond_6
    :goto_4
    return-void
.end method

.method private j(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$e;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->q(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->a(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/FrameLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->B(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/view/ViewGroup;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->C(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$e;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->d:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const v3, 0x7f1267d8

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v2, p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$e;->a:Ljava/lang/String;

    .line 50
    .line 51
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->w(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Lcom/tencent/mobileqq/aio/widget/l;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v2, 0x2

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->w(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Lcom/tencent/mobileqq/aio/widget/l;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v3, p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$e;->c:Ljava/util/List;

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/aio/widget/l;->d(Ljava/util/List;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->w(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Lcom/tencent/mobileqq/aio/widget/l;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/aio/widget/l;->h(I)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->w(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Lcom/tencent/mobileqq/aio/widget/l;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/widget/l;->c()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/aio/widget/l;

    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->d:Landroid/content/Context;

    .line 92
    .line 93
    invoke-direct {v0, v3, v2}, Lcom/tencent/mobileqq/aio/widget/l;-><init>(Landroid/content/Context;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->a0(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Lcom/tencent/mobileqq/aio/widget/l;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->w(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Lcom/tencent/mobileqq/aio/widget/l;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object p2, p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$e;->c:Ljava/util/List;

    .line 104
    .line 105
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/aio/widget/l;->a(Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->x(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/GridView;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->w(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Lcom/tencent/mobileqq/aio/widget/l;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p2, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->x(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/GridView;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p2, v1}, Landroid/view/View;->setClickable(Z)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->x(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/GridView;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 131
    .line 132
    .line 133
    const-class p2, Lcom/tencent/qqnt/aio/adapter/api/IMiniCardBeancurd;

    .line 134
    .line 135
    invoke-static {p2}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Lcom/tencent/qqnt/aio/adapter/api/IMiniCardBeancurd;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->a(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/FrameLayout;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {p2, v0}, Lcom/tencent/qqnt/aio/adapter/api/IMiniCardBeancurd;->setUIAlphaOnTouchListener(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->a(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/FrameLayout;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$a;

    .line 153
    .line 154
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$a;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->z(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/TextView;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    const/16 v0, 0x8

    .line 165
    .line 166
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->f(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/view/ViewGroup;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method private l(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$f;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->q(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->a(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/FrameLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->z(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/TextView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget v0, p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$f;->a:I

    .line 24
    .line 25
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IMiniCardBeancurd;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IMiniCardBeancurd;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->d:Landroid/content/Context;

    .line 37
    .line 38
    iget v4, p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$f;->a:I

    .line 39
    .line 40
    invoke-interface {v0, v3, v4}, Lcom/tencent/qqnt/aio/adapter/api/IMiniCardBeancurd;->getSignActionEmoji(Landroid/content/Context;I)Landroid/graphics/drawable/BitmapDrawable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v0, v2

    .line 46
    :goto_0
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->z(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/TextView;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v2, p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$f;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, " "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object p2, p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$f;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->z(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/TextView;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lcom/tencent/qqnt/aio/adapter/api/IMiniCardBeancurd;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->a(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/FrameLayout;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {p2, v0}, Lcom/tencent/qqnt/aio/adapter/api/IMiniCardBeancurd;->setUIAlphaOnTouchListener(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->a(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/FrameLayout;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$c;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$c;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->B(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/view/ViewGroup;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const/16 v0, 0x8

    .line 115
    .line 116
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->f(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/view/ViewGroup;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private m(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a;->g:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$d;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$d;->a:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a;->g:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$d;

    .line 18
    .line 19
    iget-boolean v0, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$d;->d:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a;->c:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$e;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->n(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$e;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    :goto_0
    return p1
.end method

.method private n(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$e;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$e;->c:Ljava/util/List;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method private o(Ljava/util/List;I)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-ltz p2, :cond_2

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x3

    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "mqqapi://qcircle/openmainpage?uin="

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->h:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_2
    :goto_0
    const-string/jumbo p1, ""

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method private q(Landroid/view/View;Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)V
    .locals 1

    .line 1
    const v0, 0x7f0a5d88

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/aio/widget/RoundCorneredRelativeLayout;

    .line 9
    .line 10
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->c0(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Lcom/tencent/mobileqq/aio/widget/RoundCorneredRelativeLayout;)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f0a5e08

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/view/ViewGroup;

    .line 21
    .line 22
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->h0(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/view/ViewGroup;)V

    .line 23
    .line 24
    .line 25
    const v0, 0x7f0a7160

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->W(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/widget/TextView;)V

    .line 35
    .line 36
    .line 37
    const v0, 0x7f0a7024

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->E(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/widget/TextView;)V

    .line 47
    .line 48
    .line 49
    const v0, 0x7f0a71db

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->Z(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/widget/TextView;)V

    .line 59
    .line 60
    .line 61
    const v0, 0x7f0a3457

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/view/ViewGroup;

    .line 69
    .line 70
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->O(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/view/ViewGroup;)V

    .line 71
    .line 72
    .line 73
    const v0, 0x7f0a14f7

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->R(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    const v0, 0x7f0a14f8

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->S(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    const v0, 0x7f0a7307

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->e0(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/widget/TextView;)V

    .line 103
    .line 104
    .line 105
    const v0, 0x7f0a70af

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->Q(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/widget/TextView;)V

    .line 115
    .line 116
    .line 117
    const v0, 0x7f0a14f9

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->T(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    const v0, 0x7f0a3459

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Landroid/view/ViewGroup;

    .line 135
    .line 136
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->P(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/view/ViewGroup;)V

    .line 137
    .line 138
    .line 139
    const v0, 0x7f0a03e2

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Landroid/widget/FrameLayout;

    .line 147
    .line 148
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->N(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/widget/FrameLayout;)V

    .line 149
    .line 150
    .line 151
    const v0, 0x7f0a1348

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 159
    .line 160
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->V(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Lcom/tencent/qqnt/base/widget/RoundRectImageView;)V

    .line 161
    .line 162
    .line 163
    const v0, 0x7f0a1b3d

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lcom/tencent/mobileqq/aio/widget/AioMiniProfileLabelFlowLayout;

    .line 171
    .line 172
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->X(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Lcom/tencent/mobileqq/aio/widget/AioMiniProfileLabelFlowLayout;)V

    .line 173
    .line 174
    .line 175
    const v0, 0x7f0a1503

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->U(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    const v0, 0x7f0a1b17

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Landroid/widget/FrameLayout;

    .line 193
    .line 194
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->D(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/widget/FrameLayout;)V

    .line 195
    .line 196
    .line 197
    const v0, 0x7f0a3503

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Landroid/view/ViewGroup;

    .line 205
    .line 206
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->f0(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/view/ViewGroup;)V

    .line 207
    .line 208
    .line 209
    const v0, 0x7f0a7353

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Landroid/widget/TextView;

    .line 217
    .line 218
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->g0(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/widget/TextView;)V

    .line 219
    .line 220
    .line 221
    const v0, 0x7f0a27c1

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Landroid/widget/GridView;

    .line 229
    .line 230
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->b0(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/widget/GridView;)V

    .line 231
    .line 232
    .line 233
    const v0, 0x7f0a72fb

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Landroid/widget/TextView;

    .line 241
    .line 242
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->d0(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/widget/TextView;)V

    .line 243
    .line 244
    .line 245
    const v0, 0x7f0a34dc

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Landroid/view/ViewGroup;

    .line 253
    .line 254
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->I(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/view/ViewGroup;)V

    .line 255
    .line 256
    .line 257
    const v0, 0x7f0a5245

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Landroid/widget/ImageView;

    .line 265
    .line 266
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->K(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/widget/ImageView;)V

    .line 267
    .line 268
    .line 269
    const v0, 0x7f0a5243

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Landroid/widget/ImageView;

    .line 277
    .line 278
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->L(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/widget/ImageView;)V

    .line 279
    .line 280
    .line 281
    const v0, 0x7f0a5244

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Landroid/widget/ImageView;

    .line 289
    .line 290
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->J(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/widget/ImageView;)V

    .line 291
    .line 292
    .line 293
    const v0, 0x7f0a5252

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Landroid/widget/TextView;

    .line 301
    .line 302
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->M(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/widget/TextView;)V

    .line 303
    .line 304
    .line 305
    const v0, 0x7f0a523e

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 313
    .line 314
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->G(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Lcom/tencent/qqnt/base/widget/RoundRectImageView;)V

    .line 315
    .line 316
    .line 317
    const v0, 0x7f0a523f

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Landroid/widget/ImageView;

    .line 325
    .line 326
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->F(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/widget/ImageView;)V

    .line 327
    .line 328
    .line 329
    const v0, 0x7f0a524e

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    check-cast p1, Landroid/widget/TextView;

    .line 337
    .line 338
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->H(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/widget/TextView;)V

    .line 339
    .line 340
    .line 341
    return-void
.end method

.method private synthetic s(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$d;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v1, "[bindQCircleInfo] container click."

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "MiniCardBeancurdHelper"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->a(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/FrameLayout;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    const-string/jumbo v1, "dt_clck"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    const-class p1, Lcom/tencent/qqnt/aio/adapter/api/IAIOJumpAction;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/qqnt/aio/adapter/api/IAIOJumpAction;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->d:Landroid/content/Context;

    .line 38
    .line 39
    iget-object p2, p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$d;->b:Ljava/util/List;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {p0, p2, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->o(Ljava/util/List;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqnt/aio/adapter/api/IAIOJumpAction;->doUrlAction(Landroid/content/Context;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private synthetic t(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$d;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p3

    .line 6
    move-object v2, p4

    .line 7
    move v3, p5

    .line 8
    move-wide v4, p6

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClickBefore(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "[bindQCircleInfo] container item click. position: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "MiniCardBeancurdHelper"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->a(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/FrameLayout;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x0

    .line 42
    const-string/jumbo v1, "dt_clck"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    const-class p1, Lcom/tencent/qqnt/aio/adapter/api/IAIOJumpAction;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/qqnt/aio/adapter/api/IAIOJumpAction;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->d:Landroid/content/Context;

    .line 57
    .line 58
    iget-object p2, p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$d;->b:Ljava/util/List;

    .line 59
    .line 60
    invoke-direct {p0, p2, p5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->o(Ljava/util/List;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqnt/aio/adapter/api/IAIOJumpAction;->doUrlAction(Landroid/content/Context;Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move-object v2, p3

    .line 72
    move-object v3, p4

    .line 73
    move v4, p5

    .line 74
    move-wide v5, p6

    .line 75
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private u(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->i(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/ImageView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0801fb

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->g(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/ImageView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f0801f8

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->h(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/ImageView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v1, 0x7f0801fa

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->c(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/ImageView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f0801f5

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->i(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/ImageView;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const v1, 0x7f0801f6

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->g(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/ImageView;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const v1, 0x7f0801f7

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->h(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/ImageView;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const v1, 0x7f0801f9

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->c(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/ImageView;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const v1, 0x7f0801f4

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 89
    .line 90
    .line 91
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->e:I

    .line 92
    .line 93
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->m:[I

    .line 94
    .line 95
    array-length v2, v1

    .line 96
    rem-int/2addr v0, v2

    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->g(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/ImageView;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->g(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/ImageView;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    aget v0, v1, v0

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 111
    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public k(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->q(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->a(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/FrameLayout;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->B(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/view/ViewGroup;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->C(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/TextView;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->d:Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v2, 0x7f12271b

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$c;

    .line 83
    .line 84
    iget-object v3, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$c;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_1

    .line 91
    .line 92
    iget-object v3, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$c;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_1

    .line 99
    .line 100
    iget-object v3, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$c;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    iget-object v3, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$c;->b:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_2

    .line 112
    .line 113
    iget-object v2, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$c;->b:Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    iget-object v2, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$c;->a:Ljava/lang/String;

    .line 117
    .line 118
    :goto_1
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->w(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Lcom/tencent/mobileqq/aio/widget/l;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    const/4 v2, 0x1

    .line 127
    if-eqz p2, :cond_5

    .line 128
    .line 129
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->w(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Lcom/tencent/mobileqq/aio/widget/l;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/aio/widget/l;->d(Ljava/util/List;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_4

    .line 138
    .line 139
    return-void

    .line 140
    :cond_4
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->w(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Lcom/tencent/mobileqq/aio/widget/l;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/widget/l;->c()V

    .line 145
    .line 146
    .line 147
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->w(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Lcom/tencent/mobileqq/aio/widget/l;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/aio/widget/l;->h(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    new-instance p2, Lcom/tencent/mobileqq/aio/widget/l;

    .line 156
    .line 157
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->d:Landroid/content/Context;

    .line 158
    .line 159
    invoke-direct {p2, v3, v2}, Lcom/tencent/mobileqq/aio/widget/l;-><init>(Landroid/content/Context;I)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->a0(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Lcom/tencent/mobileqq/aio/widget/l;)V

    .line 163
    .line 164
    .line 165
    :goto_2
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->w(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Lcom/tencent/mobileqq/aio/widget/l;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/aio/widget/l;->a(Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->x(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/GridView;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->w(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Lcom/tencent/mobileqq/aio/widget/l;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {p2, v1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 181
    .line 182
    .line 183
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->x(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/GridView;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p2, v2}, Landroid/view/View;->setClickable(Z)V

    .line 188
    .line 189
    .line 190
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->x(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/GridView;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p2, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 195
    .line 196
    .line 197
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->a(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/FrameLayout;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    const/4 v1, 0x0

    .line 202
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 203
    .line 204
    .line 205
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->a(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/FrameLayout;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    .line 211
    .line 212
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->x(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/GridView;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$b;

    .line 217
    .line 218
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$b;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;Ljava/util/List;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 222
    .line 223
    .line 224
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->z(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/TextView;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    const/16 v0, 0x8

    .line 229
    .line 230
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->f(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/view/ViewGroup;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->i:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$f;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$f;->onClick(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const-string/jumbo v0, "dt_clck"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v0, p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    const-class v0, Lcom/tencent/qqnt/aio/adapter/api/IMiniCardBeancurd;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IMiniCardBeancurd;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->h:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/aio/adapter/api/IMiniCardBeancurd;->gotoProfileCard(Landroid/content/Context;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/aio/msg/TofuMsgItem;Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a;Landroid/view/View;Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$f;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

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
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    aput-object p2, v4, v3

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v4, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    if-eqz p2, :cond_7

    .line 34
    .line 35
    if-nez p3, :cond_1

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_1
    iput-object p4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->i:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$f;

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    sget-object p4, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->m:[I

    .line 46
    .line 47
    array-length p4, p4

    .line 48
    int-to-double v5, p4

    .line 49
    mul-double/2addr v3, v5

    .line 50
    double-to-int p4, v3

    .line 51
    iput p4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->e:I

    .line 52
    .line 53
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    iput-object p4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->d:Landroid/content/Context;

    .line 58
    .line 59
    new-instance p4, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;

    .line 60
    .line 61
    invoke-direct {p4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->q(Landroid/view/View;Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->f:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v0, p4, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->a:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->h:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v0, p4, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->b:Ljava/lang/String;

    .line 74
    .line 75
    const/high16 v0, 0x41800000    # 16.0f

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {p4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->y(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Lcom/tencent/mobileqq/aio/widget/RoundCorneredRelativeLayout;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/aio/widget/RoundCorneredRelativeLayout;->a(Z)V

    .line 86
    .line 87
    .line 88
    invoke-static {p4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->y(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Lcom/tencent/mobileqq/aio/widget/RoundCorneredRelativeLayout;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    int-to-float v0, v0

    .line 93
    invoke-virtual {v1, v0, v0, v0, v0}, Lcom/tencent/mobileqq/aio/widget/RoundCorneredRelativeLayout;->setRadius(FFFF)V

    .line 94
    .line 95
    .line 96
    invoke-static {p4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->y(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Lcom/tencent/mobileqq/aio/widget/RoundCorneredRelativeLayout;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    const-class v0, Lcom/tencent/qqnt/aio/adapter/api/IMiniCardBeancurd;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IMiniCardBeancurd;

    .line 110
    .line 111
    invoke-static {p4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->y(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Lcom/tencent/mobileqq/aio/widget/RoundCorneredRelativeLayout;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/aio/adapter/api/IMiniCardBeancurd;->setUIAlphaOnTouchListener(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    new-instance p3, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/b;

    .line 122
    .line 123
    invoke-direct {p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/b;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object v0, p4, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->a:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v1, p4, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->b:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {p4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->r(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    sget-object v3, Lcom/tencent/qqnt/avatar/AvatarSizeType;->BIG:Lcom/tencent/qqnt/avatar/AvatarSizeType;

    .line 135
    .line 136
    invoke-virtual {p3, v0, v1, v2, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/base/widget/RoundRectImageView;Lcom/tencent/qqnt/avatar/AvatarSizeType;)V

    .line 137
    .line 138
    .line 139
    iget-object p3, p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$b;

    .line 140
    .line 141
    invoke-direct {p0, p4, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->g(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$b;)V

    .line 142
    .line 143
    .line 144
    iget-object p3, p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a;->b:Ljava/util/List;

    .line 145
    .line 146
    invoke-direct {p0, p4, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->h(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->m(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a;)Z

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    if-eqz p3, :cond_2

    .line 154
    .line 155
    iget-object p3, p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a;->g:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$d;

    .line 156
    .line 157
    iget-object p2, p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$b;

    .line 158
    .line 159
    invoke-direct {p0, p4, p1, p3, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->i(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Lcom/tencent/mobileqq/aio/msg/TofuMsgItem;Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$d;Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$b;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->a(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/FrameLayout;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    const-string/jumbo p3, "em_bas_hot_zone"

    .line 167
    .line 168
    .line 169
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/g;->b(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/aio/msg/TofuMsgItem;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_2
    iget-object p1, p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a;->c:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$e;

    .line 174
    .line 175
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->n(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$e;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_3

    .line 180
    .line 181
    iget-object p1, p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a;->c:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$e;

    .line 182
    .line 183
    invoke-direct {p0, p4, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->j(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$e;)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_3
    iget-object p1, p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$a;

    .line 188
    .line 189
    if-eqz p1, :cond_4

    .line 190
    .line 191
    invoke-direct {p0, p4, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->f(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$a;)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_4
    iget-object p1, p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a;->d:Ljava/util/List;

    .line 196
    .line 197
    if-eqz p1, :cond_5

    .line 198
    .line 199
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-lez p1, :cond_5

    .line 204
    .line 205
    iget-object p1, p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a;->d:Ljava/util/List;

    .line 206
    .line 207
    invoke-virtual {p0, p4, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->k(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Ljava/util/List;)V

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_5
    iget-object p1, p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a;->e:Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$f;

    .line 212
    .line 213
    if-eqz p1, :cond_6

    .line 214
    .line 215
    invoke-direct {p0, p4, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->l(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/a$f;)V

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_6
    invoke-static {p4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->q(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    const/16 p2, 0x8

    .line 224
    .line 225
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    invoke-static {p4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->a(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/FrameLayout;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    :goto_0
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;->u(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)V

    .line 236
    .line 237
    .line 238
    :cond_7
    :goto_1
    return-void
.end method
