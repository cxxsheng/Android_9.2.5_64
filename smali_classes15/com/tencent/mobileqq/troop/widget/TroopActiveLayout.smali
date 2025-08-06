.class public Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout$SizeableBitmapCache;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final L:[I


# instance fields
.field private volatile C:I

.field private D:Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout$SizeableBitmapCache;

.field private volatile E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private final F:Ljava/lang/Object;

.field private G:Landroid/graphics/Paint;

.field private H:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private I:Landroid/graphics/Rect;

.field private J:Landroid/graphics/RectF;

.field private K:Z

.field private d:Landroid/content/Context;

.field private e:Landroid/os/Handler;

.field private f:Landroid/os/Handler;

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8e95

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xa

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x6

    .line 25
    new-array v0, v0, [I

    .line 26
    .line 27
    fill-array-data v0, :array_0

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->L:[I

    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 4
        0x7f0822c2
        0x7f0822c3
        0x7f0822c3
        0x7f0822c4
        0x7f0822c5
        0x7f0822c6
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 6
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v2

    aput-object p1, v5, v3

    aput-object p2, v5, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v4

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->F:Ljava/lang/Object;

    .line 5
    iput v2, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->h:I

    const/16 p3, 0xa

    .line 6
    iput p3, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->i:I

    .line 7
    iput v2, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->C:I

    .line 8
    sget-object p3, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    const-string/jumbo v0, "TroopActiveLayout_cache"

    invoke-virtual {p3, v0}, Lcom/tencent/cache/api/util/ImageCacheHelper;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 9
    instance-of v2, v0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout$SizeableBitmapCache;

    if-nez v2, :cond_1

    .line 10
    new-instance v0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout$SizeableBitmapCache;

    const v2, 0xa2e6

    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout$SizeableBitmapCache;-><init>(I)V

    const-string/jumbo v2, "TroopActiveLayout_cache"

    .line 11
    sget-object v4, Lcom/tencent/cache/api/Business;->AIO:Lcom/tencent/cache/api/Business;

    invoke-virtual {p3, v2, v0, v4}, Lcom/tencent/cache/api/util/ImageCacheHelper;->i(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/cache/api/Business;)V

    .line 12
    :cond_1
    check-cast v0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout$SizeableBitmapCache;

    iput-object v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->D:Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout$SizeableBitmapCache;

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->d:Landroid/content/Context;

    .line 14
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->e:Landroid/os/Handler;

    .line 15
    monitor-enter p2

    .line 16
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    iget p3, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->i:I

    div-int/2addr p3, v1

    add-int/2addr p3, v3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->E:Ljava/util/ArrayList;

    .line 17
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/high16 p1, 0x40400000    # 3.0f

    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->m:I

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    iget p2, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->i:I

    div-int/2addr p2, v1

    add-int/2addr p2, v3

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->H:Ljava/util/ArrayList;

    .line 20
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->f:Landroid/os/Handler;

    .line 21
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->G:Landroid/graphics/Paint;

    .line 22
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 23
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->I:Landroid/graphics/Rect;

    .line 24
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->J:Landroid/graphics/RectF;

    .line 25
    iget p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->C:I

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->setHotLevel(I)V

    const-string/jumbo p1, "1103"

    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getCurrentThemeId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->K:Z

    return-void

    :catchall_0
    move-exception p1

    .line 27
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 9
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    new-instance v3, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 21
    .line 22
    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v4, Landroid/graphics/Canvas;

    .line 27
    .line 28
    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    div-int/lit8 v6, v6, 0x2

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    invoke-direct {v5, v1, v1, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 44
    .line 45
    .line 46
    new-instance v6, Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    div-int/lit8 v7, v7, 0x2

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-direct {v6, v1, v1, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, p1, v5, v6, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    new-instance v5, Landroid/graphics/Rect;

    .line 65
    .line 66
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    div-int/lit8 v6, v6, 0x2

    .line 71
    .line 72
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    invoke-direct {v5, v6, v1, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 81
    .line 82
    .line 83
    new-instance v6, Landroid/graphics/Rect;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    div-int/lit8 v7, v7, 0x2

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-direct {v6, v7, v1, v8, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, p2, v5, v6, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    const-string/jumbo p2, "TroopActiveLayout"

    .line 108
    .line 109
    .line 110
    new-array v1, v1, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {p2, v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    return-object v2
.end method

.method private b(I)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {v1, p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v2, "TroopActiveLayout"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {v2, v3, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-object v0
.end method

.method private c(I)V
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    rem-int/lit8 v0, p1, 0x2

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    add-int/lit8 v3, p1, -0x1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v3, p1

    .line 22
    :goto_1
    if-nez v3, :cond_2

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    :cond_2
    if-eqz v0, :cond_3

    .line 26
    .line 27
    move v0, p1

    .line 28
    goto :goto_2

    .line 29
    :cond_3
    add-int/lit8 v0, p1, 0x1

    .line 30
    .line 31
    :goto_2
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->D:Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout$SizeableBitmapCache;

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_5

    .line 42
    .line 43
    sget-object v4, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->L:[I

    .line 44
    .line 45
    aget v4, v4, v1

    .line 46
    .line 47
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->b(I)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->D:Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout$SizeableBitmapCache;

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v5, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move v5, v2

    .line 64
    goto :goto_4

    .line 65
    :cond_5
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->D:Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout$SizeableBitmapCache;

    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Landroid/graphics/Bitmap;

    .line 76
    .line 77
    :goto_3
    move v5, v1

    .line 78
    :goto_4
    iget v6, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->h:I

    .line 79
    .line 80
    if-lt v3, v6, :cond_a

    .line 81
    .line 82
    iget v6, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->i:I

    .line 83
    .line 84
    if-gt v3, v6, :cond_a

    .line 85
    .line 86
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->D:Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout$SizeableBitmapCache;

    .line 87
    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_9

    .line 97
    .line 98
    div-int/lit8 v6, p1, 0x2

    .line 99
    .line 100
    if-gtz v6, :cond_6

    .line 101
    .line 102
    move v6, v2

    .line 103
    goto :goto_5

    .line 104
    :cond_6
    sget-object v7, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->L:[I

    .line 105
    .line 106
    array-length v8, v7

    .line 107
    if-lt v6, v8, :cond_7

    .line 108
    .line 109
    array-length v6, v7

    .line 110
    sub-int/2addr v6, v2

    .line 111
    :cond_7
    :goto_5
    sget-object v7, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->L:[I

    .line 112
    .line 113
    aget v6, v7, v6

    .line 114
    .line 115
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->b(I)Landroid/graphics/Bitmap;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    if-eqz v6, :cond_8

    .line 120
    .line 121
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->D:Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout$SizeableBitmapCache;

    .line 122
    .line 123
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v7, v3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_8
    move v5, v2

    .line 132
    goto :goto_6

    .line 133
    :cond_9
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->D:Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout$SizeableBitmapCache;

    .line 134
    .line 135
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    move-object v6, v3

    .line 144
    check-cast v6, Landroid/graphics/Bitmap;

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_a
    const/4 v6, 0x0

    .line 148
    :goto_6
    if-eqz v4, :cond_d

    .line 149
    .line 150
    if-eqz v6, :cond_d

    .line 151
    .line 152
    iget v3, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->h:I

    .line 153
    .line 154
    if-lt v0, v3, :cond_d

    .line 155
    .line 156
    iget v3, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->i:I

    .line 157
    .line 158
    if-gt v0, v3, :cond_d

    .line 159
    .line 160
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->D:Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout$SizeableBitmapCache;

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_c

    .line 171
    .line 172
    invoke-direct {p0, v6, v4}, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-eqz v3, :cond_b

    .line 177
    .line 178
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->D:Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout$SizeableBitmapCache;

    .line 179
    .line 180
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_b
    move v5, v2

    .line 189
    goto :goto_7

    .line 190
    :cond_c
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->D:Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout$SizeableBitmapCache;

    .line 191
    .line 192
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Landroid/graphics/Bitmap;

    .line 201
    .line 202
    :cond_d
    :goto_7
    if-nez v4, :cond_e

    .line 203
    .line 204
    if-nez v6, :cond_e

    .line 205
    .line 206
    move v0, v2

    .line 207
    goto :goto_8

    .line 208
    :cond_e
    move v0, v1

    .line 209
    :goto_8
    if-nez v5, :cond_f

    .line 210
    .line 211
    if-nez v0, :cond_f

    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_f
    move v2, v1

    .line 215
    :goto_9
    if-eqz v2, :cond_10

    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->e:Landroid/os/Handler;

    .line 218
    .line 219
    const/16 v2, 0x65

    .line 220
    .line 221
    invoke-static {v0, v2, p1, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 226
    .line 227
    .line 228
    :cond_10
    return-void
.end method

.method private d(I)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->e(I)[Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->f:Landroid/os/Handler;

    .line 9
    .line 10
    const/16 v2, 0x66

    .line 11
    .line 12
    invoke-static {v0, v2, p1, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->F:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter p1

    .line 23
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->E:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    array-length v2, v0

    .line 29
    :goto_0
    if-ge v1, v2, :cond_2

    .line 30
    .line 31
    aget-object v3, v0, v1

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->E:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 48
    .line 49
    .line 50
    :goto_1
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw v0
.end method

.method private e(I)[Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->D:Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout$SizeableBitmapCache;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/graphics/Bitmap;

    .line 17
    .line 18
    rem-int/lit8 v3, p1, 0x2

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    move v3, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v2

    .line 26
    :goto_0
    if-eqz v3, :cond_3

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->D:Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout$SizeableBitmapCache;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Landroid/graphics/Bitmap;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->D:Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout$SizeableBitmapCache;

    .line 41
    .line 42
    add-int/lit8 v6, p1, -0x1

    .line 43
    .line 44
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Landroid/graphics/Bitmap;

    .line 53
    .line 54
    if-eqz v3, :cond_6

    .line 55
    .line 56
    if-eqz v5, :cond_6

    .line 57
    .line 58
    div-int/lit8 p1, p1, 0x2

    .line 59
    .line 60
    new-array v6, v0, [Landroid/graphics/Bitmap;

    .line 61
    .line 62
    :goto_1
    if-ge v2, p1, :cond_1

    .line 63
    .line 64
    aput-object v5, v6, v2

    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    aput-object v3, v6, p1

    .line 70
    .line 71
    add-int/2addr p1, v4

    .line 72
    :goto_2
    if-ge p1, v0, :cond_2

    .line 73
    .line 74
    aput-object v1, v6, p1

    .line 75
    .line 76
    add-int/lit8 p1, p1, 0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    return-object v6

    .line 80
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->D:Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout$SizeableBitmapCache;

    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Landroid/graphics/Bitmap;

    .line 91
    .line 92
    if-eqz v3, :cond_6

    .line 93
    .line 94
    div-int/lit8 p1, p1, 0x2

    .line 95
    .line 96
    new-array v4, v0, [Landroid/graphics/Bitmap;

    .line 97
    .line 98
    :goto_3
    if-ge v2, p1, :cond_4

    .line 99
    .line 100
    aput-object v3, v4, v2

    .line 101
    .line 102
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    :goto_4
    if-ge p1, v0, :cond_5

    .line 106
    .line 107
    aput-object v1, v4, p1

    .line 108
    .line 109
    add-int/lit8 p1, p1, 0x1

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    return-object v4

    .line 113
    :cond_6
    const/4 p1, 0x0

    .line 114
    return-object p1
.end method

.method private g(III)I
    .locals 2

    .line 1
    if-gt p2, p3, :cond_0

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    aput-object p2, v0, v1

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    aput-object p3, v0, p2

    .line 30
    .line 31
    const-string/jumbo p2, "getValueWithLimit min value %s is greater than max value %s"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method

.method private h(IZ)I
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/high16 p2, 0x40000000    # 2.0f

    .line 17
    .line 18
    if-eq v0, p2, :cond_5

    .line 19
    .line 20
    move p1, v2

    .line 21
    goto :goto_3

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->H:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->F:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->H:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->E:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->H:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-gtz p2, :cond_1

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->H:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/graphics/Bitmap;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    add-int/2addr v2, v0

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    add-int/lit8 p2, p2, -0x1

    .line 74
    .line 75
    iget p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->m:I

    .line 76
    .line 77
    mul-int/2addr p2, p1

    .line 78
    add-int/2addr v2, p2

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->H:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_4

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Landroid/graphics/Bitmap;

    .line 105
    .line 106
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    :goto_2
    add-int/2addr p1, p2

    .line 124
    add-int/2addr p1, v2

    .line 125
    :cond_5
    :goto_3
    return p1

    .line 126
    :catchall_0
    move-exception p1

    .line 127
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    throw p1
.end method


# virtual methods
.method public f()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->i:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    div-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/16 v1, 0x65

    .line 27
    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    const/16 v1, 0x66

    .line 31
    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->c(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->d(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    const/4 p1, 0x0

    .line 47
    return p1
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-direct {p0, v2, v6, v0}, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->g(III)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sub-int v3, v0, v3

    .line 49
    .line 50
    invoke-direct {p0, v3, v6, v0}, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->g(III)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-direct {p0, v4, v6, v1}, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->g(III)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    sub-int v4, v1, v5

    .line 59
    .line 60
    invoke-direct {p0, v4, v6, v1}, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->g(III)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    sub-int/2addr v0, v2

    .line 65
    sub-int/2addr v1, v3

    .line 66
    if-lez v0, :cond_8

    .line 67
    .line 68
    if-gtz v1, :cond_1

    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->H:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->F:Ljava/lang/Object;

    .line 78
    .line 79
    monitor-enter v2

    .line 80
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->H:Ljava/util/ArrayList;

    .line 81
    .line 82
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->E:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 85
    .line 86
    .line 87
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->H:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-gtz v2, :cond_2

    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    iget v3, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->m:I

    .line 98
    .line 99
    add-int/lit8 v4, v2, -0x1

    .line 100
    .line 101
    mul-int/2addr v3, v4

    .line 102
    sub-int/2addr v0, v3

    .line 103
    div-int/2addr v0, v2

    .line 104
    if-gtz v0, :cond_3

    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    int-to-float v1, v1

    .line 108
    int-to-float v2, v0

    .line 109
    div-float v3, v1, v2

    .line 110
    .line 111
    iget-boolean v4, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->K:Z

    .line 112
    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->G:Landroid/graphics/Paint;

    .line 116
    .line 117
    sget-object v5, Lcom/tencent/mobileqq/theme/ThemeConstants;->NIGHTMODE_COLORFILTER:Landroid/graphics/ColorFilter;

    .line 118
    .line 119
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 120
    .line 121
    .line 122
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->H:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    move v5, v6

    .line 129
    :cond_5
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_7

    .line 134
    .line 135
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Landroid/graphics/Bitmap;

    .line 140
    .line 141
    if-eqz v7, :cond_5

    .line 142
    .line 143
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    int-to-float v8, v8

    .line 152
    int-to-float v9, v9

    .line 153
    div-float/2addr v8, v9

    .line 154
    iget-object v9, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->I:Landroid/graphics/Rect;

    .line 155
    .line 156
    iput v6, v9, Landroid/graphics/Rect;->left:I

    .line 157
    .line 158
    iput v6, v9, Landroid/graphics/Rect;->top:I

    .line 159
    .line 160
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    iput v10, v9, Landroid/graphics/Rect;->right:I

    .line 165
    .line 166
    iget-object v9, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->I:Landroid/graphics/Rect;

    .line 167
    .line 168
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    iput v10, v9, Landroid/graphics/Rect;->bottom:I

    .line 173
    .line 174
    cmpl-float v9, v3, v8

    .line 175
    .line 176
    const/high16 v10, 0x40000000    # 2.0f

    .line 177
    .line 178
    if-lez v9, :cond_6

    .line 179
    .line 180
    mul-float/2addr v8, v2

    .line 181
    iget-object v9, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->J:Landroid/graphics/RectF;

    .line 182
    .line 183
    int-to-float v11, v5

    .line 184
    iput v11, v9, Landroid/graphics/RectF;->left:F

    .line 185
    .line 186
    sub-float v8, v1, v8

    .line 187
    .line 188
    div-float/2addr v8, v10

    .line 189
    iput v8, v9, Landroid/graphics/RectF;->top:F

    .line 190
    .line 191
    add-float/2addr v11, v2

    .line 192
    iput v11, v9, Landroid/graphics/RectF;->right:F

    .line 193
    .line 194
    sub-float v8, v1, v8

    .line 195
    .line 196
    iput v8, v9, Landroid/graphics/RectF;->bottom:F

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_6
    div-float v8, v1, v8

    .line 200
    .line 201
    iget-object v9, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->J:Landroid/graphics/RectF;

    .line 202
    .line 203
    int-to-float v11, v5

    .line 204
    sub-float v8, v2, v8

    .line 205
    .line 206
    div-float/2addr v8, v10

    .line 207
    add-float/2addr v11, v8

    .line 208
    iput v11, v9, Landroid/graphics/RectF;->left:F

    .line 209
    .line 210
    const/4 v10, 0x0

    .line 211
    iput v10, v9, Landroid/graphics/RectF;->top:F

    .line 212
    .line 213
    add-int v10, v5, v0

    .line 214
    .line 215
    int-to-float v10, v10

    .line 216
    sub-float/2addr v10, v8

    .line 217
    iput v10, v9, Landroid/graphics/RectF;->right:F

    .line 218
    .line 219
    iput v1, v9, Landroid/graphics/RectF;->bottom:F

    .line 220
    .line 221
    :goto_1
    iget-object v8, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->I:Landroid/graphics/Rect;

    .line 222
    .line 223
    iget-object v9, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->J:Landroid/graphics/RectF;

    .line 224
    .line 225
    iget-object v10, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->G:Landroid/graphics/Paint;

    .line 226
    .line 227
    invoke-virtual {p1, v7, v8, v9, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 228
    .line 229
    .line 230
    iget v7, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->m:I

    .line 231
    .line 232
    add-int/2addr v7, v0

    .line 233
    add-int/2addr v5, v7

    .line 234
    goto :goto_0

    .line 235
    :cond_7
    return-void

    .line 236
    :catchall_0
    move-exception p1

    .line 237
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 238
    throw p1

    .line 239
    :cond_8
    :goto_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x7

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
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->h(IZ)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-direct {p0, p2, v1}, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->h(IZ)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public setHotLevel(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->h:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-lt p1, v0, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->i:I

    .line 22
    .line 23
    if-gt p1, v0, :cond_1

    .line 24
    .line 25
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->C:I

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;->e:Landroid/os/Handler;

    .line 28
    .line 29
    const/16 v2, 0x65

    .line 30
    .line 31
    invoke-static {v0, v2, p1, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    new-array v2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    aput-object p1, v2, v1

    .line 49
    .line 50
    const-string/jumbo p1, "setHotLevel error, level[%s] is out of range"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method
