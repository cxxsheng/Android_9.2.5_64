.class public final Lcom/qzone/reborn/groupalbum/part/l;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/groupalbum/part/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/base/k;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 E2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001FB\u0007\u00a2\u0006\u0004\u0008C\u0010DJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0004H\u0002J\u000e\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0002J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J \u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u000cH\u0002J\u0008\u0010\u0018\u001a\u00020\u0014H\u0016J\u001c\u0010\u001d\u001a\u00020\u00042\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016J\u0012\u0010\u001e\u001a\u00020\u00042\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016J\u0012\u0010 \u001a\u00020\u00042\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0012H\u0016J\u0014\u0010#\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\"0!H\u0016J\u0012\u0010$\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0003H\u0016R\u0016\u0010(\u001a\u00020%8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010,\u001a\u00020)8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u00100\u001a\u00020-8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00104\u001a\u0002018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u001c\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u00140\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u0010;\u001a\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010>\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010B\u001a\u00020?8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008@\u0010A\u00a8\u0006G"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/part/l;",
        "Lcom/qzone/reborn/base/k;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "initViewModel",
        "j9",
        "h9",
        "g9",
        "",
        "Landroidx/fragment/app/Fragment;",
        "d9",
        "",
        "position",
        "m9",
        "Lcom/qzone/reborn/groupalbum/event/GroupAlbumMainPageTabChangeEvent;",
        "event",
        "f9",
        "Landroid/view/View;",
        "view",
        "",
        "tabName",
        "tabOp",
        "l9",
        "getLogTag",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "onPartDestroy",
        "rootView",
        "onInitView",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "onReceiveEvent",
        "Lcom/qzone/reborn/groupalbum/viewmodel/bb;",
        "d",
        "Lcom/qzone/reborn/groupalbum/viewmodel/bb;",
        "mMainTabViewModel",
        "Lcom/tencent/mobileqq/widget/ViewPagerCompat;",
        "e",
        "Lcom/tencent/mobileqq/widget/ViewPagerCompat;",
        "mViewPager",
        "Lcom/qzone/reborn/base/o;",
        "f",
        "Lcom/qzone/reborn/base/o;",
        "mAdapter",
        "Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;",
        "h",
        "Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;",
        "mTabLayout",
        "i",
        "Ljava/util/List;",
        "mTitles",
        "",
        "m",
        "Z",
        "isUserScroll",
        "C",
        "I",
        "albumNum",
        "Lcom/qzone/reborn/groupalbum/viewmodel/h;",
        "D",
        "Lcom/qzone/reborn/groupalbum/viewmodel/h;",
        "mAlbumListViewModel",
        "<init>",
        "()V",
        "E",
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
.field public static final E:Lcom/qzone/reborn/groupalbum/part/l$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:I

.field private D:Lcom/qzone/reborn/groupalbum/viewmodel/h;

.field private d:Lcom/qzone/reborn/groupalbum/viewmodel/bb;

.field private e:Lcom/tencent/mobileqq/widget/ViewPagerCompat;

.field private f:Lcom/qzone/reborn/base/o;

.field private h:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/part/l$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/groupalbum/part/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/groupalbum/part/l;->E:Lcom/qzone/reborn/groupalbum/part/l$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "\u6700\u65b0"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "\u5168\u90e8"

    .line 8
    .line 9
    .line 10
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/part/l;->i:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/groupalbum/part/l;Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter$GroupAlbumHeadInfoBean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/groupalbum/part/l;->i9(Lcom/qzone/reborn/groupalbum/part/l;Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter$GroupAlbumHeadInfoBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/groupalbum/part/l;->k9(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic X8(Lcom/qzone/reborn/groupalbum/part/l;)Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/groupalbum/part/l;->h:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Y8(Lcom/qzone/reborn/groupalbum/part/l;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/groupalbum/part/l;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Z8(Lcom/qzone/reborn/groupalbum/part/l;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/reborn/groupalbum/part/l;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic a9(Lcom/qzone/reborn/groupalbum/part/l;Landroid/view/View;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/groupalbum/part/l;->l9(Landroid/view/View;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b9(Lcom/qzone/reborn/groupalbum/part/l;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/groupalbum/part/l;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic c9(Lcom/qzone/reborn/groupalbum/part/l;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/part/l;->m9(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d9()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Landroidx/fragment/app/Fragment;

    .line 3
    .line 4
    new-instance v1, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFeedFragment;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFeedFragment;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumAlbumListFragment;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumAlbumListFragment;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method private final f9(Lcom/qzone/reborn/groupalbum/event/GroupAlbumMainPageTabChangeEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/l;->f:Lcom/qzone/reborn/base/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mAdapter"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/base/o;->d()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/event/GroupAlbumMainPageTabChangeEvent;->getTabId()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-gt v0, v2, :cond_1

    .line 26
    .line 27
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 28
    .line 29
    const-string/jumbo v0, "event tabId error "

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "GroupAlbumMainPageBodyPart"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/l;->d:Lcom/qzone/reborn/groupalbum/viewmodel/bb;

    .line 40
    .line 41
    const-string/jumbo v2, "mMainTabViewModel"

    .line 42
    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v0, v1

    .line 50
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/event/GroupAlbumMainPageTabChangeEvent;->getTabId()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/groupalbum/viewmodel/bb;->I1(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/l;->e:Lcom/tencent/mobileqq/widget/ViewPagerCompat;

    .line 58
    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    const-string/jumbo p1, "mViewPager"

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object p1, v1

    .line 68
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/l;->d:Lcom/qzone/reborn/groupalbum/viewmodel/bb;

    .line 69
    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    move-object v1, v0

    .line 77
    :goto_0
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/viewmodel/bb;->B1()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-virtual {p1, v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private final g9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/l;->f:Lcom/qzone/reborn/base/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mAdapter"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/l;->d9()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/part/l;->i:Ljava/util/List;

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Lcom/qzone/reborn/base/o;->f(Ljava/util/List;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/l;->e:Lcom/tencent/mobileqq/widget/ViewPagerCompat;

    .line 23
    .line 24
    const-string/jumbo v2, "mViewPager"

    .line 25
    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v0, v1

    .line 33
    :cond_1
    new-instance v3, Lcom/qzone/reborn/groupalbum/part/l$b;

    .line 34
    .line 35
    invoke-direct {v3, p0}, Lcom/qzone/reborn/groupalbum/part/l$b;-><init>(Lcom/qzone/reborn/groupalbum/part/l;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/ViewPagerCompat;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/l;->e:Lcom/tencent/mobileqq/widget/ViewPagerCompat;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v0, v1

    .line 49
    :cond_2
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/part/l;->d:Lcom/qzone/reborn/groupalbum/viewmodel/bb;

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    const-string/jumbo v2, "mMainTabViewModel"

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move-object v1, v2

    .line 61
    :goto_0
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/viewmodel/bb;->B1()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {v0, v1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private final h9()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x68060184

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "rootView.findViewById(R.id.group_album_tab_layout)"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/part/l;->h:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 21
    .line 22
    const-string/jumbo v1, "mTabLayout"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v2

    .line 32
    :cond_0
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/part/l;->i:Ljava/util/List;

    .line 33
    .line 34
    check-cast v3, Ljava/util/Collection;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    new-array v4, v4, [Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string/jumbo v4, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast v3, [Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setTabData([Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/l;->h:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v0, v2

    .line 62
    :cond_1
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/part/l;->e:Lcom/tencent/mobileqq/widget/ViewPagerCompat;

    .line 63
    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    const-string/jumbo v3, "mViewPager"

    .line 67
    .line 68
    .line 69
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v3, v2

    .line 73
    :cond_2
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/l;->h:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 77
    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v0, v2

    .line 84
    :cond_3
    const/4 v3, 0x1

    .line 85
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setIsShowLine(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/l;->h:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 89
    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    move-object v2, v0

    .line 97
    :goto_0
    invoke-virtual {v2, v3}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setEnableViewPagerSmoothScroll(Z)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private static final i9(Lcom/qzone/reborn/groupalbum/part/l;Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter$GroupAlbumHeadInfoBean;)V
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
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/block/GroupAlbumAlbumListHeaderAdapter$GroupAlbumHeadInfoBean;->getAlbumNum()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/qzone/reborn/groupalbum/part/l;->C:I

    .line 12
    .line 13
    return-void
.end method

.method private final initViewModel()V
    .locals 3

    .line 1
    const-class v0, Lcom/qzone/reborn/groupalbum/viewmodel/bb;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "getViewModel(GroupAlbumM\u2026TabViewModel::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/qzone/reborn/groupalbum/viewmodel/bb;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/part/l;->d:Lcom/qzone/reborn/groupalbum/viewmodel/bb;

    .line 16
    .line 17
    const-class v0, Lcom/qzone/reborn/groupalbum/viewmodel/h;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "getViewModel(GroupAlbumA\u2026istViewModel::class.java)"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Lcom/qzone/reborn/groupalbum/viewmodel/h;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/part/l;->D:Lcom/qzone/reborn/groupalbum/viewmodel/h;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const-string/jumbo v0, "mAlbumListViewModel"

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/viewmodel/h;->O1()Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lcom/qzone/reborn/groupalbum/part/j;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lcom/qzone/reborn/groupalbum/part/j;-><init>(Lcom/qzone/reborn/groupalbum/part/l;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final j9()V
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/reborn/base/o;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "hostFragment.childFragmentManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/qzone/reborn/base/o;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/part/l;->f:Lcom/qzone/reborn/base/o;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x68060186

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "rootView.findViewById(R.id.group_album_view_pager)"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Lcom/tencent/mobileqq/widget/ViewPagerCompat;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/part/l;->e:Lcom/tencent/mobileqq/widget/ViewPagerCompat;

    .line 42
    .line 43
    const-string/jumbo v1, "mViewPager"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v2

    .line 53
    :cond_0
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/part/l;->f:Lcom/qzone/reborn/base/o;

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    const-string/jumbo v3, "mAdapter"

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v3, v2

    .line 64
    :cond_1
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/ViewPagerCompat;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/l;->e:Lcom/tencent/mobileqq/widget/ViewPagerCompat;

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move-object v2, v0

    .line 76
    :goto_0
    new-instance v0, Lcom/qzone/reborn/groupalbum/part/k;

    .line 77
    .line 78
    invoke-direct {v0}, Lcom/qzone/reborn/groupalbum/part/k;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private static final k9(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsCompat;->consumeSystemWindowInsets()Landroidx/core/view/WindowInsetsCompat;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final l9(Landroid/view/View;Ljava/lang/String;I)V
    .locals 5

    .line 1
    const-string/jumbo v0, "\u5168\u90e8"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "pg_qz_group_dynamic_tab"

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, "pg_qz_group_album_tab"

    .line 15
    .line 16
    .line 17
    :goto_0
    const/4 v1, 0x5

    .line 18
    new-array v1, v1, [Lkotlin/Pair;

    .line 19
    .line 20
    const-string/jumbo v2, "qq_eid"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "em_qz_tab"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v4, 0x0

    .line 31
    aput-object v2, v1, v4

    .line 32
    .line 33
    const-string/jumbo v2, "qq_pgid"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v2, 0x1

    .line 41
    aput-object v0, v1, v2

    .line 42
    .line 43
    iget v0, p0, Lcom/qzone/reborn/groupalbum/part/l;->C:I

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v2, "albums_number"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v2, 0x2

    .line 57
    aput-object v0, v1, v2

    .line 58
    .line 59
    const-string/jumbo v0, "group_tab"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const/4 v0, 0x3

    .line 67
    aput-object p2, v1, v0

    .line 68
    .line 69
    const-string/jumbo p2, "group_tab_op"

    .line 70
    .line 71
    .line 72
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-static {p2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const/4 p3, 0x4

    .line 81
    aput-object p2, v1, p3

    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    new-instance p3, Ldo/b;

    .line 88
    .line 89
    invoke-direct {p3}, Ldo/b;-><init>()V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 93
    .line 94
    invoke-virtual {p3, v0}, Ldo/b;->g(Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)Ldo/b;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 99
    .line 100
    invoke-virtual {p3, v0}, Ldo/b;->j(Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)Ldo/b;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-virtual {p3, p2}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    const-string/jumbo p3, "dt_clck"

    .line 109
    .line 110
    .line 111
    invoke-static {p3, p1, v3, p2}, Ldo/c;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private final m9(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/l;->f:Lcom/qzone/reborn/base/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mAdapter"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/base/o;->d()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/l;->d:Lcom/qzone/reborn/groupalbum/viewmodel/bb;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "mMainTabViewModel"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v1, v0

    .line 35
    :goto_0
    invoke-virtual {v1, p1}, Lcom/qzone/reborn/groupalbum/viewmodel/bb;->I1(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/qzone/reborn/groupalbum/event/GroupAlbumMainPageTabChangeEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "GroupAlbumMainPageBodyPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/l;->initViewModel()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/l;->j9()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/l;->h9()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/l;->g9()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/qzone/reborn/groupalbum/event/GroupAlbumMainPageTabChangeEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/reborn/groupalbum/event/GroupAlbumMainPageTabChangeEvent;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/part/l;->f9(Lcom/qzone/reborn/groupalbum/event/GroupAlbumMainPageTabChangeEvent;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
