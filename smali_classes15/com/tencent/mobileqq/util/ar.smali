.class public Lcom/tencent/mobileqq/util/ar;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/mobileqq/util/aq;

.field private b:Z

.field private c:Landroid/content/Context;

.field private d:Z

.field protected e:I

.field protected f:I

.field private g:Landroid/graphics/drawable/BitmapDrawable;

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/util/ar;->b:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/util/ar;->d:Z

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/util/ar;->g:Landroid/graphics/drawable/BitmapDrawable;

    .line 15
    .line 16
    new-instance v0, Ljava/util/WeakHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/util/ar;->h:Ljava/util/Map;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/util/ar;->c:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/util/cb;->a(Landroid/content/Context;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    div-int/lit8 p1, p1, 0x8

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/util/aq;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/util/aq;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/util/ar;->a:Lcom/tencent/mobileqq/util/aq;

    .line 37
    .line 38
    return-void
.end method

.method public static a(Landroid/graphics/BitmapFactory$Options;II)I
    .locals 3

    .line 1
    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 2
    .line 3
    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 4
    .line 5
    if-gt v0, p2, :cond_1

    .line 6
    .line 7
    if-le p0, p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    goto :goto_3

    .line 12
    :cond_1
    :goto_0
    if-le p0, v0, :cond_2

    .line 13
    .line 14
    int-to-float v1, v0

    .line 15
    int-to-float v2, p2

    .line 16
    div-float/2addr v1, v2

    .line 17
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    int-to-float v1, p0

    .line 23
    int-to-float v2, p1

    .line 24
    div-float/2addr v1, v2

    .line 25
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :goto_1
    mul-int/2addr p0, v0

    .line 30
    int-to-float p0, p0

    .line 31
    mul-int/2addr p1, p2

    .line 32
    mul-int/lit8 p1, p1, 0x2

    .line 33
    .line 34
    int-to-float p1, p1

    .line 35
    :goto_2
    mul-int p2, v1, v1

    .line 36
    .line 37
    int-to-float p2, p2

    .line 38
    div-float p2, p0, p2

    .line 39
    .line 40
    cmpl-float p2, p2, p1

    .line 41
    .line 42
    if-lez p2, :cond_3

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move p0, v1

    .line 48
    :goto_3
    return p0
.end method

.method public static declared-synchronized b(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/util/ar;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 5
    .line 6
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 11
    .line 12
    invoke-static {p0, v1}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    if-gtz p1, :cond_0

    .line 16
    .line 17
    iget p1, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 18
    .line 19
    :cond_0
    if-gtz p2, :cond_1

    .line 20
    .line 21
    iget p2, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 22
    .line 23
    :cond_1
    invoke-static {v1, p1, p2}, Lcom/tencent/mobileqq/util/ar;->a(Landroid/graphics/BitmapFactory$Options;II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 31
    .line 32
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/util/j;->d(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    monitor-exit v0

    .line 37
    return-object p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v0

    .line 40
    throw p0
.end method


# virtual methods
.method public c(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/util/ar;->e:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/util/ar;->f:I

    .line 4
    .line 5
    return-void
.end method
