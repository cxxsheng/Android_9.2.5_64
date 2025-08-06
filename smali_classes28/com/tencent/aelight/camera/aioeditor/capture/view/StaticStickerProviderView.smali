.class public Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;
.super Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$c;
.implements Lcom/tencent/mobileqq/widget/bounce/BounceViewPager$b;
.implements Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/a;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x9
.end annotation


# instance fields
.field N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

.field P:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FacePagerAdapter;

.field Q:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/d;

.field private R:Lcom/tencent/aelight/camera/aioeditor/capture/data/k;

.field public S:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private T:I

.field private volatile U:Z

.field V:Lcom/tencent/aelight/camera/aioeditor/capture/music/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->T:I

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView$b;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->V:Lcom/tencent/aelight/camera/aioeditor/capture/music/b;

    .line 13
    .line 14
    return-void
.end method

.method private F()V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    sub-long/2addr v0, v2

    .line 18
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    long-to-double v2, v2

    .line 27
    const-wide v4, 0x3fe999999999999aL    # 0.8

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    mul-double/2addr v2, v4

    .line 33
    double-to-long v2, v2

    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "clearMemory "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    cmp-long v5, v0, v2

    .line 52
    .line 53
    if-lez v5, :cond_0

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v5, 0x0

    .line 58
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string/jumbo v5, "StaticStickerProviderView"

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x2

    .line 69
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    cmp-long v0, v0, v2

    .line 73
    .line 74
    if-lez v0, :cond_2

    .line 75
    .line 76
    sget-object v0, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/cache/api/util/ImageCacheHelper;->e()V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method private G(I)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/paster/e;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/e;->f()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-ge v3, v4, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;

    .line 29
    .line 30
    iget v4, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->hide:I

    .line 31
    .line 32
    if-eq v4, v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;

    .line 39
    .line 40
    iget-object v4, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->name:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->C:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

    .line 55
    .line 56
    invoke-virtual {v0, v2, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->initTabItemsWithString(Ljava/util/ArrayList;I)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->S:Ljava/util/ArrayList;

    .line 60
    .line 61
    return-void
.end method

.method private K(Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$f;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->n()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$f;->g(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static L(Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lfr/a;",
            ">;)V"
        }
    .end annotation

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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "random tab shufflePaster"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "StaticStickerProviderView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lfr/a;

    .line 32
    .line 33
    iget-boolean v1, v0, Lfr/a;->g:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    instance-of v1, v0, Lfr/f;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    check-cast v0, Lfr/f;

    .line 42
    .line 43
    iget-object v0, v0, Lfr/f;->p:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    instance-of v1, v0, Lfr/e;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    check-cast v0, Lfr/e;

    .line 54
    .line 55
    iget-object v0, v0, Lfr/e;->n:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    return-void
.end method

.method private M(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->Q:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/c;->getItem(I)Lfr/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of p1, p1, Lfr/d;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->U:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    invoke-static {p1}, Lcr/f;->c(I)Lcr/e;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/app/Activity;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/app/Activity;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {p1, v1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->u(ZLandroid/app/Activity;)V

    .line 41
    .line 42
    .line 43
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->U:Z

    .line 44
    .line 45
    :cond_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->A()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v1, "random tab paster onResume"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "StaticStickerProviderView"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->H()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public H()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FacePagerAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->N()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public I(I)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->S:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const-string/jumbo v2, "dc00898"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "0X800C1FE"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "0X800C1FE"

    .line 27
    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const-string/jumbo v9, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v10, ""

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->S:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    move-object v11, p1

    .line 44
    check-cast v11, Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v12, ""

    .line 47
    .line 48
    .line 49
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public J(Lxr/c$a;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->S:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->A:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$b;->z:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->S:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v1, v2, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->S:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->onTabChecked(I)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView$3;

    .line 42
    .line 43
    invoke-direct {v2, p0, v1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView$3;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v3, 0xc8

    .line 47
    .line 48
    invoke-virtual {p0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "selectPosition category="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, " name="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo v0, "StaticStickerProviderView"

    .line 88
    .line 89
    .line 90
    const/4 v1, 0x2

    .line 91
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method public N()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->G(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->p()Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$f;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const-string/jumbo v3, "paster config updateData"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "StaticStickerProviderView"

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->K(Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$f;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->setAdapter(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/d;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->i()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->C:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->onTabChecked(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FacePagerAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FacePagerAdapter;->i(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FacePagerAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FacePagerAdapter;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->T:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FacePagerAdapter;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FacePagerAdapter;->e(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->T:I

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    if-ne p2, p3, :cond_1

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 7
    .line 8
    invoke-virtual {p2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-ge p1, p2, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FacePagerAdapter;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FacePagerAdapter;->g(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 21
    .line 22
    invoke-virtual {p2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-ne p1, p2, :cond_1

    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FacePagerAdapter;

    .line 29
    .line 30
    add-int/2addr p1, p3

    .line 31
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FacePagerAdapter;->g(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->C:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->onTabChecked(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FacePagerAdapter;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FacePagerAdapter;->onPageSelected(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->I(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->M(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onTabChecked(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    new-array v1, v0, [Ljava/lang/String;

    .line 8
    .line 9
    sget-boolean v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->Q0:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const-string/jumbo v2, "2"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v2, "1"

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 v3, 0x0

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    const-string/jumbo v2, "change_face"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3, v3, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->R1(Ljava/lang/String;II[Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->Q:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/d;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v1, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/c;->getItem(I)Lfr/a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const-string/jumbo v2, "0X80076C7"

    .line 40
    .line 41
    .line 42
    iget-object v3, v1, Lfr/a;->a:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v4, ""

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v4, v4, v3, v4}, Ld60/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "0X80075DC"

    .line 51
    .line 52
    .line 53
    iget-object v1, v1, Lfr/a;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2, v1}, Ld60/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    const-string/jumbo p1, "0X80076CC"

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Ld60/b;->i(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, "0X80075E1"

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Ld60/b;->f(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method protected q()I
    .locals 1

    .line 1
    const v0, 0x7f0d14dd

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public setAdapter(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->Q:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/d;->d(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/a;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->Q:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/d;

    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/d;->d(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/a;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->Q:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/d;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/d;->c(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/a;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FacePagerAdapter;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->Q:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/d;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FacePagerAdapter;->k(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/d;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public setCurrentItem(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDownloadListener(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FacePagerAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FacePagerAdapter;->j(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnFaceSelectedListener(Lcom/tencent/aelight/camera/aioeditor/capture/data/k;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->R:Lcom/tencent/aelight/camera/aioeditor/capture/data/k;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FacePagerAdapter;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FacePagerAdapter;->l(Lcom/tencent/aelight/camera/aioeditor/capture/data/k;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public v()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->v()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->R:Lcom/tencent/aelight/camera/aioeditor/capture/data/k;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/k;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public w(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->w(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->D:Landroid/view/View;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v1, 0x7f0d14dd

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->D:Landroid/view/View;

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->D:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->l(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    const p1, 0x7f0a18a4

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 41
    .line 42
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FacePagerAdapter;

    .line 43
    .line 44
    invoke-super {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {p1, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FacePagerAdapter;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FacePagerAdapter;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->g(Lcom/tencent/mobileqq/widget/bounce/BounceViewPager$b;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->C:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->setTabCheckListener(Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$c;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->G(I)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x4

    .line 72
    invoke-static {p1}, Lcr/f;->c(I)Lcr/e;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/control/QIMAsyncManager;->h()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->p()Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$f;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->K(Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$f;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->setAdapter(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/d;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Landroid/app/Activity;

    .line 96
    .line 97
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 98
    .line 99
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView$a;

    .line 103
    .line 104
    invoke-direct {v1, p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;Ljava/lang/ref/WeakReference;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->setDownloadListener(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$a;)V

    .line 108
    .line 109
    .line 110
    const v0, 0x7d0600db

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 118
    .line 119
    if-nez p1, :cond_1

    .line 120
    .line 121
    const-string/jumbo p1, "StaticStickerProviderView"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, "doodleLayout is null."

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->m0()Lcom/tencent/aelight/camera/aioeditor/capture/data/k;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->setOnFaceSelectedListener(Lcom/tencent/aelight/camera/aioeditor/capture/data/k;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->e:Lcom/tencent/common/app/AppInterface;

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->V:Lcom/tencent/aelight/camera/aioeditor/capture/music/b;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public x()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->x()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->h(Lcom/tencent/mobileqq/widget/bounce/BounceViewPager$b;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->Q:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/d;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/d;->d(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/a;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x4

    .line 19
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;->p()Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle$f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/d;->d(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/a;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->e:Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->V:Lcom/tencent/aelight/camera/aioeditor/capture/music/b;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void
.end method

.method public y()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->F()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->z()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/PasterDataManager;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FacePagerAdapter;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->I(I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->M(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
