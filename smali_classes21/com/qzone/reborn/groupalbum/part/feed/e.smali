.class public final Lcom/qzone/reborn/groupalbum/part/feed/e;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lbi/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/groupalbum/part/feed/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 $2\u00020\u00012\u00020\u0002:\u0001%B\u001b\u0012\u0012\u0010!\u001a\u000e\u0012\n\u0012\u0008\u0012\u0002\u0008\u0003\u0018\u00010 0\u001f\u00a2\u0006\u0004\u0008\"\u0010#J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0012\u0010\n\u001a\u00020\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\u0003H\u0016J\u0008\u0010\u000c\u001a\u00020\u0003H\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u000f\u001a\u00020\u0003H\u0016R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001b\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001e\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006&"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/part/feed/e;",
        "Lcom/qzone/reborn/base/k;",
        "Lbi/c;",
        "",
        "X8",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonBannerInfo;",
        "bannerInfo",
        "W8",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "V3",
        "S0",
        "",
        "getGroupId",
        "R5",
        "Lcom/qzone/reborn/groupalbum/block/c;",
        "d",
        "Lcom/qzone/reborn/groupalbum/block/c;",
        "mBannerAdapter",
        "Lcom/qzone/reborn/groupalbum/viewmodel/ah;",
        "e",
        "Lcom/qzone/reborn/groupalbum/viewmodel/ah;",
        "mBannerViewModel",
        "",
        "f",
        "Z",
        "needConfirmPrivacyPolicy",
        "h",
        "Ljava/lang/String;",
        "privacyPolicyContent",
        "",
        "Lcom/tencent/biz/richframework/part/block/MultiViewBlock;",
        "peerBlocks",
        "<init>",
        "(Ljava/util/List;)V",
        "i",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/qzone/reborn/groupalbum/part/feed/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/qzone/reborn/groupalbum/block/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/qzone/reborn/groupalbum/viewmodel/ah;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Z

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/part/feed/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/groupalbum/part/feed/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/groupalbum/part/feed/e;->i:Lcom/qzone/reborn/groupalbum/part/feed/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/biz/richframework/part/block/MultiViewBlock<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "peerBlocks"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/part/feed/e;->h:Ljava/lang/String;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;

    .line 32
    .line 33
    instance-of v1, v0, Lcom/qzone/reborn/groupalbum/block/c;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    check-cast v0, Lcom/qzone/reborn/groupalbum/block/c;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/part/feed/e;->d:Lcom/qzone/reborn/groupalbum/block/c;

    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/groupalbum/part/feed/e;Lcom/qzone/reborn/albumx/common/convert/bean/CommonBannerInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/groupalbum/part/feed/e;->Y8(Lcom/qzone/reborn/groupalbum/part/feed/e;Lcom/qzone/reborn/albumx/common/convert/bean/CommonBannerInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final W8(Lcom/qzone/reborn/albumx/common/convert/bean/CommonBannerInfo;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBannerInfo;->g()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v1, p0, Lcom/qzone/reborn/groupalbum/part/feed/e;->f:Z

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBannerInfo;->l(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/part/feed/e;->h:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBannerInfo;->m(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/part/feed/e;->d:Lcom/qzone/reborn/groupalbum/block/c;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/part/feed/e;->d:Lcom/qzone/reborn/groupalbum/block/c;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    new-array v3, v2, [Lcom/qzone/reborn/albumx/common/convert/bean/CommonBannerInfo;

    .line 34
    .line 35
    aput-object p1, v3, v0

    .line 36
    .line 37
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setDatas(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBannerInfo;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBannerInfo;->b()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "handleBannerInfoRsp   | bannerText="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, " | personSize="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo v0, "GroupAlbumFeedBannerPart"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/feed/e;->d:Lcom/qzone/reborn/groupalbum/block/c;

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 95
    .line 96
    .line 97
    :cond_4
    return-void
.end method

.method private final X8()V
    .locals 3

    .line 1
    const-class v0, Lcom/qzone/reborn/groupalbum/viewmodel/ah;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/groupalbum/viewmodel/ah;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/part/feed/e;->e:Lcom/qzone/reborn/groupalbum/viewmodel/ah;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/viewmodel/ah;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lcom/qzone/reborn/groupalbum/part/feed/d;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lcom/qzone/reborn/groupalbum/part/feed/d;-><init>(Lcom/qzone/reborn/groupalbum/part/feed/e;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private static final Y8(Lcom/qzone/reborn/groupalbum/part/feed/e;Lcom/qzone/reborn/albumx/common/convert/bean/CommonBannerInfo;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/feed/e;->e:Lcom/qzone/reborn/groupalbum/viewmodel/ah;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/viewmodel/ah;->E1()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iput-boolean v0, p0, Lcom/qzone/reborn/groupalbum/part/feed/e;->f:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/feed/e;->e:Lcom/qzone/reborn/groupalbum/viewmodel/ah;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/viewmodel/ah;->F1()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    :cond_1
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    :cond_2
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/part/feed/e;->h:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/part/feed/e;->W8(Lcom/qzone/reborn/albumx/common/convert/bean/CommonBannerInfo;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public R5()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "confirmPrivacyPolicy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GroupAlbumFeedBannerPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/feed/e;->e:Lcom/qzone/reborn/groupalbum/viewmodel/ah;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/viewmodel/ah;->A1()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public S0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "clickBanner"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GroupAlbumFeedBannerPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/feed/e;->e:Lcom/qzone/reborn/groupalbum/viewmodel/ah;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/viewmodel/ah;->J1()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/feed/e;->d:Lcom/qzone/reborn/groupalbum/block/c;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public V3()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "clickCloseBanner"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GroupAlbumFeedBannerPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/feed/e;->e:Lcom/qzone/reborn/groupalbum/viewmodel/ah;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/viewmodel/ah;->J1()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/feed/e;->d:Lcom/qzone/reborn/groupalbum/block/c;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->setBlockVisible(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public getGroupId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/feed/e;->e:Lcom/qzone/reborn/groupalbum/viewmodel/ah;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/viewmodel/ah;->C1()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    :cond_1
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/feed/e;->X8()V

    .line 5
    .line 6
    .line 7
    const-class v0, Lbi/c;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p0, v0}, Lcom/qzone/reborn/base/k;->registerIoc(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
