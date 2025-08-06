.class public Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field private static final F:[I

.field public static G:Landroid/graphics/ColorFilter;

.field private static H:Landroid/graphics/Bitmap;

.field private static final I:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private C:Landroid/graphics/drawable/GradientDrawable;

.field private D:Z

.field private E:I

.field private d:I

.field private e:I

.field private f:Landroid/graphics/Paint;

.field private h:Landroid/graphics/Bitmap;

.field private i:Landroid/graphics/RectF;

.field private final m:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->F:[I

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 10
    .line 11
    const/high16 v1, 0x20000000

    .line 12
    .line 13
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->G:Landroid/graphics/ColorFilter;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->I:Ljava/util/Map;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 4
        -0xd41c21
        -0x9258
        -0xbc298b
        -0x549c16
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->E:I

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7206000b

    const/4 p3, 0x1

    .line 6
    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const/high16 p1, 0x40800000    # 4.0f

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->m:F

    return-void
.end method

.method private a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/utils/e;->c:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    array-length v2, v0

    .line 7
    if-lez v2, :cond_4

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, -0x1

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    const/16 v3, 0x3d

    .line 18
    .line 19
    invoke-virtual {p1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ltz v3, :cond_0

    .line 24
    .line 25
    add-int/2addr v3, v2

    .line 26
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    array-length v3, v0

    .line 46
    rem-int/2addr p1, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move p1, v4

    .line 49
    :goto_0
    if-ne p1, v4, :cond_1

    .line 50
    .line 51
    const-string/jumbo p1, "expand_feed_bg_default.png"

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/utils/e;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    aget-object p1, v0, p1

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/utils/e;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_1
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->I:Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 72
    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Landroid/graphics/Bitmap;

    .line 80
    .line 81
    move-object v1, v3

    .line 82
    :cond_2
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    :cond_3
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 91
    .line 92
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 93
    .line 94
    .line 95
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 96
    .line 97
    iput-object v4, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 98
    .line 99
    const/4 v4, 0x2

    .line 100
    iput v4, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 101
    .line 102
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/qqexpand/utils/e;->a(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 107
    .line 108
    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :catch_0
    move-exception p1

    .line 116
    const-string/jumbo v0, "ExtendFriendFeedView"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, "getRandomFeedBackground fail."

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_2
    return-object v1
.end method

.method private b(I)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->F:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    rem-int/2addr p1, v1

    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->C:Landroid/graphics/drawable/GradientDrawable;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->m:F

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p1, v1, v1, v0, v0}, Lcom/tencent/mobileqq/qqexpand/utils/i;->a(IFFFF)Landroid/graphics/drawable/GradientDrawable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->C:Landroid/graphics/drawable/GradientDrawable;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->C:Landroid/graphics/drawable/GradientDrawable;

    .line 25
    .line 26
    return-object p1
.end method

.method private c()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->f:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->f:Landroid/graphics/Paint;

    .line 12
    .line 13
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->f:Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->d:I

    .line 24
    .line 25
    if-lez v0, :cond_6

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->e:I

    .line 28
    .line 29
    if-lez v0, :cond_6

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->h:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->H:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 46
    .line 47
    const/16 v1, 0xa

    .line 48
    .line 49
    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->H:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    new-instance v0, Landroid/graphics/Canvas;

    .line 56
    .line 57
    sget-object v1, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->H:Landroid/graphics/Bitmap;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 60
    .line 61
    .line 62
    const/4 v1, -0x1

    .line 63
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->H:Landroid/graphics/Bitmap;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->h:Landroid/graphics/Bitmap;

    .line 69
    .line 70
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->h:Landroid/graphics/Bitmap;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->h:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->d:I

    .line 83
    .line 84
    int-to-float v3, v2

    .line 85
    int-to-float v0, v0

    .line 86
    div-float/2addr v3, v0

    .line 87
    iget v4, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->e:I

    .line 88
    .line 89
    int-to-float v5, v4

    .line 90
    int-to-float v1, v1

    .line 91
    div-float/2addr v5, v1

    .line 92
    cmpl-float v6, v3, v5

    .line 93
    .line 94
    const/high16 v7, 0x40000000    # 2.0f

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    if-lez v6, :cond_4

    .line 98
    .line 99
    mul-float/2addr v1, v3

    .line 100
    int-to-float v0, v4

    .line 101
    sub-float/2addr v1, v0

    .line 102
    div-float/2addr v1, v7

    .line 103
    move v0, v8

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    mul-float/2addr v0, v5

    .line 106
    int-to-float v1, v2

    .line 107
    sub-float/2addr v0, v1

    .line 108
    div-float/2addr v0, v7

    .line 109
    move v3, v5

    .line 110
    move v1, v8

    .line 111
    :goto_0
    new-instance v2, Landroid/graphics/Matrix;

    .line 112
    .line 113
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 117
    .line 118
    .line 119
    neg-float v0, v0

    .line 120
    neg-float v1, v1

    .line 121
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 122
    .line 123
    .line 124
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->h:Landroid/graphics/Bitmap;

    .line 127
    .line 128
    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 129
    .line 130
    invoke-direct {v0, v1, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->f:Landroid/graphics/Paint;

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->i:Landroid/graphics/RectF;

    .line 142
    .line 143
    if-nez v0, :cond_5

    .line 144
    .line 145
    new-instance v0, Landroid/graphics/RectF;

    .line 146
    .line 147
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->i:Landroid/graphics/RectF;

    .line 151
    .line 152
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->i:Landroid/graphics/RectF;

    .line 153
    .line 154
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->E:I

    .line 155
    .line 156
    int-to-float v1, v1

    .line 157
    iget v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->d:I

    .line 158
    .line 159
    int-to-float v2, v2

    .line 160
    iget v3, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->e:I

    .line 161
    .line 162
    int-to-float v3, v3

    .line 163
    invoke-virtual {v0, v8, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->C:Landroid/graphics/drawable/GradientDrawable;

    .line 167
    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    const/high16 v0, 0x40a00000    # 5.0f

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->C:Landroid/graphics/drawable/GradientDrawable;

    .line 181
    .line 182
    iget v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->e:I

    .line 183
    .line 184
    sub-int v0, v2, v0

    .line 185
    .line 186
    iget v3, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->d:I

    .line 187
    .line 188
    const/4 v4, 0x0

    .line 189
    invoke-virtual {v1, v4, v0, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 190
    .line 191
    .line 192
    :cond_6
    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->i:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->f:Landroid/graphics/Paint;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->m:F

    .line 10
    .line 11
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->C:Landroid/graphics/drawable/GradientDrawable;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->d:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->e:I

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->c()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-eq p1, p2, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq p1, v1, :cond_1

    .line 13
    .line 14
    const/4 p2, 0x3

    .line 15
    :cond_0
    move p2, v0

    .line 16
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->D:Z

    .line 17
    .line 18
    if-eq p1, p2, :cond_3

    .line 19
    .line 20
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->D:Z

    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->f:Landroid/graphics/Paint;

    .line 25
    .line 26
    sget-object p2, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->G:Landroid/graphics/ColorFilter;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->f:Landroid/graphics/Paint;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    :cond_3
    return v0
.end method

.method public setFeedBgParams(ILjava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->setFeedBgParams(ILjava/lang/String;IZ)V

    return-void
.end method

.method public setFeedBgParams(ILjava/lang/String;IZ)V
    .locals 3

    .line 2
    iput p3, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->E:I

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setFeedBgParams feedPosition:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " itemPaddingTop:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "  getPaddingTop:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ExtendFriendFeedView"

    const/4 v2, 0x2

    .line 6
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0, v0, p3, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 8
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->h:Landroid/graphics/Bitmap;

    if-eqz p4, :cond_1

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->b(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->C:Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->C:Landroid/graphics/drawable/GradientDrawable;

    .line 11
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->c()V

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
