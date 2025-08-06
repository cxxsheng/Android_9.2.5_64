.class public Lcom/qzone/module/feedcomponent/ui/AvatarArea;
.super Lcom/qzone/module/feedcomponent/ui/SubArea;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/ui/AvatarArea$PicListener;
    }
.end annotation


# static fields
.field public static final DEFAULT_AVATAR:Landroid/graphics/drawable/Drawable;

.field public static final DEFAULT_OVAL_PROCESSOR:Lcom/tencent/component/media/image/processor/OvalProcessor;

.field public static final DEFAULT_SIZE:I

.field static avatarRedPocketIconUrl:Ljava/lang/String; = null

.field static globalUniNum:I = 0x1


# instance fields
.field downloadListener:Lcom/qzone/module/feedcomponent/ui/AvatarArea$PicListener;

.field iKey:J

.field isNeedDoRedPocketAnim:Z

.field mAvatarDrawable:Landroid/graphics/drawable/Drawable;

.field public mAvatarRedPocketDrawable:Landroid/graphics/drawable/Drawable;

.field mAvatarSize:I

.field private mParent:Lcom/tencent/ditto/area/DittoArea;

.field mRedPocketAnimParams:F

.field mRedPocketAnimchangedDirect:Z

.field mUser:Lcom/qzone/proxy/feedcomponent/model/User;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/component/media/image/processor/OvalProcessor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->DEFAULT_OVAL_PROCESSOR:Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 7
    .line 8
    sget v1, Lcom/qzone/adapter/feedcomponent/b;->n:I

    .line 9
    .line 10
    sput v1, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->DEFAULT_SIZE:I

    .line 11
    .line 12
    const/16 v1, 0x22e

    .line 13
    .line 14
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/image/processor/OvalProcessor;->process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->DEFAULT_AVATAR:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->N()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->avatarRedPocketIconUrl:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;-><init>()V

    .line 2
    sget v0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->DEFAULT_SIZE:I

    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarSize:I

    .line 3
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/AvatarArea$PicListener;

    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/AvatarArea$PicListener;-><init>(Lcom/qzone/module/feedcomponent/ui/AvatarArea;)V

    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->downloadListener:Lcom/qzone/module/feedcomponent/ui/AvatarArea$PicListener;

    const/16 v0, 0x11

    .line 4
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mType:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/ditto/area/DittoArea;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;-><init>()V

    .line 6
    sget v0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->DEFAULT_SIZE:I

    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarSize:I

    .line 7
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/AvatarArea$PicListener;

    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/AvatarArea$PicListener;-><init>(Lcom/qzone/module/feedcomponent/ui/AvatarArea;)V

    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->downloadListener:Lcom/qzone/module/feedcomponent/ui/AvatarArea$PicListener;

    const/16 v0, 0x11

    .line 8
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mType:I

    .line 9
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mParent:Lcom/tencent/ditto/area/DittoArea;

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/module/feedcomponent/ui/AvatarArea;)Lcom/tencent/ditto/area/DittoArea;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mParent:Lcom/tencent/ditto/area/DittoArea;

    .line 2
    .line 3
    return-object p0
.end method

.method static getUniNum()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->globalUniNum:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sput v0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->globalUniNum:I

    .line 6
    .line 7
    return v0
.end method

.method private isDrawableRecycle(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_1
    return v1
.end method


# virtual methods
.method public clearTouchingEvent()V
    .locals 0

    .line 1
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->isNeedDoRedPocketAnim:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->drawRedPocketAnim(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return v1

    .line 11
    :catch_0
    return v2

    .line 12
    :cond_0
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarDrawable:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mRedPocketAnimParams:F

    .line 18
    .line 19
    iput-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mRedPocketAnimchangedDirect:Z

    .line 20
    .line 21
    const/16 v0, 0xff

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarRedPocketDrawable:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :try_start_1
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarDrawable:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarSize:I

    .line 36
    .line 37
    invoke-virtual {p2, v2, v2, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarDrawable:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_1
    move-exception p1

    .line 47
    const-string/jumbo p2, "AvatarArea"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "Feed Avatar draw exception."

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    return v2

    .line 57
    :cond_2
    :goto_0
    return v1
.end method

.method public drawRedPocketAnim(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 8

    .line 1
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarRedPocketDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->isDrawableRecycle(Landroid/graphics/drawable/Drawable;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_2

    .line 14
    .line 15
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarRedPocketDrawable:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    invoke-direct {p0, p2}, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->isDrawableRecycle(Landroid/graphics/drawable/Drawable;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    iget-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mRedPocketAnimchangedDirect:Z

    .line 26
    .line 27
    const/16 v0, 0xff

    .line 28
    .line 29
    const-wide v1, 0x406fe00000000000L    # 255.0

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const/high16 v3, 0x3f800000    # 1.0f

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 41
    .line 42
    .line 43
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mRedPocketAnimParams:F

    .line 44
    .line 45
    sub-float p2, v4, p2

    .line 46
    .line 47
    iget v6, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarSize:I

    .line 48
    .line 49
    int-to-float v6, v6

    .line 50
    mul-float/2addr p2, v6

    .line 51
    invoke-virtual {p1, v4, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 52
    .line 53
    .line 54
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mRedPocketAnimParams:F

    .line 55
    .line 56
    iget v6, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarSize:I

    .line 57
    .line 58
    int-to-float v7, v6

    .line 59
    mul-float/2addr p2, v7

    .line 60
    float-to-int p2, p2

    .line 61
    invoke-virtual {p1, v5, p2, v6, v6}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarDrawable:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    iget v6, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarSize:I

    .line 67
    .line 68
    invoke-virtual {p2, v5, v5, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarDrawable:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 74
    .line 75
    .line 76
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mRedPocketAnimParams:F

    .line 77
    .line 78
    sub-float p2, v3, p2

    .line 79
    .line 80
    float-to-double v6, p2

    .line 81
    mul-double/2addr v6, v1

    .line 82
    double-to-int p2, v6

    .line 83
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarDrawable:Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    invoke-virtual {v1, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 92
    .line 93
    .line 94
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mRedPocketAnimParams:F

    .line 95
    .line 96
    sub-float p2, v3, p2

    .line 97
    .line 98
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarSize:I

    .line 99
    .line 100
    int-to-float v1, v1

    .line 101
    mul-float/2addr p2, v1

    .line 102
    invoke-virtual {p1, v4, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 103
    .line 104
    .line 105
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarSize:I

    .line 106
    .line 107
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mRedPocketAnimParams:F

    .line 108
    .line 109
    int-to-float v2, p2

    .line 110
    mul-float/2addr v1, v2

    .line 111
    float-to-int v1, v1

    .line 112
    invoke-virtual {p1, v5, v5, p2, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarRedPocketDrawable:Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarSize:I

    .line 118
    .line 119
    invoke-virtual {p2, v5, v5, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarRedPocketDrawable:Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarRedPocketDrawable:Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 137
    .line 138
    .line 139
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mRedPocketAnimParams:F

    .line 140
    .line 141
    sub-float p2, v4, p2

    .line 142
    .line 143
    iget v6, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarSize:I

    .line 144
    .line 145
    int-to-float v6, v6

    .line 146
    mul-float/2addr p2, v6

    .line 147
    invoke-virtual {p1, v4, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 148
    .line 149
    .line 150
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mRedPocketAnimParams:F

    .line 151
    .line 152
    iget v6, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarSize:I

    .line 153
    .line 154
    int-to-float v7, v6

    .line 155
    mul-float/2addr p2, v7

    .line 156
    float-to-int p2, p2

    .line 157
    invoke-virtual {p1, v5, p2, v6, v6}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 158
    .line 159
    .line 160
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarRedPocketDrawable:Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    iget v6, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarSize:I

    .line 163
    .line 164
    invoke-virtual {p2, v5, v5, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 165
    .line 166
    .line 167
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mRedPocketAnimParams:F

    .line 168
    .line 169
    sub-float p2, v3, p2

    .line 170
    .line 171
    float-to-double v6, p2

    .line 172
    mul-double/2addr v6, v1

    .line 173
    double-to-int p2, v6

    .line 174
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarRedPocketDrawable:Landroid/graphics/drawable/Drawable;

    .line 175
    .line 176
    invoke-virtual {v1, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 177
    .line 178
    .line 179
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarRedPocketDrawable:Landroid/graphics/drawable/Drawable;

    .line 180
    .line 181
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 188
    .line 189
    .line 190
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mRedPocketAnimParams:F

    .line 191
    .line 192
    sub-float p2, v3, p2

    .line 193
    .line 194
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarSize:I

    .line 195
    .line 196
    int-to-float v1, v1

    .line 197
    mul-float/2addr p2, v1

    .line 198
    invoke-virtual {p1, v4, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 199
    .line 200
    .line 201
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarSize:I

    .line 202
    .line 203
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mRedPocketAnimParams:F

    .line 204
    .line 205
    int-to-float v2, p2

    .line 206
    mul-float/2addr v1, v2

    .line 207
    float-to-int v1, v1

    .line 208
    invoke-virtual {p1, v5, v5, p2, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 209
    .line 210
    .line 211
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarDrawable:Landroid/graphics/drawable/Drawable;

    .line 212
    .line 213
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 214
    .line 215
    .line 216
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarDrawable:Landroid/graphics/drawable/Drawable;

    .line 217
    .line 218
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarSize:I

    .line 219
    .line 220
    invoke-virtual {p2, v5, v5, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 221
    .line 222
    .line 223
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarDrawable:Landroid/graphics/drawable/Drawable;

    .line 224
    .line 225
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 229
    .line 230
    .line 231
    :goto_0
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mRedPocketAnimParams:F

    .line 232
    .line 233
    cmpl-float p1, p1, v3

    .line 234
    .line 235
    if-ltz p1, :cond_2

    .line 236
    .line 237
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mRedPocketAnimchangedDirect:Z

    .line 238
    .line 239
    xor-int/lit8 p1, p1, 0x1

    .line 240
    .line 241
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mRedPocketAnimchangedDirect:Z

    .line 242
    .line 243
    iput v4, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mRedPocketAnimParams:F

    .line 244
    .line 245
    :cond_2
    :goto_1
    return-void
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getRedPocketAnimParams()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mRedPocketAnimParams:F

    .line 2
    .line 3
    return v0
.end method

.method public getUser()Lcom/qzone/proxy/feedcomponent/model/User;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarSize:I

    .line 2
    .line 3
    return v0
.end method

.method loadAvatar(JLcom/qzone/proxy/feedcomponent/model/User;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->loadAvatar(JLcom/qzone/proxy/feedcomponent/model/User;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method loadAvatar(JLcom/qzone/proxy/feedcomponent/model/User;Z)Landroid/graphics/drawable/Drawable;
    .locals 9

    .line 2
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qzone/adapter/feedcomponent/i;->P(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v4

    .line 3
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateAvaterImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    move-result-object v3

    if-eqz p3, :cond_0

    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/User;->avatarRedPocketIconImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    move-object v7, p3

    move-object v2, p0

    move-wide v5, p1

    move v8, p4

    invoke-virtual/range {v2 .. v8}, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->loadAvatar(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;JLcom/tencent/component/media/image/ImageUrl;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method loadAvatar(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;JLcom/tencent/component/media/image/ImageUrl;)Landroid/graphics/drawable/Drawable;
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    .line 4
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->loadAvatar(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;JLcom/tencent/component/media/image/ImageUrl;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method loadAvatar(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;JLcom/tencent/component/media/image/ImageUrl;Z)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 5
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    move-result-object v0

    .line 6
    iput-wide p3, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->iKey:J

    .line 7
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iput-object p3, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->obj:Ljava/lang/Object;

    if-nez p6, :cond_0

    .line 8
    sget-object p3, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->DEFAULT_OVAL_PROCESSOR:Lcom/tencent/component/media/image/processor/OvalProcessor;

    iput-object p3, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 9
    :cond_0
    sget p3, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->DEFAULT_SIZE:I

    iput p3, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 10
    iput p3, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 11
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getApplication()Landroid/app/Application;

    move-result-object p3

    invoke-static {p3}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    move-result-object p3

    sget-object p4, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->avatarRedPocketIconUrl:Ljava/lang/String;

    new-instance p6, Lcom/qzone/module/feedcomponent/ui/AvatarArea$1;

    invoke-direct {p6, p0}, Lcom/qzone/module/feedcomponent/ui/AvatarArea$1;-><init>(Lcom/qzone/module/feedcomponent/ui/AvatarArea;)V

    const/4 v1, 0x0

    invoke-virtual {p3, p5, p4, p6, v1}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarRedPocketDrawable:Landroid/graphics/drawable/Drawable;

    .line 12
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    move-result-object p3

    iget-object p4, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->downloadListener:Lcom/qzone/module/feedcomponent/ui/AvatarArea$PicListener;

    invoke-virtual {p3, p1, p2, p4, v0}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public measure(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;Lcom/qzone/module/feedcomponent/ui/SubAreaShell;Z)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne p3, v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-ne p3, v0, :cond_2

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p2, p0, p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->onAreaClicked(Lcom/qzone/module/feedcomponent/ui/ViewArea;Lcom/qzone/proxy/feedcomponent/text/TextCell;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/4 p3, 0x3

    .line 35
    if-eq p2, p3, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_0
    return v0
.end method

.method public reset()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->isNeedDoRedPocketAnim:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mRedPocketAnimParams:F

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mRedPocketAnimchangedDirect:Z

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->o0()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarRedPocketDrawable:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarDrawable:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public setAvatarSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsNeedDoRedPocketAnim(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->isNeedDoRedPocketAnim:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRedPocketAnimParams(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mRedPocketAnimParams:F

    .line 2
    .line 3
    return-void
.end method

.method public setUser(Lcom/qzone/proxy/feedcomponent/model/User;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->setUser(Lcom/qzone/proxy/feedcomponent/model/User;ZZ)V

    return-void
.end method

.method public setUser(Lcom/qzone/proxy/feedcomponent/model/User;ZZ)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mUser:Lcom/qzone/proxy/feedcomponent/model/User;

    if-ne v0, p1, :cond_1

    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarDrawable:Landroid/graphics/drawable/Drawable;

    sget-object v1, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->DEFAULT_AVATAR:Landroid/graphics/drawable/Drawable;

    if-eq v0, v1, :cond_1

    return-void

    .line 3
    :cond_1
    iget-wide v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 4
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mUser:Lcom/qzone/proxy/feedcomponent/model/User;

    if-eqz p2, :cond_e

    .line 5
    iget p2, p1, Lcom/qzone/proxy/feedcomponent/model/User;->from:I

    const-wide/16 v2, 0x0

    if-eqz p2, :cond_c

    const/4 v4, 0x1

    if-eq p2, v4, :cond_c

    const/4 v4, 0x2

    if-eq p2, v4, :cond_a

    const/4 v4, 0x4

    if-eq p2, v4, :cond_8

    const/4 v4, 0x5

    if-eq p2, v4, :cond_6

    const/16 v4, 0x8

    if-eq p2, v4, :cond_2

    goto/16 :goto_0

    .line 6
    :cond_2
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/User;->logoImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    if-nez p2, :cond_4

    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/User;->logo:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    cmp-long p2, v0, v2

    if-lez p2, :cond_3

    .line 7
    invoke-virtual {p0, v0, v1, p1, p3}, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->loadAvatar(JLcom/qzone/proxy/feedcomponent/model/User;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarDrawable:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_0

    .line 8
    :cond_3
    sget-object p1, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->DEFAULT_AVATAR:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarDrawable:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_0

    .line 9
    :cond_4
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/User;->logoImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    iget-object p3, p1, Lcom/qzone/proxy/feedcomponent/model/User;->logo:Ljava/lang/String;

    cmp-long v2, v0, v2

    if-nez v2, :cond_5

    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->getUniNum()I

    move-result v0

    int-to-long v0, v0

    :cond_5
    move-wide v3, v0

    iget-object v5, p1, Lcom/qzone/proxy/feedcomponent/model/User;->avatarRedPocketIconImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    invoke-virtual/range {v0 .. v5}, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->loadAvatar(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;JLcom/tencent/component/media/image/ImageUrl;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarDrawable:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_0

    .line 10
    :cond_6
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/i;->X0()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "user.descicon= "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p1, Lcom/qzone/proxy/feedcomponent/model/User;->descicon:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "FRIENDVIDEO"

    invoke-static {p3, p2}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_7
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/User;->descicon:Ljava/lang/String;

    if-eqz v2, :cond_e

    .line 13
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->desciconImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result p2

    int-to-long v3, p2

    iget-object v5, p1, Lcom/qzone/proxy/feedcomponent/model/User;->avatarRedPocketIconImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->loadAvatar(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;JLcom/tencent/component/media/image/ImageUrl;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 14
    :cond_8
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/User;->logoImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    iget-object p3, p1, Lcom/qzone/proxy/feedcomponent/model/User;->logo:Ljava/lang/String;

    cmp-long v2, v0, v2

    if-nez v2, :cond_9

    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->getUniNum()I

    move-result v0

    int-to-long v0, v0

    :cond_9
    move-wide v3, v0

    iget-object v5, p1, Lcom/qzone/proxy/feedcomponent/model/User;->avatarRedPocketIconImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    invoke-virtual/range {v0 .. v5}, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->loadAvatar(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;JLcom/tencent/component/media/image/ImageUrl;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 15
    :cond_a
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/User;->logoImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    iget-object p3, p1, Lcom/qzone/proxy/feedcomponent/model/User;->logo:Ljava/lang/String;

    cmp-long v2, v0, v2

    if-nez v2, :cond_b

    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->getUniNum()I

    move-result v0

    int-to-long v0, v0

    :cond_b
    move-wide v3, v0

    iget-object v5, p1, Lcom/qzone/proxy/feedcomponent/model/User;->avatarRedPocketIconImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    invoke-virtual/range {v0 .. v5}, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->loadAvatar(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;JLcom/tencent/component/media/image/ImageUrl;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_c
    cmp-long p2, v0, v2

    if-lez p2, :cond_d

    .line 16
    invoke-virtual {p0, v0, v1, p1, p3}, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->loadAvatar(JLcom/qzone/proxy/feedcomponent/model/User;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 17
    :cond_d
    sget-object p1, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->DEFAULT_AVATAR:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarDrawable:Landroid/graphics/drawable/Drawable;

    .line 18
    :cond_e
    :goto_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarDrawable:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_f

    .line 19
    sget-object p1, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->DEFAULT_AVATAR:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->mAvatarDrawable:Landroid/graphics/drawable/Drawable;

    :cond_f
    return-void
.end method
