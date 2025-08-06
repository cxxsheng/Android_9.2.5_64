.class public final Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0018\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0002R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000eR\u0014\u0010\u0011\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0013\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u000eR\u0016\u0010\u0007\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog$a;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "mode",
        "",
        "scale",
        "Landroid/view/View;",
        "c",
        "dp",
        "d",
        "",
        "ENTER_BUTTON_BG",
        "Ljava/lang/String;",
        "ROOT_BG",
        "SEAT_WAIT",
        "STATE_OK",
        "I",
        "STATE_UNBIND_SMOBA_ACCOUNT",
        "TAG",
        "F",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog$a;Landroid/content/Context;IF)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog$a;->c(Landroid/content/Context;IF)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog$a;FF)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog$a;->d(FF)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final c(Landroid/content/Context;IF)Landroid/view/View;
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    const/high16 p2, 0x427c0000    # 63.0f

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/high16 p2, 0x42d80000    # 108.0f

    .line 8
    .line 9
    :goto_0
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const v1, 0x7f0a2437

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog$a;->d(FF)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/4 v3, -0x1

    .line 27
    invoke-direct {v2, p2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    const p2, 0x7f0812b8

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {p2, p1, v2}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 47
    .line 48
    .line 49
    const/16 v2, 0x2b

    .line 50
    .line 51
    int-to-float v2, v2

    .line 52
    mul-float/2addr v2, p3

    .line 53
    float-to-int v2, v2

    .line 54
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->setImageWidth(I)V

    .line 55
    .line 56
    .line 57
    const v2, 0x7f0a2434

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v2}, Landroid/view/View;->setId(I)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 64
    .line 65
    const/high16 v4, 0x422c0000    # 43.0f

    .line 66
    .line 67
    invoke-direct {p0, v4, p3}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog$a;->d(FF)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-direct {p0, v4, p3}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog$a;->d(FF)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-direct {v3, v5, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 76
    .line 77
    .line 78
    iput v1, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 79
    .line 80
    iput v1, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 81
    .line 82
    iput v1, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 83
    .line 84
    const/high16 v4, 0x41300000    # 11.0f

    .line 85
    .line 86
    invoke-direct {p0, v4, p3}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog$a;->d(FF)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 91
    .line 92
    invoke-virtual {p2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    new-instance p2, Landroid/widget/ImageView;

    .line 99
    .line 100
    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    const v3, 0x7f0a2446

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v3}, Landroid/view/View;->setId(I)V

    .line 107
    .line 108
    .line 109
    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 110
    .line 111
    const/high16 v5, 0x41a00000    # 20.0f

    .line 112
    .line 113
    invoke-direct {p0, v5, p3}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog$a;->d(FF)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-direct {p0, v5, p3}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog$a;->d(FF)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-direct {v3, v6, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 122
    .line 123
    .line 124
    const/high16 v5, 0x41b80000    # 23.0f

    .line 125
    .line 126
    invoke-direct {p0, v5, p3}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog$a;->d(FF)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 131
    .line 132
    iput v1, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 133
    .line 134
    iput v1, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 135
    .line 136
    iput v1, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 137
    .line 138
    invoke-virtual {p2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    const v3, 0x7f0812ba

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    new-instance p2, Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    const/4 v3, 0x1

    .line 156
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 160
    .line 161
    .line 162
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    .line 163
    .line 164
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 165
    .line 166
    .line 167
    const v3, 0x7f0a2435

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, v3}, Landroid/view/View;->setId(I)V

    .line 171
    .line 172
    .line 173
    new-instance v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 174
    .line 175
    const/high16 v6, 0x42400000    # 48.0f

    .line 176
    .line 177
    invoke-direct {p0, v6, p3}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog$a;->d(FF)I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    const/4 v7, -0x2

    .line 182
    invoke-direct {v5, v6, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 183
    .line 184
    .line 185
    iput v1, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 186
    .line 187
    iput v1, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 188
    .line 189
    iput v2, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 190
    .line 191
    const/high16 v2, 0x41000000    # 8.0f

    .line 192
    .line 193
    invoke-direct {p0, v2, p3}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog$a;->d(FF)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 198
    .line 199
    invoke-virtual {p2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    .line 201
    .line 202
    const/high16 v5, 0x41400000    # 12.0f

    .line 203
    .line 204
    mul-float/2addr v5, p3

    .line 205
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    new-instance p2, Landroid/widget/TextView;

    .line 212
    .line 213
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 214
    .line 215
    .line 216
    const p1, 0x7f0a2436

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    .line 220
    .line 221
    .line 222
    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 223
    .line 224
    invoke-direct {p1, v7, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 225
    .line 226
    .line 227
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 228
    .line 229
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 230
    .line 231
    iput v3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 232
    .line 233
    invoke-direct {p0, v2, p3}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog$a;->d(FF)I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 238
    .line 239
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 240
    .line 241
    .line 242
    mul-float/2addr p3, v4

    .line 243
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 244
    .line 245
    .line 246
    const-string/jumbo p1, "#80FFFFFF"

    .line 247
    .line 248
    .line 249
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 257
    .line 258
    .line 259
    return-object v0
.end method

.method private final d(FF)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    mul-float/2addr p1, p2

    .line 7
    float-to-int p1, p1

    .line 8
    return p1
.end method
