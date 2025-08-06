.class public Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder$ItemClickCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;",
        ">;",
        "Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder$ItemClickCallback;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AEPlayShowGridAdapter"

.field public static selectedMaterial:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

.field public static selectedMidMaterial:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;


# instance fields
.field private curTabId:Ljava/lang/String;

.field private mAECaptureController:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

.field private mCachedViewHolder:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private mCaptureModeViewModel:Lcom/tencent/aelight/camera/ae/mode/c;

.field private mContext:Landroid/content/Context;

.field private mLayoutType:I

.field private mMaterialList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;",
            ">;"
        }
    .end annotation
.end field

.field private mMidMaterialManager:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

.field private mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

.field private mSizeInfo:Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;

.field private mUnit:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/aelight/camera/ae/part/c;Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aelight/camera/ae/part/c;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->curTabId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    new-array p1, p1, [Ljava/lang/Object;

    .line 15
    .line 16
    const v0, 0x10001

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0, p1}, Lcom/tencent/aelight/camera/ae/part/c;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->mUnit:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->I1()Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->mAECaptureController:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->mSizeInfo:Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;

    .line 34
    .line 35
    iput p4, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->mLayoutType:I

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/aelight/camera/ae/control/a;->c()Lcom/tencent/aelight/camera/ae/control/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/control/a;->d(I)Lcom/tencent/aelight/camera/ae/control/b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->mMidMaterialManager:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->mUnit:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-class p2, Lcom/tencent/aelight/camera/ae/mode/c;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/tencent/aelight/camera/ae/mode/c;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->mCaptureModeViewModel:Lcom/tencent/aelight/camera/ae/mode/c;

    .line 65
    .line 66
    new-instance p1, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->mCachedViewHolder:Ljava/util/Map;

    .line 72
    .line 73
    return-void
.end method

.method private declared-synchronized addProgressObserver(Ljava/lang/String;Lcom/tencent/aelight/camera/ae/play/IProgressObserver;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/play/PlayDownloadManagerWrap;->getInstance()Lcom/tencent/aelight/camera/ae/play/PlayDownloadManagerWrap;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/play/PlayDownloadManagerWrap;->getDownloadingMap()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/aelight/camera/ae/play/PlayDownloadManagerWrap;->getInstance()Lcom/tencent/aelight/camera/ae/play/PlayDownloadManagerWrap;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/play/PlayDownloadManagerWrap;->addProgressObserver(Ljava/lang/String;Lcom/tencent/aelight/camera/ae/play/IProgressObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :cond_1
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    monitor-exit p0

    .line 53
    throw p1
.end method

.method private applyTemplate(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 4
    .param p1    # Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->playShowType:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sput-object p1, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->selectedMidMaterial:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;->J:Ljava/lang/Long;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->mAECaptureController:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->v(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 17
    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p1, v2, v1

    .line 21
    .line 22
    const p1, 0x60002

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, v2}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x4

    .line 30
    if-eq v0, v3, :cond_1

    .line 31
    .line 32
    const/4 v3, 0x5

    .line 33
    if-eq v0, v3, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x6

    .line 36
    if-eq v0, v3, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x7

    .line 39
    if-ne v0, v3, :cond_2

    .line 40
    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    sput-object v0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->selectedMidMaterial:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 45
    .line 46
    new-array v2, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object p1, v2, v1

    .line 49
    .line 50
    const p1, 0xa0001

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1, v2}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method private downloadTemplate(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 1
    .param p1    # Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->downloading:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->downloadTemplateDirectly(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method private downloadTemplateDirectly(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 3
    .param p1    # Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->mCachedViewHolder:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->onDownloadStart()V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "\u3010Play Item\u3011onDownloadStart :"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "AEPlayShowGridAdapter"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/aelight/camera/ae/play/PlayDownloadManagerWrap;->getInstance()Lcom/tencent/aelight/camera/ae/play/PlayDownloadManagerWrap;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2, v0}, Lcom/tencent/aelight/camera/ae/play/PlayDownloadManagerWrap;->addProgressObserver(Ljava/lang/String;Lcom/tencent/aelight/camera/ae/play/IProgressObserver;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/aelight/camera/ae/play/PlayDownloadManagerWrap;->getInstance()Lcom/tencent/aelight/camera/ae/play/PlayDownloadManagerWrap;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->mMidMaterialManager:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/aelight/camera/ae/play/PlayDownloadManagerWrap;->startDownload(Lcom/tencent/aelight/camera/ae/part/c;Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static onSelectedMidMaterialConsumed()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->selectedMidMaterial:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized removeProgressObserver(Ljava/lang/String;Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/play/PlayDownloadManagerWrap;->getInstance()Lcom/tencent/aelight/camera/ae/play/PlayDownloadManagerWrap;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/play/PlayDownloadManagerWrap;->getDownloadingMap()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/aelight/camera/ae/play/PlayDownloadManagerWrap;->getInstance()Lcom/tencent/aelight/camera/ae/play/PlayDownloadManagerWrap;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/play/PlayDownloadManagerWrap;->removeProgressObserver(Ljava/lang/String;Lcom/tencent/aelight/camera/ae/play/IProgressObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :cond_1
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    monitor-exit p0

    .line 53
    throw p1
.end method

.method private scanExistHolderToObserve(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->mCachedViewHolder:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->mCachedViewHolder:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;

    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    iget-object v0, p1, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPlayMaterial:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-boolean v1, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->downloading:Z

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p0, v0, p1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->addProgressObserver(Ljava/lang/String;Lcom/tencent/aelight/camera/ae/play/IProgressObserver;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_0
    return-void
.end method

.method public static selectedMidMaterialNotConsumed()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->selectedMidMaterial:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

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

.method private toMiniApp(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 3
    .param p1    # Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 8
    .line 9
    const p1, 0xa0003

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private toWebView(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 3
    .param p1    # Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 8
    .line 9
    const p1, 0xa0002

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->mMaterialList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public initObservers()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->mCachedViewHolder:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->mCachedViewHolder:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/Map$Entry;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-direct {p0, v1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->scanExistHolderToObserve(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    :goto_1
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->onBindViewHolder(Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->mMaterialList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 3
    invoke-virtual {p1, v0, p2}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->bind(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;I)V

    .line 4
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->curTabId:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->tabId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    move-result-object v0

    iget-object v1, p1, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPlayMaterial:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    iget v1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->playShowType:I

    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->T0(I)V

    .line 6
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    move-result-object v0

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, p2}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->R0(I)V

    .line 7
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    move-result-object p2

    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPlayMaterial:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/ae/report/b;->q1(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;
    .locals 2

    .line 2
    iget p2, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->mLayoutType:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    .line 3
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7d07003e

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7d07003f

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 5
    :goto_0
    new-instance p2, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;

    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->mSizeInfo:Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;

    iget v1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->mLayoutType:I

    invoke-direct {p2, p1, v0, p0, v1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;-><init>(Landroid/view/View;Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder$ItemClickCallback;I)V

    return-object p2
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->mCachedViewHolder:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/aelight/camera/ae/play/PlayDownloadManagerWrap;->getInstance()Lcom/tencent/aelight/camera/ae/play/PlayDownloadManagerWrap;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/aelight/camera/ae/play/IProgressObserver;

    .line 38
    .line 39
    invoke-virtual {v2, v3, v1}, Lcom/tencent/aelight/camera/ae/play/PlayDownloadManagerWrap;->removeProgressObserver(Ljava/lang/String;Lcom/tencent/aelight/camera/ae/play/IProgressObserver;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method public onItemClicked(Landroid/view/View;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;I)V
    .locals 1
    .param p2    # Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/util/e;->a(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-gez p3, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    add-int/lit8 p3, p3, 0x1

    .line 12
    .line 13
    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p3}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->R0(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo p3, "3"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p3}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->Q0(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget p3, p2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->playShowType:I

    .line 38
    .line 39
    invoke-virtual {p1, p3}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->T0(I)V

    .line 40
    .line 41
    .line 42
    sput-object p2, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->selectedMaterial:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p3, "\u3010Play Material OnClick\u3011playShowType:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget p3, p2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->playShowType:I

    .line 56
    .line 57
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo p3, "AEPlayShowGridAdapter"

    .line 65
    .line 66
    .line 67
    invoke-static {p3, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "\u3010Play Material OnClick\u3011id:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v0, p2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p3, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p2}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->isRealMaterial(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    iget-boolean p1, p2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->usable:Z

    .line 100
    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->applyTemplate(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    sput-object p1, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->selectedMaterial:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 115
    .line 116
    sput-object p1, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->selectedMidMaterial:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->mContext:Landroid/content/Context;

    .line 119
    .line 120
    const p3, 0x7f126d0b

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    const/4 v0, 0x0

    .line 128
    invoke-static {p1, p3, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->downloadTemplate(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 137
    .line 138
    .line 139
    :goto_1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object p2, p2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/report/b;->L0(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    iget p1, p2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->playShowType:I

    .line 150
    .line 151
    const/4 p3, 0x2

    .line 152
    if-ne p1, p3, :cond_5

    .line 153
    .line 154
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->toWebView(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object p2, p2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/report/b;->L0(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    const/4 p3, 0x3

    .line 168
    if-ne p1, p3, :cond_6

    .line 169
    .line 170
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->toMiniApp(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iget-object p2, p2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/report/b;->L0(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    :goto_2
    return-void
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;

    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->onViewAttachedToWindow(Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;)V

    return-void
.end method

.method public onViewAttachedToWindow(Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 3
    iget-object v0, p1, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPlayMaterial:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPlayMaterial:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 5
    invoke-static {v0}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->isRealMaterial(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->mCachedViewHolder:Ljava/util/Map;

    iget-object v1, p1, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPlayMaterial:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    iget-object v1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->resetProgress()V

    .line 8
    iget-object v0, p1, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPlayMaterial:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->addProgressObserver(Ljava/lang/String;Lcom/tencent/aelight/camera/ae/play/IProgressObserver;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;

    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->onViewDetachedFromWindow(Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 3
    iget-object v0, p1, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPlayMaterial:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPlayMaterial:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 5
    invoke-static {v0}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->isRealMaterial(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->mCachedViewHolder:Ljava/util/Map;

    iget-object v1, p1, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPlayMaterial:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    iget-object v1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->resetProgress()V

    .line 8
    iget-object v0, p1, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPlayMaterial:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->removeProgressObserver(Ljava/lang/String;Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;)V

    .line 9
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->mPlayMaterial:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->scanExistHolderToObserve(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public putData(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->mMaterialList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->mCachedViewHolder:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setCurTabId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->curTabId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
