.class public Lcooperation/qqcircle/picload/recycle/QCirclePicLoaderRecycleManager;
.super Lcooperation/qqcircle/picload/recycle/QCircleBasePicLoaderRecycler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcooperation/qqcircle/picload/recycle/QCircleBasePicLoaderRecycler<",
        "Lcom/tencent/libra/request/Option;",
        ">;"
    }
.end annotation


# static fields
.field private static final DEV_OPTION_REQ:I = -0x1

.field private static final TAG:Ljava/lang/String; = "[PMC][PicRecycler]-LibraPicLoader"


# instance fields
.field private isEnabledForceClearNotAttachBitmapResult:Z

.field private final mGCReqList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mPicLoaderWeak:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/libra/IPicLoader;",
            ">;"
        }
    .end annotation
.end field

.field private final mRestoreReqList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/libra/IPicLoader;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcooperation/qqcircle/picload/recycle/QCircleBasePicLoaderRecycler;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/qqcircle/picload/recycle/QCirclePicLoaderRecycleManager;->mRestoreReqList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcooperation/qqcircle/picload/recycle/QCirclePicLoaderRecycleManager;->mGCReqList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    new-instance v0, Lmqq/util/WeakReference;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcooperation/qqcircle/picload/recycle/QCirclePicLoaderRecycleManager;->mPicLoaderWeak:Lmqq/util/WeakReference;

    .line 24
    .line 25
    invoke-static {}, Lbs3/a;->L1()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput-boolean p1, p0, Lcooperation/qqcircle/picload/recycle/QCirclePicLoaderRecycleManager;->isEnabledForceClearNotAttachBitmapResult:Z

    .line 30
    .line 31
    return-void
.end method

.method private getTag()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[PMC][PicRecycler]-LibraPicLoader_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method private isNeedRecycler(Lcom/tencent/libra/request/Option;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->isSupportRecycler()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, p1}, Lcooperation/qqcircle/picload/recycle/QCirclePicLoaderRecycleManager;->getTargetView(Lcom/tencent/libra/request/Option;)Landroid/widget/ImageView;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    move v3, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v3, v0

    .line 25
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "[isNeedRecycler] isSupportRecycler: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, " | isAttachedToWindow: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, " | targetView: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    const/4 p1, -0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    :goto_1
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo v4, "[PMC][PicRecycler]-LibraPicLoader"

    .line 70
    .line 71
    .line 72
    const/4 v5, 0x4

    .line 73
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 83
    .line 84
    const-string/jumbo v4, "qqcircle_enable_clear_bitmap_detach_to_window"

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v4, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    return v1

    .line 94
    :cond_3
    if-eqz v1, :cond_4

    .line 95
    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    move v0, v2

    .line 99
    :cond_4
    return v0
.end method

.method private notifyClearCache(Lcom/tencent/libra/request/Option;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/picload/recycle/QCirclePicLoaderRecycleManager;->mPicLoaderWeak:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/libra/IPicLoader;

    .line 12
    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/libra/IPicLoader;->removeCache(Lcom/tencent/libra/request/Option;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private notifyRestoreCache(Lcom/tencent/libra/request/Option;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/picload/recycle/QCirclePicLoaderRecycleManager;->mPicLoaderWeak:Lmqq/util/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/libra/IPicLoader;

    .line 13
    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-interface {v0, p1, v1}, Lcom/tencent/libra/IPicLoader;->loadImage(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method protected freeGcBitmapOption(Lcom/tencent/libra/request/Option;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcooperation/qqcircle/picload/recycle/QCirclePicLoaderRecycleManager;->isNeedRecycler(Lcom/tencent/libra/request/Option;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0, p1}, Lcooperation/qqcircle/picload/recycle/QCirclePicLoaderRecycleManager;->getTargetView(Lcom/tencent/libra/request/Option;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->releaseResource()V

    .line 7
    invoke-direct {p0, p1}, Lcooperation/qqcircle/picload/recycle/QCirclePicLoaderRecycleManager;->notifyClearCache(Lcom/tencent/libra/request/Option;)V

    .line 8
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getSeq()I

    move-result p1

    const/4 v0, -0x1

    if-eq v0, p1, :cond_3

    .line 9
    iget-object v0, p0, Lcooperation/qqcircle/picload/recycle/QCirclePicLoaderRecycleManager;->mGCReqList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method protected bridge synthetic freeGcBitmapOption(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/libra/request/Option;

    invoke-virtual {p0, p1}, Lcooperation/qqcircle/picload/recycle/QCirclePicLoaderRecycleManager;->freeGcBitmapOption(Lcom/tencent/libra/request/Option;)V

    return-void
.end method

.method protected getBitmapView(Lcom/tencent/libra/request/Option;)Landroid/graphics/Bitmap;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method protected bridge synthetic getBitmapView(Ljava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/libra/request/Option;

    invoke-virtual {p0, p1}, Lcooperation/qqcircle/picload/recycle/QCirclePicLoaderRecycleManager;->getBitmapView(Lcom/tencent/libra/request/Option;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic getTargetView(Ljava/lang/Object;)Landroid/view/View;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/libra/request/Option;

    invoke-virtual {p0, p1}, Lcooperation/qqcircle/picload/recycle/QCirclePicLoaderRecycleManager;->getTargetView(Lcom/tencent/libra/request/Option;)Landroid/widget/ImageView;

    move-result-object p1

    return-object p1
.end method

.method protected getTargetView(Lcom/tencent/libra/request/Option;)Landroid/widget/ImageView;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getTargetView()Landroid/widget/ImageView;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method protected isSupportRecycler(Lcom/tencent/libra/request/Option;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->isSupportRecycler()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected bridge synthetic isSupportRecycler(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/libra/request/Option;

    invoke-virtual {p0, p1}, Lcooperation/qqcircle/picload/recycle/QCirclePicLoaderRecycleManager;->isSupportRecycler(Lcom/tencent/libra/request/Option;)Z

    move-result p1

    return p1
.end method

.method protected onClearFinish()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/picload/recycle/QCirclePicLoaderRecycleManager;->mGCReqList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, " "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcooperation/qqcircle/picload/recycle/QCirclePicLoaderRecycleManager;->mGCReqList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-direct {p0}, Lcooperation/qqcircle/picload/recycle/QCirclePicLoaderRecycleManager;->getTag()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "[onClearFinish] seq list = ["

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "] size:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, " free gc bitmap option."

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v1, 0x2

    .line 94
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void
.end method

.method public onHandlerMemoryClear()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcooperation/qqcircle/picload/recycle/QCircleBasePicLoaderRecycler;->onHandlerMemoryClear()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcooperation/qqcircle/picload/recycle/QCirclePicLoaderRecycleManager;->mGCReqList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onHandlerMemoryRestore()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcooperation/qqcircle/picload/recycle/QCircleBasePicLoaderRecycler;->onHandlerMemoryRestore()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcooperation/qqcircle/picload/recycle/QCirclePicLoaderRecycleManager;->mRestoreReqList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onRegisterFinish(Ljava/lang/Integer;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected bridge synthetic onRegisterFinish(Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/tencent/libra/request/Option;

    invoke-virtual {p0, p1, p2}, Lcooperation/qqcircle/picload/recycle/QCirclePicLoaderRecycleManager;->onRegisterFinish(Ljava/lang/Integer;Lcom/tencent/libra/request/Option;)V

    return-void
.end method

.method protected onRestoreFinish()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/picload/recycle/QCirclePicLoaderRecycleManager;->mRestoreReqList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, " "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcooperation/qqcircle/picload/recycle/QCirclePicLoaderRecycleManager;->mRestoreReqList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-direct {p0}, Lcooperation/qqcircle/picload/recycle/QCirclePicLoaderRecycleManager;->getTag()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "[onRestoreFinish] seq list = ["

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "] size:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, " reload bitmap source."

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v1, 0x2

    .line 94
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void
.end method

.method protected onUnregisterFinish(Ljava/lang/Integer;Lcom/tencent/libra/request/Option;Z)V
    .locals 0

    .line 2
    iget-boolean p3, p0, Lcooperation/qqcircle/picload/recycle/QCirclePicLoaderRecycleManager;->isEnabledForceClearNotAttachBitmapResult:Z

    if-nez p3, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    const/4 p3, 0x0

    .line 3
    invoke-virtual {p2, p3}, Lcom/tencent/libra/request/Option;->setResultBitMap(Landroid/graphics/Bitmap;)Lcom/tencent/libra/request/Option;

    .line 4
    iget-object p2, p0, Lcooperation/qqcircle/picload/recycle/QCircleBasePicLoaderRecycler;->mOptionArrayMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method protected bridge synthetic onUnregisterFinish(Ljava/lang/Integer;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/libra/request/Option;

    invoke-virtual {p0, p1, p2, p3}, Lcooperation/qqcircle/picload/recycle/QCirclePicLoaderRecycleManager;->onUnregisterFinish(Ljava/lang/Integer;Lcom/tencent/libra/request/Option;Z)V

    return-void
.end method

.method protected restoreOptionToBitmap(Lcom/tencent/libra/request/Option;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcooperation/qqcircle/picload/recycle/QCirclePicLoaderRecycleManager;->isNeedRecycler(Lcom/tencent/libra/request/Option;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getSeq()I

    move-result v0

    const/4 v1, -0x1

    if-eq v1, v0, :cond_2

    .line 4
    iget-object v1, p0, Lcooperation/qqcircle/picload/recycle/QCirclePicLoaderRecycleManager;->mRestoreReqList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_2
    invoke-direct {p0, p1}, Lcooperation/qqcircle/picload/recycle/QCirclePicLoaderRecycleManager;->notifyRestoreCache(Lcom/tencent/libra/request/Option;)V

    return-void
.end method

.method protected bridge synthetic restoreOptionToBitmap(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/libra/request/Option;

    invoke-virtual {p0, p1}, Lcooperation/qqcircle/picload/recycle/QCirclePicLoaderRecycleManager;->restoreOptionToBitmap(Lcom/tencent/libra/request/Option;)V

    return-void
.end method
