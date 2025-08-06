.class public Lcom/tencent/mobileqq/vas/pendant/drawable/f;
.super Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IPngPendantDrawable;


# instance fields
.field private d:Landroid/graphics/drawable/Drawable;

.field private final e:J

.field private final f:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/f;->e:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/f;->f:J

    .line 7
    .line 8
    return-void
.end method

.method private synthetic A()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/f;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method private synthetic B(Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/d;)Lkotlin/Unit;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/f;->e:J

    .line 2
    .line 3
    invoke-interface {p2}, Lcom/tencent/cachedrawable/dynamicdrawable/d;->c()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheDrawable$CacheState;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/vas/pendant/drawable/CacheStateMap;->putCacheState(JLjava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheDrawable$CacheState;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method private synthetic C()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/f;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method private synthetic D(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/f;->f:J

    .line 7
    .line 8
    sget v3, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantConstant;->PENDANT_TARGET_ID_AIO:I

    .line 9
    .line 10
    int-to-long v3, v3

    .line 11
    cmp-long v1, v1, v3

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "AIO"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;->H(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-wide v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/f;->f:J

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantDrawable;->S(J)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;->z(I)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;->J(Z)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 35
    .line 36
    const-string/jumbo v2, ""

    .line 37
    .line 38
    .line 39
    sget-object v3, Lcom/tencent/cachedrawable/dynamicdrawable/decoder/b;->a:Lcom/tencent/cachedrawable/dynamicdrawable/decoder/b;

    .line 40
    .line 41
    invoke-direct {v1, v2, p1, v3, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/e;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/k;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;->c()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheDrawable$CacheState;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mobileqq/vas/pendant/drawable/d;

    .line 51
    .line 52
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/vas/pendant/drawable/d;-><init>(Lcom/tencent/mobileqq/vas/pendant/drawable/f;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;->e0(Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-wide v2, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/f;->e:J

    .line 60
    .line 61
    invoke-static {v2, v3, p1, v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/CacheStateMap;->putCacheState(JLjava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheDrawable$CacheState;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/f;->d:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    new-instance p1, Lcom/tencent/mobileqq/vas/pendant/drawable/e;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vas/pendant/drawable/e;-><init>(Lcom/tencent/mobileqq/vas/pendant/drawable/f;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->setTargetDrawableBuild(Lkotlin/jvm/functions/Function0;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->load()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static synthetic w(Lcom/tencent/mobileqq/vas/pendant/drawable/f;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/drawable/f;->C()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic x(Lcom/tencent/mobileqq/vas/pendant/drawable/f;Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/d;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/pendant/drawable/f;->B(Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/d;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic y(Lcom/tencent/mobileqq/vas/pendant/drawable/f;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/pendant/drawable/f;->A()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic z(Lcom/tencent/mobileqq/vas/pendant/drawable/f;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/pendant/drawable/f;->D(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public doLoadTask(Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public bridge synthetic getCallback()Ljava/lang/Object;
    .locals 1
    .annotation build Landroid/annotation/Nullable;
    .end annotation

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public isLoadSucess()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/f;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public recycle()V
    .locals 0

    .line 1
    return-void
.end method

.method public setBigImgPath(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    const-string/jumbo v1, "file"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, p1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p1, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;)Lcom/tencent/image/URLDrawable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/f;->d:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/mobileqq/vas/pendant/drawable/b;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vas/pendant/drawable/b;-><init>(Lcom/tencent/mobileqq/vas/pendant/drawable/f;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->setTargetDrawableBuild(Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->load()V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    const/4 v0, 0x1

    .line 38
    const-string/jumbo v1, "setBigImgPath"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "AbsAsyncDrawable"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public setPngPaths(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/vas/pendant/drawable/c;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/vas/pendant/drawable/c;-><init>(Lcom/tencent/mobileqq/vas/pendant/drawable/f;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/16 v2, 0x10

    .line 16
    .line 17
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
