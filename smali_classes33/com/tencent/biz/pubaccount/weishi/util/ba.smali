.class public Lcom/tencent/biz/pubaccount/weishi/util/ba;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static A:I

.field private static B:I

.field private static C:I

.field private static final a:Ljava/util/regex/Pattern;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:I

.field public static final m:I

.field public static final n:I

.field public static final o:I

.field public static final p:I

.field public static final q:I

.field public static final r:I

.field public static final s:I

.field public static final t:I

.field public static final u:I

.field public static final v:I

.field public static final w:I

.field private static x:I

.field private static y:I

.field private static z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "^#([0-9a-fA-F]{8}|[0-9a-fA-F]{6})$"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->a:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    const/high16 v0, 0x3f000000    # 0.5f

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/ah;->b(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->b:I

    .line 17
    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/ah;->b(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sput v0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->c:I

    .line 25
    .line 26
    const/high16 v0, 0x40000000    # 2.0f

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/ah;->b(F)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sput v0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->d:I

    .line 33
    .line 34
    const/high16 v0, 0x40800000    # 4.0f

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/ah;->b(F)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sput v0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->e:I

    .line 41
    .line 42
    const/high16 v0, 0x40a00000    # 5.0f

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/ah;->b(F)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sput v1, Lcom/tencent/biz/pubaccount/weishi/util/ba;->f:I

    .line 49
    .line 50
    const/high16 v1, 0x40c00000    # 6.0f

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/ah;->b(F)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    sput v1, Lcom/tencent/biz/pubaccount/weishi/util/ba;->g:I

    .line 57
    .line 58
    const/high16 v1, 0x40e00000    # 7.0f

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/ah;->b(F)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    sput v1, Lcom/tencent/biz/pubaccount/weishi/util/ba;->h:I

    .line 65
    .line 66
    const/high16 v1, 0x41200000    # 10.0f

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/ah;->b(F)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    sput v1, Lcom/tencent/biz/pubaccount/weishi/util/ba;->i:I

    .line 73
    .line 74
    const/high16 v1, 0x41400000    # 12.0f

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/ah;->b(F)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    sput v1, Lcom/tencent/biz/pubaccount/weishi/util/ba;->j:I

    .line 81
    .line 82
    const/high16 v1, 0x41600000    # 14.0f

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/ah;->b(F)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    sput v1, Lcom/tencent/biz/pubaccount/weishi/util/ba;->k:I

    .line 89
    .line 90
    const/high16 v1, 0x41700000    # 15.0f

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/ah;->b(F)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    sput v1, Lcom/tencent/biz/pubaccount/weishi/util/ba;->l:I

    .line 97
    .line 98
    const/high16 v1, 0x41900000    # 18.0f

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/ah;->b(F)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    sput v1, Lcom/tencent/biz/pubaccount/weishi/util/ba;->m:I

    .line 105
    .line 106
    const/high16 v1, 0x41a00000    # 20.0f

    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/ah;->b(F)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    sput v1, Lcom/tencent/biz/pubaccount/weishi/util/ba;->n:I

    .line 113
    .line 114
    const/high16 v1, 0x41c00000    # 24.0f

    .line 115
    .line 116
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/ah;->b(F)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    sput v1, Lcom/tencent/biz/pubaccount/weishi/util/ba;->o:I

    .line 121
    .line 122
    const/high16 v1, 0x41e00000    # 28.0f

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/ah;->b(F)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    sput v1, Lcom/tencent/biz/pubaccount/weishi/util/ba;->p:I

    .line 129
    .line 130
    const/high16 v1, 0x425c0000    # 55.0f

    .line 131
    .line 132
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/ah;->b(F)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    sput v1, Lcom/tencent/biz/pubaccount/weishi/util/ba;->q:I

    .line 137
    .line 138
    const/high16 v1, 0x42480000    # 50.0f

    .line 139
    .line 140
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/ah;->b(F)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    sput v1, Lcom/tencent/biz/pubaccount/weishi/util/ba;->r:I

    .line 145
    .line 146
    const/high16 v1, 0x42680000    # 58.0f

    .line 147
    .line 148
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/ah;->b(F)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    sput v1, Lcom/tencent/biz/pubaccount/weishi/util/ba;->s:I

    .line 153
    .line 154
    const/high16 v1, 0x42700000    # 60.0f

    .line 155
    .line 156
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/ah;->b(F)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    sput v1, Lcom/tencent/biz/pubaccount/weishi/util/ba;->t:I

    .line 161
    .line 162
    const/high16 v1, 0x42a00000    # 80.0f

    .line 163
    .line 164
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/ah;->b(F)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    sput v1, Lcom/tencent/biz/pubaccount/weishi/util/ba;->u:I

    .line 169
    .line 170
    const/high16 v1, 0x42a80000    # 84.0f

    .line 171
    .line 172
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/ah;->b(F)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    sput v1, Lcom/tencent/biz/pubaccount/weishi/util/ba;->v:I

    .line 177
    .line 178
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/ah;->b(F)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    sput v0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->w:I

    .line 183
    .line 184
    const/4 v0, 0x0

    .line 185
    sput v0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->B:I

    .line 186
    .line 187
    sput v0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->C:I

    .line 188
    .line 189
    return-void
.end method

.method public static A(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/util/ba$a;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/ba$a;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method public static B(Landroid/content/res/Configuration;Ljava/lang/String;)V
    .locals 2
    .param p0    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/ah;->b(F)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->B:I

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/ah;->e(Landroid/content/Context;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sput v0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->C:I

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "[updateConfiguration] screenOrientation:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p0, ", sScreenWidth:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    sget p0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->B:I

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p0, ", sScreenHeight:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    sget p0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->C:I

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p0, ", scene:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string/jumbo p1, "WeishiUIUtil"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static a(IF)Landroid/graphics/drawable/GradientDrawable;
    .locals 2
    .param p0    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x8

    .line 14
    .line 15
    new-array p0, p0, [F

    .line 16
    .line 17
    aput p1, p0, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput p1, p0, v1

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    aput p1, p0, v1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    aput p1, p0, v1

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    aput p1, p0, v1

    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    aput p1, p0, v1

    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    aput p1, p0, v1

    .line 36
    .line 37
    const/4 v1, 0x7

    .line 38
    aput p1, p0, v1

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public static b(F)Landroid/graphics/drawable/GradientDrawable;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 8
    .line 9
    .line 10
    const/high16 v2, -0x1000000

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    new-array v2, v2, [F

    .line 18
    .line 19
    aput p0, v2, v1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    aput p0, v2, v1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    aput p0, v2, v1

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    aput p0, v2, v1

    .line 29
    .line 30
    const/4 p0, 0x4

    .line 31
    const/4 v1, 0x0

    .line 32
    aput v1, v2, p0

    .line 33
    .line 34
    const/4 p0, 0x5

    .line 35
    aput v1, v2, p0

    .line 36
    .line 37
    const/4 p0, 0x6

    .line 38
    aput v1, v2, p0

    .line 39
    .line 40
    const/4 p0, 0x7

    .line 41
    aput v1, v2, p0

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method private static c([I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    array-length v2, p0

    .line 5
    :goto_0
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    aget v3, p0, v0

    .line 8
    .line 9
    if-le v3, v1, :cond_0

    .line 10
    .line 11
    move v1, v3

    .line 12
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v1
.end method

.method private static d([I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    array-length v2, p0

    .line 5
    :goto_0
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    aget v3, p0, v0

    .line 8
    .line 9
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    move v1, v3

    .line 12
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v1
.end method

.method public static e(Lcom/tencent/gdtad/aditem/GdtAd;LUserGrowth/stWaterAdStyle;)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f100000    # 0.5625f

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getInnerShowType()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq p0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    if-eq p0, v1, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->x(LUserGrowth/stWaterAdStyle;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_3

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->u(LUserGrowth/stWaterAdStyle;)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->y(LUserGrowth/stWaterAdStyle;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->v(LUserGrowth/stWaterAdStyle;)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const p0, 0x3fe38e39

    .line 45
    .line 46
    .line 47
    :goto_0
    move v0, p0

    .line 48
    :cond_3
    :goto_1
    return v0
.end method

.method public static f(Lcom/tencent/gdtad/aditem/GdtAd;LUserGrowth/stWaterAdStyle;)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gdtad/aditem/GdtAd;",
            "LUserGrowth/stWaterAdStyle;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Lcom/tencent/biz/pubaccount/weishi/n;->d:I

    .line 6
    .line 7
    mul-int/lit8 v1, v1, 0x3

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    div-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    int-to-float v1, v0

    .line 13
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->e(Lcom/tencent/gdtad/aditem/GdtAd;LUserGrowth/stWaterAdStyle;)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    mul-float/2addr v1, p0

    .line 18
    float-to-int p0, v1

    .line 19
    new-instance p1, Landroid/util/Pair;

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {p1, v0, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public static g(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->w(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo p0, "#D9D9D9"

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    const p0, 0x7303000e

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/util/r;->i(I)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static h(Landroid/support/v7/widget/RecyclerView;)I
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getSpanCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-array v0, v0, [I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->d([I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    instance-of v0, p0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    check-cast p0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p0, -0x1

    .line 39
    :goto_0
    return p0
.end method

.method public static i(LUserGrowth/stSimpleMetaFeed;)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUserGrowth/stSimpleMetaFeed;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, LUserGrowth/stSimpleMetaFeed;->waterFallCardStyle:LUserGrowth/stWaterFallCardStyle;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, LUserGrowth/stWaterFallCardStyle;->isFullSpan:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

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
    const v1, 0x3faaaaab

    .line 13
    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget v2, p0, LUserGrowth/stWaterFallCardStyle;->ratioW:I

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget p0, p0, LUserGrowth/stWaterFallCardStyle;->ratioH:I

    .line 22
    .line 23
    int-to-float p0, p0

    .line 24
    const/high16 v3, 0x3f800000    # 1.0f

    .line 25
    .line 26
    mul-float/2addr p0, v3

    .line 27
    int-to-float v2, v2

    .line 28
    div-float/2addr p0, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p0, v1

    .line 31
    :goto_1
    const/high16 v2, 0x40000000    # 2.0f

    .line 32
    .line 33
    cmpl-float v2, p0, v2

    .line 34
    .line 35
    if-lez v2, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v1, p0

    .line 39
    :goto_2
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/high16 v1, 0x3f100000    # 0.5625f

    .line 42
    .line 43
    :cond_3
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->p()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    sget v0, Lcom/tencent/biz/pubaccount/weishi/n;->d:I

    .line 50
    .line 51
    mul-int/lit8 v0, v0, 0x2

    .line 52
    .line 53
    sub-int/2addr p0, v0

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    sget v0, Lcom/tencent/biz/pubaccount/weishi/n;->d:I

    .line 56
    .line 57
    mul-int/lit8 v0, v0, 0x3

    .line 58
    .line 59
    sub-int/2addr p0, v0

    .line 60
    div-int/lit8 p0, p0, 0x2

    .line 61
    .line 62
    :goto_3
    int-to-float v0, p0

    .line 63
    mul-float/2addr v0, v1

    .line 64
    float-to-int v0, v0

    .line 65
    new-instance v1, Landroid/util/Pair;

    .line 66
    .line 67
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {v1, p0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object v1
.end method

.method public static j(Landroid/app/Activity;)I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/util/ah;->c(Landroid/content/Context;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/util/ah;->a(Landroid/app/Activity;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    sub-int/2addr v0, v1

    .line 19
    :cond_1
    return v0
.end method

.method public static k(Landroid/support/v7/widget/RecyclerView;)I
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getSpanCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-array v0, v0, [I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->c([I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    instance-of v0, p0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    check-cast p0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p0, -0x1

    .line 39
    :goto_0
    return p0
.end method

.method public static l(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const v0, 0x7f0617d3

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/ag;->a(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {p0, v0}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public static m(LUserGrowth/stSimpleMetaFeed;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->r(LUserGrowth/stSimpleMetaFeed;Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->g(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static n()I
    .locals 3

    .line 1
    sget v0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->C:I

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/ah;->e(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->C:I

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/ah;->g(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/ah;->f(Landroid/content/Context;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x2

    .line 32
    if-ne v0, v2, :cond_0

    .line 33
    .line 34
    sget v2, Lcom/tencent/biz/pubaccount/weishi/util/ba;->C:I

    .line 35
    .line 36
    if-gt v2, v1, :cond_1

    .line 37
    .line 38
    :cond_0
    const/4 v2, 0x1

    .line 39
    if-ne v0, v2, :cond_2

    .line 40
    .line 41
    sget v0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->C:I

    .line 42
    .line 43
    if-ge v0, v1, :cond_2

    .line 44
    .line 45
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "[getScreenWidth] sScreenHeight:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    sget v2, Lcom/tencent/biz/pubaccount/weishi/util/ba;->C:I

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, ", w:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v2, "WeishiUIUtil"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sput v1, Lcom/tencent/biz/pubaccount/weishi/util/ba;->C:I

    .line 81
    .line 82
    :cond_2
    sget v0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->C:I

    .line 83
    .line 84
    return v0
.end method

.method public static o()I
    .locals 3

    .line 1
    sget v0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->B:I

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/ah;->f(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->B:I

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/ah;->g(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/ah;->e(Landroid/content/Context;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x2

    .line 32
    if-ne v0, v2, :cond_0

    .line 33
    .line 34
    sget v2, Lcom/tencent/biz/pubaccount/weishi/util/ba;->B:I

    .line 35
    .line 36
    if-lt v2, v1, :cond_1

    .line 37
    .line 38
    :cond_0
    const/4 v2, 0x1

    .line 39
    if-ne v0, v2, :cond_2

    .line 40
    .line 41
    sget v0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->B:I

    .line 42
    .line 43
    if-le v0, v1, :cond_2

    .line 44
    .line 45
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "[getScreenWidth] sScreenWidth:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    sget v2, Lcom/tencent/biz/pubaccount/weishi/util/ba;->B:I

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, ", h:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v2, "WeishiUIUtil"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sput v1, Lcom/tencent/biz/pubaccount/weishi/util/ba;->B:I

    .line 81
    .line 82
    :cond_2
    sget v0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->B:I

    .line 83
    .line 84
    return v0
.end method

.method public static p()I
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/ah;->g(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->o()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/i;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/i;->a()Lcom/tencent/mobileqq/pad/SplitViewState;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "[getSplitScreenWidth] , splitViewState:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, ", isSplitViewMode:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, ", screenOrientation:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, ", screenWidth:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v4, "WeishiUIUtil"

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    sget-object v0, Lcom/tencent/mobileqq/pad/SplitViewState;->STATE_FLAT:Lcom/tencent/mobileqq/pad/SplitViewState;

    .line 75
    .line 76
    if-ne v3, v0, :cond_0

    .line 77
    .line 78
    int-to-float v0, v1

    .line 79
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/i;->c()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    mul-float/2addr v0, v1

    .line 84
    float-to-int v0, v0

    .line 85
    return v0

    .line 86
    :cond_0
    return v1
.end method

.method public static q(Landroid/app/Activity;)I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->x:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/util/ah;->d(Landroid/app/Activity;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sput p0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->x:I

    .line 12
    .line 13
    :cond_0
    sget p0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->x:I

    .line 14
    .line 15
    return p0
.end method

.method public static r()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->A:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x42240000    # 41.0f

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/ah;->b(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->A:I

    .line 12
    .line 13
    :cond_0
    sget v0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->A:I

    .line 14
    .line 15
    return v0
.end method

.method public static s()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->z:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x41800000    # 16.0f

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/ah;->b(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->z:I

    .line 12
    .line 13
    :cond_0
    sget v0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->z:I

    .line 14
    .line 15
    return v0
.end method

.method public static t(Landroid/app/Activity;)I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->y:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->q(Landroid/app/Activity;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v0, 0x40900000    # 4.5f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/ah;->b(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/2addr p0, v0

    .line 16
    sput p0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->y:I

    .line 17
    .line 18
    :cond_0
    sget p0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->y:I

    .line 19
    .line 20
    return p0
.end method

.method public static u(LUserGrowth/stWaterAdStyle;)F
    .locals 1

    .line 1
    iget v0, p0, LUserGrowth/stWaterAdStyle;->hRatioH:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget p0, p0, LUserGrowth/stWaterAdStyle;->HRatioW:I

    .line 5
    .line 6
    int-to-float p0, p0

    .line 7
    div-float/2addr v0, p0

    .line 8
    return v0
.end method

.method public static v(LUserGrowth/stWaterAdStyle;)F
    .locals 1

    .line 1
    iget v0, p0, LUserGrowth/stWaterAdStyle;->vRatioH:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget p0, p0, LUserGrowth/stWaterAdStyle;->vRatioW:I

    .line 5
    .line 6
    int-to-float p0, p0

    .line 7
    div-float/2addr v0, p0

    .line 8
    return v0
.end method

.method public static w(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->a:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static x(LUserGrowth/stWaterAdStyle;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p0, LUserGrowth/stWaterAdStyle;->HRatioW:I

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget p0, p0, LUserGrowth/stWaterAdStyle;->hRatioH:I

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    :cond_1
    return v0
.end method

.method public static y(LUserGrowth/stWaterAdStyle;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p0, LUserGrowth/stWaterAdStyle;->vRatioW:I

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget p0, p0, LUserGrowth/stWaterAdStyle;->vRatioH:I

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    :cond_1
    return v0
.end method

.method public static z()V
    .locals 2

    .line 1
    const-string/jumbo v0, "WeishiUIUtil"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[reset]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput v0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->B:I

    .line 12
    .line 13
    sput v0, Lcom/tencent/biz/pubaccount/weishi/util/ba;->C:I

    .line 14
    .line 15
    return-void
.end method
