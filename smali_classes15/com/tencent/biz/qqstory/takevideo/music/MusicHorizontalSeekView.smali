.class public Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView$a;
    }
.end annotation


# static fields
.field protected static final P:[I

.field protected static final Q:I

.field protected static R:I

.field protected static S:[I

.field protected static T:I


# instance fields
.field protected C:I

.field protected D:I

.field protected E:I

.field protected F:Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView$a;

.field protected G:Landroid/graphics/Rect;

.field protected H:I

.field protected I:I

.field protected J:Z

.field protected K:Landroid/graphics/Paint;

.field protected L:Landroid/graphics/Paint;

.field protected M:Landroid/graphics/Paint;

.field N:F

.field protected d:I

.field protected e:I

.field protected f:I

.field protected h:I

.field protected i:I

.field protected m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->P:[I

    .line 9
    .line 10
    array-length v0, v0

    .line 11
    sput v0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->Q:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    sput v1, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->R:I

    .line 15
    .line 16
    new-array v0, v0, [I

    .line 17
    .line 18
    sput-object v0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->S:[I

    .line 19
    .line 20
    sput v1, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->T:I

    .line 21
    .line 22
    return-void

    :array_0
    .array-data 4
        0x6
        0x8
        0xa
        0xc
        0xc
        0xa
        0x8
        0x6
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->d:I

    .line 6
    .line 7
    iput p2, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->e:I

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->f:I

    .line 10
    .line 11
    iput p2, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->h:I

    .line 12
    .line 13
    iput p2, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->i:I

    .line 14
    .line 15
    iput p2, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->m:I

    .line 16
    .line 17
    iput p2, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->C:I

    .line 18
    .line 19
    iput p2, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->D:I

    .line 20
    .line 21
    iput p2, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->E:I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->F:Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView$a;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->G:Landroid/graphics/Rect;

    .line 27
    .line 28
    iput p2, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->H:I

    .line 29
    .line 30
    iput p2, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->I:I

    .line 31
    .line 32
    iput-boolean p2, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->J:Z

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->K:Landroid/graphics/Paint;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->L:Landroid/graphics/Paint;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->M:Landroid/graphics/Paint;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->N:F

    .line 42
    .line 43
    const/high16 v0, 0x40000000    # 2.0f

    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    float-to-int v0, v0

    .line 50
    iput v0, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->H:I

    .line 51
    .line 52
    const/high16 v0, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    float-to-int v0, v0

    .line 59
    iput v0, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->I:I

    .line 60
    .line 61
    const/high16 v0, 0x41200000    # 10.0f

    .line 62
    .line 63
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    float-to-int v0, v0

    .line 68
    sput v0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->R:I

    .line 69
    .line 70
    const/high16 v0, 0x41a80000    # 21.0f

    .line 71
    .line 72
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    float-to-int v0, v0

    .line 77
    sput v0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->T:I

    .line 78
    .line 79
    :goto_0
    sget v0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->Q:I

    .line 80
    .line 81
    if-ge p2, v0, :cond_0

    .line 82
    .line 83
    sget-object v0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->S:[I

    .line 84
    .line 85
    sget-object v1, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->P:[I

    .line 86
    .line 87
    aget v1, v1, p2

    .line 88
    .line 89
    int-to-float v1, v1

    .line 90
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    float-to-int v1, v1

    .line 95
    aput v1, v0, p2

    .line 96
    .line 97
    add-int/lit8 p2, p2, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance p2, Landroid/graphics/Paint;

    .line 105
    .line 106
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object p2, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->K:Landroid/graphics/Paint;

    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->K:Landroid/graphics/Paint;

    .line 116
    .line 117
    const v1, 0x7f06054b

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 125
    .line 126
    .line 127
    new-instance p2, Landroid/graphics/Paint;

    .line 128
    .line 129
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object p2, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->L:Landroid/graphics/Paint;

    .line 133
    .line 134
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 135
    .line 136
    .line 137
    iget-object p2, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->L:Landroid/graphics/Paint;

    .line 138
    .line 139
    const v1, 0x7f061121

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 147
    .line 148
    .line 149
    new-instance p2, Landroid/graphics/Paint;

    .line 150
    .line 151
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object p2, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->M:Landroid/graphics/Paint;

    .line 155
    .line 156
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 157
    .line 158
    .line 159
    iget-object p2, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->M:Landroid/graphics/Paint;

    .line 160
    .line 161
    const v0, 0x7f061123

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->M:Landroid/graphics/Paint;

    .line 172
    .line 173
    iget p2, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->I:I

    .line 174
    .line 175
    int-to-float p2, p2

    .line 176
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 177
    .line 178
    .line 179
    invoke-super {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public static a(II)V
    .locals 1

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 p0, p0, 0x10

    .line 6
    .line 7
    div-int/2addr p1, p0

    .line 8
    sput p1, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->R:I

    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method protected b(Landroid/graphics/Canvas;IIILandroid/graphics/Paint;)V
    .locals 6

    .line 1
    int-to-float v3, p2

    .line 2
    int-to-float v2, p3

    .line 3
    int-to-float v4, p4

    .line 4
    move-object v0, p1

    .line 5
    move v1, v3

    .line 6
    move-object v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c(I)V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->R:I

    .line 2
    .line 3
    mul-int/2addr p1, v0

    .line 4
    div-int/lit16 p1, p1, 0x3e8

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->i:I

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->setPlayedPosition(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->K:Landroid/graphics/Paint;

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->I:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->L:Landroid/graphics/Paint;

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->I:I

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 18
    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v0

    .line 23
    :goto_0
    iget v3, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->e:I

    .line 24
    .line 25
    if-ge v1, v3, :cond_6

    .line 26
    .line 27
    iget v3, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->C:I

    .line 28
    .line 29
    iget v4, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->i:I

    .line 30
    .line 31
    sub-int v5, v3, v4

    .line 32
    .line 33
    add-int/lit8 v6, v1, 0x1

    .line 34
    .line 35
    sget v7, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->R:I

    .line 36
    .line 37
    mul-int/2addr v7, v6

    .line 38
    add-int v10, v5, v7

    .line 39
    .line 40
    iget v5, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->f:I

    .line 41
    .line 42
    add-int/2addr v3, v5

    .line 43
    if-le v10, v3, :cond_0

    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->h:I

    .line 46
    .line 47
    if-ne v4, v3, :cond_0

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_0
    if-gez v10, :cond_1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    iget v3, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->D:I

    .line 54
    .line 55
    if-le v10, v3, :cond_2

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_2
    iget-object v3, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->M:Landroid/graphics/Paint;

    .line 59
    .line 60
    iget-boolean v4, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->J:Z

    .line 61
    .line 62
    if-nez v4, :cond_5

    .line 63
    .line 64
    iget-object v4, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->G:Landroid/graphics/Rect;

    .line 65
    .line 66
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 67
    .line 68
    if-le v10, v5, :cond_5

    .line 69
    .line 70
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 71
    .line 72
    if-ge v10, v4, :cond_5

    .line 73
    .line 74
    if-ne v2, v0, :cond_3

    .line 75
    .line 76
    move v2, v1

    .line 77
    :cond_3
    if-lt v1, v2, :cond_4

    .line 78
    .line 79
    iget v3, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->m:I

    .line 80
    .line 81
    add-int/2addr v3, v2

    .line 82
    if-ge v1, v3, :cond_4

    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->L:Landroid/graphics/Paint;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    iget-object v3, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->K:Landroid/graphics/Paint;

    .line 88
    .line 89
    :cond_5
    :goto_1
    move-object v13, v3

    .line 90
    sget-object v3, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->S:[I

    .line 91
    .line 92
    sget v4, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->Q:I

    .line 93
    .line 94
    rem-int/2addr v1, v4

    .line 95
    aget v1, v3, v1

    .line 96
    .line 97
    iget v3, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->E:I

    .line 98
    .line 99
    sub-int/2addr v3, v1

    .line 100
    div-int/lit8 v11, v3, 0x2

    .line 101
    .line 102
    add-int v12, v11, v1

    .line 103
    .line 104
    move-object v8, p0

    .line 105
    move-object v9, p1

    .line 106
    invoke-virtual/range {v8 .. v13}, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->b(Landroid/graphics/Canvas;IIILandroid/graphics/Paint;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    move v1, v6

    .line 110
    goto :goto_0

    .line 111
    :cond_6
    :goto_3
    iget-boolean v1, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->J:Z

    .line 112
    .line 113
    if-nez v1, :cond_9

    .line 114
    .line 115
    iget v1, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->m:I

    .line 116
    .line 117
    iget v2, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->d:I

    .line 118
    .line 119
    if-lt v1, v2, :cond_7

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_7
    if-ne v1, v0, :cond_8

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->K:Landroid/graphics/Paint;

    .line 125
    .line 126
    iget v1, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->H:I

    .line 127
    .line 128
    int-to-float v1, v1

    .line 129
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->G:Landroid/graphics/Rect;

    .line 133
    .line 134
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 135
    .line 136
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 137
    .line 138
    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 139
    .line 140
    iget-object v6, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->K:Landroid/graphics/Paint;

    .line 141
    .line 142
    move-object v1, p0

    .line 143
    move-object v2, p1

    .line 144
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->b(Landroid/graphics/Canvas;IIILandroid/graphics/Paint;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->G:Landroid/graphics/Rect;

    .line 148
    .line 149
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 150
    .line 151
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 152
    .line 153
    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 154
    .line 155
    iget-object v6, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->K:Landroid/graphics/Paint;

    .line 156
    .line 157
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->b(Landroid/graphics/Canvas;IIILandroid/graphics/Paint;)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_8
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->L:Landroid/graphics/Paint;

    .line 162
    .line 163
    iget v1, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->H:I

    .line 164
    .line 165
    int-to-float v1, v1

    .line 166
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->G:Landroid/graphics/Rect;

    .line 170
    .line 171
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 172
    .line 173
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 174
    .line 175
    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 176
    .line 177
    iget-object v6, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->L:Landroid/graphics/Paint;

    .line 178
    .line 179
    move-object v1, p0

    .line 180
    move-object v2, p1

    .line 181
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->b(Landroid/graphics/Canvas;IIILandroid/graphics/Paint;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->K:Landroid/graphics/Paint;

    .line 185
    .line 186
    iget v1, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->H:I

    .line 187
    .line 188
    int-to-float v1, v1

    .line 189
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->G:Landroid/graphics/Rect;

    .line 193
    .line 194
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 195
    .line 196
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 197
    .line 198
    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 199
    .line 200
    iget-object v6, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->K:Landroid/graphics/Paint;

    .line 201
    .line 202
    move-object v1, p0

    .line 203
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->b(Landroid/graphics/Canvas;IIILandroid/graphics/Paint;)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->L:Landroid/graphics/Paint;

    .line 208
    .line 209
    iget v1, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->H:I

    .line 210
    .line 211
    int-to-float v1, v1

    .line 212
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->G:Landroid/graphics/Rect;

    .line 216
    .line 217
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 218
    .line 219
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 220
    .line 221
    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 222
    .line 223
    iget-object v6, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->L:Landroid/graphics/Paint;

    .line 224
    .line 225
    move-object v1, p0

    .line 226
    move-object v2, p1

    .line 227
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->b(Landroid/graphics/Canvas;IIILandroid/graphics/Paint;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->G:Landroid/graphics/Rect;

    .line 231
    .line 232
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 233
    .line 234
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 235
    .line 236
    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 237
    .line 238
    iget-object v6, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->L:Landroid/graphics/Paint;

    .line 239
    .line 240
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->b(Landroid/graphics/Canvas;IIILandroid/graphics/Paint;)V

    .line 241
    .line 242
    .line 243
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->D:I

    .line 9
    .line 10
    sget p1, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->T:I

    .line 11
    .line 12
    invoke-super {p0}, Landroid/view/View;->getPaddingTop()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    add-int/2addr p1, p2

    .line 17
    invoke-super {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    add-int/2addr p1, p2

    .line 22
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->E:I

    .line 23
    .line 24
    iget p2, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->D:I

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->D:I

    .line 30
    .line 31
    iget p2, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->f:I

    .line 32
    .line 33
    sub-int/2addr p1, p2

    .line 34
    div-int/lit8 p1, p1, 0x2

    .line 35
    .line 36
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->C:I

    .line 37
    .line 38
    iget p1, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->E:I

    .line 39
    .line 40
    sget p2, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->T:I

    .line 41
    .line 42
    sub-int/2addr p1, p2

    .line 43
    div-int/lit8 p1, p1, 0x2

    .line 44
    .line 45
    new-instance p2, Landroid/graphics/Rect;

    .line 46
    .line 47
    iget v0, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->C:I

    .line 48
    .line 49
    iget v1, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->d:I

    .line 50
    .line 51
    sget v2, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->R:I

    .line 52
    .line 53
    mul-int/2addr v1, v2

    .line 54
    add-int/2addr v1, v0

    .line 55
    sget v2, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->T:I

    .line 56
    .line 57
    add-int/2addr v2, p1

    .line 58
    invoke-direct {p2, v0, p1, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->G:Landroid/graphics/Rect;

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->F:Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView$a;

    .line 64
    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    iget p2, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->C:I

    .line 68
    .line 69
    iget v0, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->f:I

    .line 70
    .line 71
    invoke-interface {p1, p2, v0}, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView$a;->h(II)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_8

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p1, v1, :cond_7

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq p1, v2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget p2, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->N:F

    .line 21
    .line 22
    sub-float p2, p1, p2

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/high16 v2, 0x40000000    # 2.0f

    .line 29
    .line 30
    cmpg-float p2, p2, v2

    .line 31
    .line 32
    if-gez p2, :cond_1

    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->J:Z

    .line 36
    .line 37
    iget p2, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->i:I

    .line 38
    .line 39
    int-to-float p2, p2

    .line 40
    iget v1, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->N:F

    .line 41
    .line 42
    sub-float v3, v1, p1

    .line 43
    .line 44
    div-float/2addr v3, v2

    .line 45
    add-float/2addr p2, v3

    .line 46
    float-to-int p2, p2

    .line 47
    iput p2, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->i:I

    .line 48
    .line 49
    cmpl-float v1, p1, v1

    .line 50
    .line 51
    if-lez v1, :cond_3

    .line 52
    .line 53
    sget v1, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->R:I

    .line 54
    .line 55
    if-gt p2, v1, :cond_5

    .line 56
    .line 57
    iput v0, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->i:I

    .line 58
    .line 59
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->F:Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView$a;

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    iget v1, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->h:I

    .line 67
    .line 68
    iget v2, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->f:I

    .line 69
    .line 70
    iget v3, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->i:I

    .line 71
    .line 72
    invoke-interface {p2, v1, v2, v3}, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView$a;->a(III)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->N:F

    .line 76
    .line 77
    return v0

    .line 78
    :cond_3
    iget v1, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->h:I

    .line 79
    .line 80
    iget v2, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->f:I

    .line 81
    .line 82
    sub-int v3, v1, v2

    .line 83
    .line 84
    if-lt p2, v3, :cond_5

    .line 85
    .line 86
    sub-int/2addr v1, v2

    .line 87
    iput v1, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->i:I

    .line 88
    .line 89
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->F:Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView$a;

    .line 93
    .line 94
    if-eqz p2, :cond_4

    .line 95
    .line 96
    iget v1, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->h:I

    .line 97
    .line 98
    iget v2, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->f:I

    .line 99
    .line 100
    iget v3, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->i:I

    .line 101
    .line 102
    invoke-interface {p2, v1, v2, v3}, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView$a;->a(III)V

    .line 103
    .line 104
    .line 105
    :cond_4
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->N:F

    .line 106
    .line 107
    return v0

    .line 108
    :cond_5
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->F:Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView$a;

    .line 112
    .line 113
    if-eqz p2, :cond_6

    .line 114
    .line 115
    iget v1, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->h:I

    .line 116
    .line 117
    iget v2, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->f:I

    .line 118
    .line 119
    iget v3, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->i:I

    .line 120
    .line 121
    invoke-interface {p2, v1, v2, v3}, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView$a;->a(III)V

    .line 122
    .line 123
    .line 124
    :cond_6
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->N:F

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_7
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->J:Z

    .line 128
    .line 129
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->F:Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView$a;

    .line 133
    .line 134
    if-eqz p1, :cond_9

    .line 135
    .line 136
    iget p2, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->h:I

    .line 137
    .line 138
    iget v1, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->f:I

    .line 139
    .line 140
    iget v2, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->i:I

    .line 141
    .line 142
    invoke-interface {p1, p2, v1, v2}, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView$a;->j(III)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_8
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->J:Z

    .line 147
    .line 148
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->N:F

    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->F:Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView$a;

    .line 155
    .line 156
    if-eqz p1, :cond_9

    .line 157
    .line 158
    iget p2, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->h:I

    .line 159
    .line 160
    iget v1, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->f:I

    .line 161
    .line 162
    iget v2, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->i:I

    .line 163
    .line 164
    invoke-interface {p1, p2, v1, v2}, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView$a;->g(III)V

    .line 165
    .line 166
    .line 167
    :cond_9
    :goto_0
    return v0
.end method

.method public setDurations(II)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->d:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->e:I

    .line 4
    .line 5
    sget v0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->R:I

    .line 6
    .line 7
    mul-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->f:I

    .line 9
    .line 10
    mul-int/2addr v0, p2

    .line 11
    iput v0, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->h:I

    .line 12
    .line 13
    return-void
.end method

.method public setOnSeekListener(Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->F:Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView$a;

    .line 2
    .line 3
    return-void
.end method

.method public setPlayedPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/music/MusicHorizontalSeekView;->m:I

    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
