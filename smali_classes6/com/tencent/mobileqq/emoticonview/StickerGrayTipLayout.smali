.class public Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;
.super Landroid/widget/LinearLayout;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private autoDismiss:Z

.field private bubbleLeft:I

.field private doubleClicked:Z

.field private lastUpEvent:Landroid/view/MotionEvent;

.field message:Lcom/tencent/mobileqq/data/MessageRecord;

.field public stickerDoubleClickListener:Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$c;

.field private stickers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->bubbleLeft:I

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->autoDismiss:Z

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->doubleClicked:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->bubbleLeft:I

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->autoDismiss:Z

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->doubleClicked:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    aput-object p2, v3, v2

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->bubbleLeft:I

    .line 7
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->autoDismiss:Z

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->doubleClicked:Z

    return-void
.end method

.method private doAutomaticDismiss()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->autoDismiss:Z

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->stickers:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_8

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->stickers:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_6

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;

    .line 34
    .line 35
    iget v4, v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->b:I

    .line 36
    .line 37
    iget v5, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->bubbleLeft:I

    .line 38
    .line 39
    add-int/2addr v4, v5

    .line 40
    iget v5, v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->d:I

    .line 41
    .line 42
    div-int/lit8 v5, v5, 0x2

    .line 43
    .line 44
    add-int/2addr v4, v5

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    div-int/lit8 v5, v5, 0x2

    .line 50
    .line 51
    const/16 v6, 0xc8

    .line 52
    .line 53
    const/16 v7, 0xff

    .line 54
    .line 55
    if-ge v4, v5, :cond_2

    .line 56
    .line 57
    iget v4, v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->g:I

    .line 58
    .line 59
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-le v4, v6, :cond_1

    .line 64
    .line 65
    iget v4, v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->g:I

    .line 66
    .line 67
    sget v5, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->x:I

    .line 68
    .line 69
    sub-int/2addr v4, v5

    .line 70
    iput v4, v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->g:I

    .line 71
    .line 72
    iget v4, v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->h:I

    .line 73
    .line 74
    div-int/lit8 v5, v5, 0x2

    .line 75
    .line 76
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    sub-int/2addr v4, v5

    .line 81
    iput v4, v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->h:I

    .line 82
    .line 83
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    iput v4, v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->h:I

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iget v4, v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->h:I

    .line 95
    .line 96
    sget v5, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->x:I

    .line 97
    .line 98
    div-int/lit8 v5, v5, 0x2

    .line 99
    .line 100
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    add-int/2addr v4, v5

    .line 105
    iput v4, v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->h:I

    .line 106
    .line 107
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    iput v4, v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->h:I

    .line 116
    .line 117
    iget v4, v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->g:I

    .line 118
    .line 119
    sget v5, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->x:I

    .line 120
    .line 121
    add-int/2addr v4, v5

    .line 122
    iput v4, v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->g:I

    .line 123
    .line 124
    :goto_1
    iget v4, v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->g:I

    .line 125
    .line 126
    if-lez v4, :cond_4

    .line 127
    .line 128
    iput v1, v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->g:I

    .line 129
    .line 130
    iput v7, v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->h:I

    .line 131
    .line 132
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->autoDismiss:Z

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_2
    iget v4, v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->g:I

    .line 136
    .line 137
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-ge v4, v6, :cond_3

    .line 142
    .line 143
    iget v4, v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->h:I

    .line 144
    .line 145
    sget v5, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->x:I

    .line 146
    .line 147
    div-int/lit8 v5, v5, 0x2

    .line 148
    .line 149
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    add-int/2addr v4, v5

    .line 154
    iput v4, v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->h:I

    .line 155
    .line 156
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    iput v4, v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->h:I

    .line 165
    .line 166
    iget v4, v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->g:I

    .line 167
    .line 168
    sget v5, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->x:I

    .line 169
    .line 170
    sub-int/2addr v4, v5

    .line 171
    iput v4, v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->g:I

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_3
    iget v4, v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->h:I

    .line 175
    .line 176
    sget v5, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->x:I

    .line 177
    .line 178
    div-int/lit8 v5, v5, 0x2

    .line 179
    .line 180
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    sub-int/2addr v4, v5

    .line 185
    iput v4, v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->h:I

    .line 186
    .line 187
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    iput v4, v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->h:I

    .line 196
    .line 197
    iget v4, v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->g:I

    .line 198
    .line 199
    sget v5, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->x:I

    .line 200
    .line 201
    add-int/2addr v4, v5

    .line 202
    iput v4, v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->g:I

    .line 203
    .line 204
    :goto_2
    iget v4, v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->g:I

    .line 205
    .line 206
    if-gez v4, :cond_4

    .line 207
    .line 208
    iput v1, v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->g:I

    .line 209
    .line 210
    iput v7, v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->h:I

    .line 211
    .line 212
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->autoDismiss:Z

    .line 213
    .line 214
    :goto_3
    move v2, v1

    .line 215
    :cond_4
    iget v4, v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->g:I

    .line 216
    .line 217
    const/4 v5, 0x1

    .line 218
    const/16 v6, -0x190

    .line 219
    .line 220
    if-ge v4, v6, :cond_5

    .line 221
    .line 222
    iput v6, v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->g:I

    .line 223
    .line 224
    iput v1, v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->h:I

    .line 225
    .line 226
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->autoDismiss:Z

    .line 227
    .line 228
    move v2, v5

    .line 229
    :cond_5
    iget v4, v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->g:I

    .line 230
    .line 231
    const/16 v6, 0x190

    .line 232
    .line 233
    if-le v4, v6, :cond_0

    .line 234
    .line 235
    iput v6, v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->g:I

    .line 236
    .line 237
    iput v1, v3, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->h:I

    .line 238
    .line 239
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->autoDismiss:Z

    .line 240
    .line 241
    move v2, v5

    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 245
    .line 246
    if-eqz v0, :cond_7

    .line 247
    .line 248
    iput-boolean v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->stickerHidden:Z

    .line 249
    .line 250
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 251
    .line 252
    .line 253
    :cond_8
    return-void
.end method

.method private isConsideredDoubleTap(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-long/2addr v0, v2

    .line 10
    const-wide/16 v2, 0xc8

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    float-to-int v0, v0

    .line 23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    float-to-int v2, v2

    .line 28
    sub-int/2addr v0, v2

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    float-to-int p1, p1

    .line 34
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    float-to-int p2, p2

    .line 39
    sub-int/2addr p1, p2

    .line 40
    mul-int/2addr v0, v0

    .line 41
    mul-int/2addr p1, p1

    .line 42
    add-int/2addr v0, p1

    .line 43
    const/16 p1, 0x2710

    .line 44
    .line 45
    if-ge v0, p1, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    :cond_1
    return v1
.end method

.method private isTouchedOnStickers(FF)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->stickers:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->stickers:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;

    .line 28
    .line 29
    iget v2, v1, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->b:I

    .line 30
    .line 31
    iget v3, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->bubbleLeft:I

    .line 32
    .line 33
    add-int/2addr v2, v3

    .line 34
    iget v3, v1, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->l:F

    .line 35
    .line 36
    const/high16 v4, 0x3f800000    # 1.0f

    .line 37
    .line 38
    sub-float v5, v3, v4

    .line 39
    .line 40
    iget v6, v1, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->d:I

    .line 41
    .line 42
    int-to-float v7, v6

    .line 43
    mul-float/2addr v5, v7

    .line 44
    float-to-int v5, v5

    .line 45
    sub-float v4, v3, v4

    .line 46
    .line 47
    iget v7, v1, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->e:I

    .line 48
    .line 49
    int-to-float v8, v7

    .line 50
    mul-float/2addr v4, v8

    .line 51
    float-to-int v4, v4

    .line 52
    iget v8, v1, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->g:I

    .line 53
    .line 54
    add-int/2addr v2, v8

    .line 55
    div-int/lit8 v5, v5, 0x2

    .line 56
    .line 57
    sub-int/2addr v2, v5

    .line 58
    iget v1, v1, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->c:I

    .line 59
    .line 60
    div-int/lit8 v4, v4, 0x2

    .line 61
    .line 62
    sub-int/2addr v1, v4

    .line 63
    int-to-float v2, v2

    .line 64
    cmpl-float v4, p1, v2

    .line 65
    .line 66
    if-lez v4, :cond_0

    .line 67
    .line 68
    int-to-float v4, v6

    .line 69
    mul-float/2addr v4, v3

    .line 70
    add-float/2addr v2, v4

    .line 71
    cmpg-float v2, p1, v2

    .line 72
    .line 73
    if-gez v2, :cond_0

    .line 74
    .line 75
    int-to-float v1, v1

    .line 76
    cmpl-float v2, p2, v1

    .line 77
    .line 78
    if-lez v2, :cond_0

    .line 79
    .line 80
    int-to-float v2, v7

    .line 81
    mul-float/2addr v3, v2

    .line 82
    add-float/2addr v1, v3

    .line 83
    cmpg-float v1, p2, v1

    .line 84
    .line 85
    if-gez v1, :cond_0

    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    return p1

    .line 89
    :cond_1
    const/4 p1, 0x0

    .line 90
    return p1
.end method


# virtual methods
.method public addSticker(Landroid/graphics/drawable/Drawable;IIIIDLjava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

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
    const/16 v4, 0x8

    .line 15
    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v4, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v4, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v4, p1

    .line 49
    .line 50
    invoke-static {p6, p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    aput-object p1, v4, v3

    .line 55
    .line 56
    const/4 p1, 0x7

    .line 57
    aput-object p8, v4, p1

    .line 58
    .line 59
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    return p1

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->stickers:Ljava/util/ArrayList;

    .line 71
    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->stickers:Ljava/util/ArrayList;

    .line 80
    .line 81
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->stickers:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    sget v3, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipStickerProcessor;->sStickerMaxShowNum:I

    .line 88
    .line 89
    if-ge v0, v3, :cond_3

    .line 90
    .line 91
    new-instance v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;

    .line 92
    .line 93
    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;-><init>()V

    .line 94
    .line 95
    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->a:Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iput p2, v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->b:I

    .line 108
    .line 109
    iput p3, v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->c:I

    .line 110
    .line 111
    iput p4, v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->d:I

    .line 112
    .line 113
    iput p5, v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->e:I

    .line 114
    .line 115
    iput-wide p6, v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->f:D

    .line 116
    .line 117
    iput-object p8, v0, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->i:Ljava/lang/String;

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->stickers:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    return v1

    .line 125
    :cond_3
    return v2
.end method

.method public adjustStickersVerticalPosition(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->stickers:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;

    .line 35
    .line 36
    iget v2, v1, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->c:I

    .line 37
    .line 38
    add-int/2addr v2, p1

    .line 39
    iput v2, v1, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->c:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast v0, Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    instance-of v1, v1, Lcom/tencent/mobileqq/activity/aio/u$a;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/u$a;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/u$a;->a:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    add-int/lit8 v0, v0, -0x1

    .line 52
    .line 53
    :goto_0
    if-ltz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const v3, 0x7f0a203d

    .line 64
    .line 65
    .line 66
    if-ne v2, v3, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput v1, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->bubbleLeft:I

    .line 73
    .line 74
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->stickers:Ljava/util/ArrayList;

    .line 78
    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    move v1, v0

    .line 83
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->stickers:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    add-int/lit8 v2, v2, -0x1

    .line 90
    .line 91
    if-gt v1, v2, :cond_6

    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->stickers:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;

    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 102
    .line 103
    if-eqz v3, :cond_5

    .line 104
    .line 105
    iget-boolean v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->stickerHidden:Z

    .line 106
    .line 107
    if-eqz v3, :cond_5

    .line 108
    .line 109
    iget v3, v2, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->b:I

    .line 110
    .line 111
    iget v4, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->bubbleLeft:I

    .line 112
    .line 113
    add-int/2addr v3, v4

    .line 114
    iget v4, v2, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->d:I

    .line 115
    .line 116
    div-int/lit8 v4, v4, 0x2

    .line 117
    .line 118
    add-int/2addr v3, v4

    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    div-int/lit8 v4, v4, 0x2

    .line 124
    .line 125
    if-ge v3, v4, :cond_4

    .line 126
    .line 127
    const/16 v3, -0x190

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    const/16 v3, 0x190

    .line 131
    .line 132
    :goto_2
    iput v3, v2, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->g:I

    .line 133
    .line 134
    iput v0, v2, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->h:I

    .line 135
    .line 136
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 141
    .line 142
    .line 143
    iget v4, v2, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->b:I

    .line 144
    .line 145
    iget v5, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->bubbleLeft:I

    .line 146
    .line 147
    add-int/2addr v4, v5

    .line 148
    iget v5, v2, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->g:I

    .line 149
    .line 150
    add-int/2addr v4, v5

    .line 151
    int-to-float v4, v4

    .line 152
    iget v5, v2, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->c:I

    .line 153
    .line 154
    int-to-float v5, v5

    .line 155
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 156
    .line 157
    .line 158
    iget-wide v4, v2, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->f:D

    .line 159
    .line 160
    double-to-float v4, v4

    .line 161
    iget v5, v2, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->d:I

    .line 162
    .line 163
    div-int/lit8 v5, v5, 0x2

    .line 164
    .line 165
    int-to-float v5, v5

    .line 166
    iget v6, v2, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->e:I

    .line 167
    .line 168
    div-int/lit8 v6, v6, 0x2

    .line 169
    .line 170
    int-to-float v6, v6

    .line 171
    invoke-virtual {p1, v4, v5, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 172
    .line 173
    .line 174
    iget-object v4, v2, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->a:Landroid/graphics/drawable/Drawable;

    .line 175
    .line 176
    iget v5, v2, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->h:I

    .line 177
    .line 178
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 179
    .line 180
    .line 181
    iget-object v4, v2, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->a:Landroid/graphics/drawable/Drawable;

    .line 182
    .line 183
    iget v5, v2, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->d:I

    .line 184
    .line 185
    iget v6, v2, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->e:I

    .line 186
    .line 187
    invoke-virtual {v4, v0, v0, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 188
    .line 189
    .line 190
    iget-object v2, v2, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->a:Landroid/graphics/drawable/Drawable;

    .line 191
    .line 192
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 196
    .line 197
    .line 198
    add-int/lit8 v1, v1, 0x1

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->doAutomaticDismiss()V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public doDismiss(II)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x9

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v1

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v2

    .line 32
    .line 33
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->stickers:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-eqz v0, :cond_e

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-lez v0, :cond_e

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-boolean v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->stickerHidden:Z

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v1, v3

    .line 57
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->stickers:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_c

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;

    .line 74
    .line 75
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 76
    .line 77
    const/16 v6, 0x190

    .line 78
    .line 79
    const/16 v7, -0x190

    .line 80
    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    iget v5, v4, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->b:I

    .line 86
    .line 87
    iget v8, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->bubbleLeft:I

    .line 88
    .line 89
    add-int/2addr v5, v8

    .line 90
    iget v8, v4, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->d:I

    .line 91
    .line 92
    div-int/2addr v8, v2

    .line 93
    add-int/2addr v5, v8

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    div-int/2addr v8, v2

    .line 99
    if-ge v5, v8, :cond_3

    .line 100
    .line 101
    move v5, v7

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move v5, v6

    .line 104
    :goto_2
    iput v5, v4, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->g:I

    .line 105
    .line 106
    iput v3, v4, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->h:I

    .line 107
    .line 108
    :cond_4
    sget v5, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->w:I

    .line 109
    .line 110
    if-ne p2, v5, :cond_5

    .line 111
    .line 112
    iget v5, v4, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->g:I

    .line 113
    .line 114
    if-eqz v5, :cond_a

    .line 115
    .line 116
    :cond_5
    sget v5, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->v:I

    .line 117
    .line 118
    const/16 v8, 0xff

    .line 119
    .line 120
    if-ne p2, v5, :cond_7

    .line 121
    .line 122
    iget v5, v4, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->b:I

    .line 123
    .line 124
    iget v9, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->bubbleLeft:I

    .line 125
    .line 126
    add-int/2addr v5, v9

    .line 127
    iget v9, v4, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->d:I

    .line 128
    .line 129
    div-int/2addr v9, v2

    .line 130
    add-int/2addr v5, v9

    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    div-int/2addr v9, v2

    .line 136
    if-ge v5, v9, :cond_6

    .line 137
    .line 138
    iget v5, v4, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->g:I

    .line 139
    .line 140
    sub-int/2addr v5, p1

    .line 141
    iput v5, v4, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->g:I

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    iget v5, v4, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->g:I

    .line 145
    .line 146
    add-int/2addr v5, p1

    .line 147
    iput v5, v4, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->g:I

    .line 148
    .line 149
    :goto_3
    iget v5, v4, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->h:I

    .line 150
    .line 151
    div-int/lit8 v9, p1, 0x2

    .line 152
    .line 153
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    sub-int/2addr v5, v9

    .line 158
    iput v5, v4, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->h:I

    .line 159
    .line 160
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    iput v5, v4, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->h:I

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_7
    sget v5, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->w:I

    .line 172
    .line 173
    if-ne p2, v5, :cond_a

    .line 174
    .line 175
    iget v5, v4, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->b:I

    .line 176
    .line 177
    iget v9, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->bubbleLeft:I

    .line 178
    .line 179
    add-int/2addr v5, v9

    .line 180
    iget v9, v4, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->d:I

    .line 181
    .line 182
    div-int/2addr v9, v2

    .line 183
    add-int/2addr v5, v9

    .line 184
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    div-int/2addr v9, v2

    .line 189
    if-ge v5, v9, :cond_8

    .line 190
    .line 191
    iget v5, v4, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->g:I

    .line 192
    .line 193
    add-int/2addr v5, p1

    .line 194
    iput v5, v4, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->g:I

    .line 195
    .line 196
    if-lez v5, :cond_9

    .line 197
    .line 198
    iput v3, v4, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->g:I

    .line 199
    .line 200
    iput v8, v4, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->h:I

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_8
    iget v5, v4, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->g:I

    .line 204
    .line 205
    sub-int/2addr v5, p1

    .line 206
    iput v5, v4, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->g:I

    .line 207
    .line 208
    if-gez v5, :cond_9

    .line 209
    .line 210
    iput v3, v4, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->g:I

    .line 211
    .line 212
    iput v8, v4, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->h:I

    .line 213
    .line 214
    :cond_9
    :goto_4
    iget v5, v4, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->h:I

    .line 215
    .line 216
    div-int/lit8 v9, p1, 0x2

    .line 217
    .line 218
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    add-int/2addr v5, v9

    .line 223
    iput v5, v4, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->h:I

    .line 224
    .line 225
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    iput v5, v4, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->h:I

    .line 234
    .line 235
    :cond_a
    :goto_5
    iget v5, v4, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->g:I

    .line 236
    .line 237
    if-ge v5, v7, :cond_b

    .line 238
    .line 239
    iput v7, v4, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->g:I

    .line 240
    .line 241
    iput v3, v4, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->h:I

    .line 242
    .line 243
    :cond_b
    iget v5, v4, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->g:I

    .line 244
    .line 245
    if-le v5, v6, :cond_2

    .line 246
    .line 247
    iput v6, v4, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->g:I

    .line 248
    .line 249
    iput v3, v4, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->h:I

    .line 250
    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :cond_c
    if-eqz v1, :cond_d

    .line 254
    .line 255
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 256
    .line 257
    if-eqz p1, :cond_d

    .line 258
    .line 259
    iput-boolean v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->stickerHidden:Z

    .line 260
    .line 261
    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 262
    .line 263
    .line 264
    :cond_e
    return-void
.end method

.method public getStickerCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->stickers:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    return v0
.end method

.method public haveStickers()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->stickers:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lez v0, :cond_1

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

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->isTouchedOnStickers(FF)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method protected onMeasure(II)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x5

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
    const/4 v5, 0x3

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v2

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v5, v1

    .line 31
    .line 32
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->stickers:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-lez p1, :cond_3

    .line 48
    .line 49
    iput-boolean v3, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->autoDismiss:Z

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    move p2, v3

    .line 56
    move v0, p2

    .line 57
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->stickers:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-ge p2, v4, :cond_2

    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->stickers:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;

    .line 72
    .line 73
    const/16 v5, 0xff

    .line 74
    .line 75
    iput v5, v4, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->h:I

    .line 76
    .line 77
    iput v3, v4, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->g:I

    .line 78
    .line 79
    iget v5, v4, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->c:I

    .line 80
    .line 81
    iget v4, v4, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager$b;->e:I

    .line 82
    .line 83
    add-int v6, v5, v4

    .line 84
    .line 85
    if-le v6, p1, :cond_1

    .line 86
    .line 87
    add-int/2addr v5, v4

    .line 88
    move v0, v2

    .line 89
    move p1, v5

    .line 90
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_3

    .line 107
    .line 108
    new-instance p2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "onMeasure bubbleBottm = "

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string/jumbo p2, "StickerGrayTipLayout"

    .line 127
    .line 128
    .line 129
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->isTouchedOnStickers(FF)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x1

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->lastUpEvent:Landroid/view/MotionEvent;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->isConsideredDoubleTap(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->doubleClicked:Z

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ne v0, v1, :cond_2

    .line 63
    .line 64
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->lastUpEvent:Landroid/view/MotionEvent;

    .line 69
    .line 70
    iget-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->doubleClicked:Z

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->doubleClicked:Z

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->lastUpEvent:Landroid/view/MotionEvent;

    .line 79
    .line 80
    :cond_2
    :goto_0
    return v1

    .line 81
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    return p1
.end method

.method public removeAllStickers()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->stickers:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->autoDismiss:Z

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public startAutoDismiss()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/StickerGrayTipLayout;->autoDismiss:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
