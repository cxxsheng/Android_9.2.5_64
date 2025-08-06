.class public Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer$b;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$a;
    }
.end annotation


# static fields
.field private static final S:[I

.field private static final T:[I

.field private static final U:Ljava/util/Map;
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
.field private final C:Landroid/view/View;

.field private final D:Landroid/view/View;

.field private E:Ljava/lang/String;

.field private F:Ljava/lang/String;

.field private G:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$a;

.field private H:Lcom/tencent/mobileqq/app/QBaseActivity;

.field private I:Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;

.field private J:Lcom/airbnb/lottie/LottieDrawable;

.field private final K:Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;

.field private L:Z

.field private M:Z

.field private N:J

.field private P:J

.field private Q:I

.field private R:I

.field private final d:I

.field public e:Z

.field f:Landroid/graphics/Paint;

.field private final h:Landroid/view/View;

.field private final i:Landroid/view/View;

.field private final m:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->S:[I

    .line 8
    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->T:[I

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->U:Ljava/util/Map;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 4
        -0xd41c21
        -0x9258
        -0xbc298b
        -0x549c16
    .end array-data

    .line 26
    :array_1
    .array-data 4
        -0xd82e33
        -0x149b66
        -0xc23a95
        -0x62a429
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 4
    iput-boolean p3, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->e:Z

    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->Q:I

    .line 6
    sget-object v1, Ler2/a;->J0:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 7
    sget v1, Ler2/a;->K0:I

    invoke-virtual {p2, v1, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->d:I

    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d15ae

    .line 9
    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0a7852

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->h:Landroid/view/View;

    const p1, 0x7f0a2bcb

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->i:Landroid/view/View;

    const p1, 0x7f0a742b

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->m:Landroid/widget/TextView;

    const p1, 0x7f0a2b8c

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->C:Landroid/view/View;

    const p1, 0x7f0a2b8f

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->D:Landroid/view/View;

    .line 15
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    sget-object p2, Lcom/tencent/mobileqq/qqexpand/utils/q;->a:Landroid/view/View$OnTouchListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->k()V

    .line 18
    new-instance p1, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;

    invoke-direct {p1}, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->K:Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;

    const-wide/16 p2, 0xbb8

    .line 19
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->a(J)V

    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->c(Z)V

    .line 21
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->f:Landroid/graphics/Paint;

    .line 22
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->f:Landroid/graphics/Paint;

    sget-object p2, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->NIGHTMODE_COLORFILTER:Landroid/graphics/ColorFilter;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;)Lcom/airbnb/lottie/LottieDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->J:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;Lcom/airbnb/lottie/LottieDrawable;)Lcom/airbnb/lottie/LottieDrawable;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->J:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic d(Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->i:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->h:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->L:Z

    .line 2
    .line 3
    return p1
.end method

.method private h(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/utils/e;->d:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    array-length v1, v0

    .line 13
    if-lez v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    array-length v1, v0

    .line 25
    rem-int/2addr p1, v1

    .line 26
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->R:I

    .line 27
    .line 28
    aget-object p1, v0, p1

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/utils/e;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->U:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v2, v1

    .line 49
    check-cast v2, Landroid/graphics/Bitmap;

    .line 50
    .line 51
    :cond_0
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    :cond_1
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 60
    .line 61
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 62
    .line 63
    .line 64
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 65
    .line 66
    iput-object v2, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 67
    .line 68
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qqexpand/utils/e;->a(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_2
    return-object v2
.end method

.method private k()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$1;-><init>(Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x5

    .line 9
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private m(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->h:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/high16 v1, 0x42480000    # 50.0f

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    invoke-static {p1, v0, v0, v0, v0}, Lcom/tencent/mobileqq/qqexpand/utils/i;->a(IFFFF)Landroid/graphics/drawable/GradientDrawable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p2, v0, v0, v0, v0}, Lcom/tencent/mobileqq/qqexpand/utils/i;->a(IFFFF)Landroid/graphics/drawable/GradientDrawable;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    new-array v1, v1, [I

    .line 31
    .line 32
    const v2, 0x10100a7

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput v2, v1, v3

    .line 37
    .line 38
    invoke-virtual {v0, v1, p2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    new-array p2, v3, [I

    .line 42
    .line 43
    invoke-virtual {v0, p2, p1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->h:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method private r()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->Q:I

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/high16 v4, 0x41b00000    # 22.0f

    .line 24
    .line 25
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    sub-int/2addr v0, v3

    .line 30
    if-lez v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/high16 v4, 0x42dc0000    # 110.0f

    .line 37
    .line 38
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->D:Landroid/view/View;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/high16 v6, 0x42040000    # 33.0f

    .line 58
    .line 59
    invoke-static {v4, v6}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v4, v5

    .line 65
    :goto_0
    sub-int/2addr v0, v3

    .line 66
    sub-int/2addr v0, v4

    .line 67
    int-to-float v6, v0

    .line 68
    iget-wide v7, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->N:J

    .line 69
    .line 70
    long-to-float v7, v7

    .line 71
    iget-wide v8, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->P:J

    .line 72
    .line 73
    long-to-float v8, v8

    .line 74
    div-float/2addr v7, v8

    .line 75
    const/high16 v8, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    mul-float/2addr v6, v7

    .line 82
    float-to-int v6, v6

    .line 83
    if-ltz v6, :cond_2

    .line 84
    .line 85
    iget-object v7, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->h:Landroid/view/View;

    .line 86
    .line 87
    if-eqz v7, :cond_2

    .line 88
    .line 89
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 94
    .line 95
    add-int/2addr v3, v4

    .line 96
    add-int/2addr v3, v6

    .line 97
    iput v3, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->h:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    new-instance v3, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$2;

    .line 105
    .line 106
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$2;-><init>(Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 110
    .line 111
    .line 112
    const/4 v3, 0x6

    .line 113
    new-array v3, v3, [Ljava/lang/Object;

    .line 114
    .line 115
    iget-wide v8, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->N:J

    .line 116
    .line 117
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    aput-object v4, v3, v5

    .line 122
    .line 123
    iget-wide v4, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->P:J

    .line 124
    .line 125
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    aput-object v4, v3, v2

    .line 130
    .line 131
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const/4 v2, 0x2

    .line 136
    aput-object v0, v3, v2

    .line 137
    .line 138
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    aput-object v0, v3, v1

    .line 143
    .line 144
    iget v0, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const/4 v1, 0x4

    .line 151
    aput-object v0, v3, v1

    .line 152
    .line 153
    const/4 v0, 0x5

    .line 154
    aput-object p0, v3, v0

    .line 155
    .line 156
    const-string/jumbo v0, "updateBubbleSize mVoiceDuration=%s mMaxVoiceDuration=%s maxWidth=%s increaseWidth=%s layoutParams.width=%s this=%s"

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string/jumbo v1, "ExtendFriendVoiceView"

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_2
    return-void
.end method


# virtual methods
.method public Nb(Ljava/lang/String;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public S0(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    const-string/jumbo v1, "onFocusChanged focused=%s"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "ExtendFriendVoiceView"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->q()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public S4(Ljava/lang/String;II)V
    .locals 0

    .line 1
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string/jumbo v0, "1103"

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->curThemeId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->f:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->f:Landroid/graphics/Paint;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->NIGHTMODE_COLORFILTER:Landroid/graphics/ColorFilter;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->f:Landroid/graphics/Paint;

    .line 32
    .line 33
    const/16 v1, 0x1f

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {p1, v2, v0, v1}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 37
    .line 38
    .line 39
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public g(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->h:Landroid/view/View;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 20
    .line 21
    const/high16 v0, 0x41a00000    # 20.0f

    .line 22
    .line 23
    mul-float/2addr p1, v0

    .line 24
    float-to-int p1, p1

    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->h:Landroid/view/View;

    .line 26
    .line 27
    invoke-static {v0, p1, p1, p1, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->h(Landroid/view/View;IIII)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->M:Z

    .line 2
    .line 3
    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->L:Z

    .line 2
    .line 3
    return v0
.end method

.method public l()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ExtendFriendVoiceView"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-array v0, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->E:Ljava/lang/String;

    .line 15
    .line 16
    aput-object v4, v0, v3

    .line 17
    .line 18
    const-string/jumbo v3, "playVoice mVoiceUrl=%s"

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->I:Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->H:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 36
    .line 37
    invoke-direct {v0, p0, v3}, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;-><init>(Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer$b;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->I:Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->E:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->I:Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->E:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->L:Z

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->n()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    const-string/jumbo v0, "playVoice fail."

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method public l4(ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    new-array p1, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->E:Ljava/lang/String;

    .line 12
    .line 13
    aput-object p3, p1, p2

    .line 14
    .line 15
    const-string/jumbo p2, "playerCompletion mVoiceUrl=%s"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo p2, "ExtendFriendVoiceView"

    .line 23
    .line 24
    .line 25
    const/4 p3, 0x2

    .line 26
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance p2, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$3;

    .line 34
    .line 35
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$3;-><init>(Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->I:Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->a()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public n()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->Q:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    if-eq v0, v2, :cond_6

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->R:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    if-eq v0, v4, :cond_1

    .line 16
    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    move-object v0, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo v0, "expand_animate_logo4"

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string/jumbo v0, "expand_animate_logo3"

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const-string/jumbo v0, "expand_animate_logo2"

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    const-string/jumbo v0, "expand_animate_logo1"

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_4

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/utils/e;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Ljava/io/File;

    .line 47
    .line 48
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    array-length v2, v0

    .line 64
    if-lez v2, :cond_4

    .line 65
    .line 66
    array-length v2, v0

    .line 67
    new-array v3, v2, [Ljava/lang/String;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    :goto_1
    array-length v4, v0

    .line 71
    if-ge v2, v4, :cond_4

    .line 72
    .line 73
    aget-object v4, v0, v2

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    aput-object v4, v3, v2

    .line 80
    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    if-eqz v3, :cond_6

    .line 85
    .line 86
    array-length v0, v3

    .line 87
    if-lez v0, :cond_6

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->K:Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->C:Landroid/view/View;

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->K:Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;

    .line 101
    .line 102
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->b([Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->K:Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->d()V

    .line 108
    .line 109
    .line 110
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->J:Lcom/airbnb/lottie/LottieDrawable;

    .line 111
    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->playAnimation()V

    .line 115
    .line 116
    .line 117
    :cond_7
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->M:Z

    .line 118
    .line 119
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->K:Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->J:Lcom/airbnb/lottie/LottieDrawable;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->endAnimation()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->C:Landroid/view/View;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->F:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->h(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->C:Landroid/view/View;

    .line 28
    .line 29
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->M:Z

    .line 39
    .line 40
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a2b8f

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->G:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$a;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$a;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onDownloadFailed(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    aput-object p1, v0, v1

    .line 16
    .line 17
    const-string/jumbo p1, "onDownloadFailed errCode=%s"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "ExtendFriendVoiceView"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->q()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onDownloadFinish(Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    aput-object p1, v0, v1

    .line 16
    .line 17
    const-string/jumbo p1, "onDownloadFinish path=%s"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "ExtendFriendVoiceView"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->r()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public q()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "ExtendFriendVoiceView"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-array v0, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->E:Ljava/lang/String;

    .line 15
    .line 16
    aput-object v4, v0, v1

    .line 17
    .line 18
    const-string/jumbo v4, "stopVoice mVoiceUrl=%s"

    .line 19
    .line 20
    .line 21
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->I:Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->k()V

    .line 34
    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->L:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->o()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    const-string/jumbo v0, "stopVoice fail."

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public setActivity(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->H:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    const-class p1, Lcom/tencent/mobileqq/qqexpand/manager/IExpandManagerProxy;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/qqexpand/manager/IExpandManagerProxy;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->H:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqexpand/manager/IExpandManagerProxy;->getVoiceMaxDuration(Lmqq/app/AppRuntime;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    int-to-long v0, p1

    .line 22
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->P:J

    .line 23
    .line 24
    return-void
.end method

.method public setDeleteIconEnable(ZLcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->D:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->G:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$a;

    .line 15
    .line 16
    return-void
.end method

.method public setMode(I)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x420c0000    # 35.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/high16 v2, 0x41b00000    # 22.0f

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/high16 v3, 0x41980000    # 19.0f

    .line 26
    .line 27
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/high16 v5, 0x42200000    # 40.0f

    .line 44
    .line 45
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const/high16 v6, 0x41f00000    # 30.0f

    .line 54
    .line 55
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const/high16 v7, 0x428c0000    # 70.0f

    .line 64
    .line 65
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const/high16 v8, 0x41200000    # 10.0f

    .line 74
    .line 75
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    const/high16 v9, 0x42700000    # 60.0f

    .line 84
    .line 85
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    const/high16 v10, 0x42440000    # 49.0f

    .line 94
    .line 95
    invoke-static {v9, v10}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->Q:I

    .line 100
    .line 101
    const/4 v10, 0x2

    .line 102
    const/4 v11, 0x3

    .line 103
    if-ne p1, v10, :cond_0

    .line 104
    .line 105
    int-to-float p1, v0

    .line 106
    const v0, 0x3f4ccccd    # 0.8f

    .line 107
    .line 108
    .line 109
    mul-float/2addr p1, v0

    .line 110
    float-to-int p1, p1

    .line 111
    int-to-float v1, v1

    .line 112
    mul-float/2addr v1, v0

    .line 113
    float-to-int v1, v1

    .line 114
    int-to-float v2, v2

    .line 115
    mul-float/2addr v2, v0

    .line 116
    float-to-int v2, v2

    .line 117
    int-to-float v3, v3

    .line 118
    mul-float/2addr v3, v0

    .line 119
    float-to-int v3, v3

    .line 120
    int-to-float v4, v4

    .line 121
    mul-float/2addr v4, v0

    .line 122
    float-to-int v4, v4

    .line 123
    int-to-float v5, v5

    .line 124
    mul-float/2addr v5, v0

    .line 125
    float-to-int v5, v5

    .line 126
    int-to-float v6, v6

    .line 127
    mul-float/2addr v6, v0

    .line 128
    float-to-int v6, v6

    .line 129
    int-to-float v7, v7

    .line 130
    mul-float/2addr v7, v0

    .line 131
    float-to-int v7, v7

    .line 132
    int-to-float v8, v8

    .line 133
    mul-float/2addr v8, v0

    .line 134
    float-to-int v8, v8

    .line 135
    int-to-float v9, v9

    .line 136
    mul-float/2addr v9, v0

    .line 137
    float-to-int v9, v9

    .line 138
    const/4 v0, -0x1

    .line 139
    const v10, 0x41333333    # 11.2f

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_0
    const/4 v10, -0x2

    .line 144
    const/high16 v12, 0x41600000    # 14.0f

    .line 145
    .line 146
    if-ne p1, v11, :cond_1

    .line 147
    .line 148
    const/high16 p1, 0x41a00000    # 20.0f

    .line 149
    .line 150
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    const/high16 p1, 0x41800000    # 16.0f

    .line 155
    .line 156
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    const/high16 p1, 0x41880000    # 17.0f

    .line 165
    .line 166
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    const/4 v1, 0x0

    .line 171
    :cond_1
    move p1, v0

    .line 172
    move v0, v10

    .line 173
    move v10, v12

    .line 174
    :goto_0
    iget-object v12, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->h:Landroid/view/View;

    .line 175
    .line 176
    if-eqz v12, :cond_2

    .line 177
    .line 178
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 183
    .line 184
    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 185
    .line 186
    iput p1, v12, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 187
    .line 188
    iput v1, v12, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 189
    .line 190
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->i:Landroid/view/View;

    .line 191
    .line 192
    if-eqz p1, :cond_3

    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 199
    .line 200
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 201
    .line 202
    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 203
    .line 204
    iput v4, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 205
    .line 206
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->m:Landroid/widget/TextView;

    .line 207
    .line 208
    if-eqz p1, :cond_4

    .line 209
    .line 210
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 215
    .line 216
    iput v5, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 217
    .line 218
    iput v6, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 219
    .line 220
    iput v7, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 221
    .line 222
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->m:Landroid/widget/TextView;

    .line 223
    .line 224
    const/4 v0, 0x1

    .line 225
    invoke-virtual {p1, v0, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 226
    .line 227
    .line 228
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->C:Landroid/view/View;

    .line 229
    .line 230
    if-eqz p1, :cond_6

    .line 231
    .line 232
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->Q:I

    .line 233
    .line 234
    if-ne v0, v11, :cond_5

    .line 235
    .line 236
    const/16 v0, 0x8

    .line 237
    .line 238
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 247
    .line 248
    iput v8, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 249
    .line 250
    iput v9, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 251
    .line 252
    :cond_6
    :goto_1
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->Q:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->h:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public setVoiceDuration(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->m:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "\""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->m:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->N:J

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->r()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public setVoiceFileMD5(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string/jumbo v2, "setVoiceFileMD5 md5=%s"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v2, "ExtendFriendVoiceView"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->F:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->h(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->C:Landroid/view/View;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 50
    .line 51
    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->F:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/open/base/MD5Utils;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->S:[I

    .line 72
    .line 73
    array-length v1, v0

    .line 74
    rem-int/2addr p1, v1

    .line 75
    aget v0, v0, p1

    .line 76
    .line 77
    sget-object v1, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->T:[I

    .line 78
    .line 79
    aget p1, v1, p1

    .line 80
    .line 81
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->m(II)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public setVoiceUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->E:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->E:Ljava/lang/String;

    .line 10
    .line 11
    const/16 v0, 0x3d

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->E:Ljava/lang/String;

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->setVoiceFileMD5(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
