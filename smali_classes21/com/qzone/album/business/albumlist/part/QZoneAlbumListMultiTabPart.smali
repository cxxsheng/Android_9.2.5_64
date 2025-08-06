.class public final Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lcom/qzone/album/business/albumlist/fragment/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\r\u0018\u0000 N2\u00020\u00012\u00020\u0002:\u0001OB\u0007\u00a2\u0006\u0004\u0008L\u0010MJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u001e\u0010\t\u001a\u00020\u00032\u0014\u0010\u0008\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0018\u00010\u0005H\u0002J\u001e\u0010\n\u001a\u00020\u00032\u0014\u0010\u0008\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0018\u00010\u0005H\u0002J\u0008\u0010\u000b\u001a\u00020\u0003H\u0002J\u0008\u0010\u000c\u001a\u00020\u0003H\u0002J\u000e\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0006H\u0002J\u0010\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0008\u0010\u0012\u001a\u00020\u0003H\u0002J\u0008\u0010\u0013\u001a\u00020\u0003H\u0002J\u0008\u0010\u0014\u001a\u00020\u0003H\u0002J\u0010\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u000fH\u0016J\u0006\u0010\u0017\u001a\u00020\u0003J\u0008\u0010\u0018\u001a\u00020\u0003H\u0016J\u0010\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u0019H\u0016J \u0010!\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u001b2\u0006\u0010 \u001a\u00020\u001fH\u0016J\u0008\u0010\"\u001a\u0004\u0018\u00010\rJ\u0008\u0010#\u001a\u00020\u0003H\u0016R\u0016\u0010\'\u001a\u00020$8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010+\u001a\u00020(8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010/\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u00103\u001a\u0002008\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u001c\u00107\u001a\u0008\u0012\u0004\u0012\u0002040\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u0010;\u001a\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0018\u0010?\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0018\u0010B\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010F\u001a\u00020C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010I\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010K\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010H\u00a8\u0006P"
    }
    d2 = {
        "Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;",
        "Lcom/qzone/reborn/base/k;",
        "Lcom/qzone/album/business/albumlist/fragment/d;",
        "",
        "initViewModel",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "",
        "Lcom/qzone/reborn/intimate/bean/QZoneAlbumInfoBean;",
        "listUIStateData",
        "b9",
        "c9",
        "f9",
        "d9",
        "Landroidx/fragment/app/Fragment;",
        "Z8",
        "Landroid/view/View;",
        "view",
        "i9",
        "g9",
        "l9",
        "k9",
        "rootView",
        "onInitView",
        "j9",
        "update",
        "",
        "counter",
        "",
        "z6",
        "fragment",
        "isSelected",
        "Lcom/qzone/album/business/albumlist/fragment/e;",
        "ioc",
        "P4",
        "a9",
        "onWindowFocusChanged",
        "Lcom/qzone/reborn/base/o;",
        "d",
        "Lcom/qzone/reborn/base/o;",
        "mAdapter",
        "Lcom/tencent/biz/qqcircle/richframework/widget/ViewPagerCompat;",
        "e",
        "Lcom/tencent/biz/qqcircle/richframework/widget/ViewPagerCompat;",
        "mViewPager",
        "Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;",
        "f",
        "Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;",
        "mTabLayout",
        "Llk/r;",
        "h",
        "Llk/r;",
        "mAlbumViewModel",
        "",
        "i",
        "Ljava/util/List;",
        "mTitles",
        "Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;",
        "m",
        "Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;",
        "mQZoneAlbumListTabFrag",
        "Lcom/qzone/reborn/intimate/fragment/QZoneAlbumIntimateTabFragment;",
        "C",
        "Lcom/qzone/reborn/intimate/fragment/QZoneAlbumIntimateTabFragment;",
        "mQZoneAlbumIntimateTabFrag",
        "D",
        "Lcom/qzone/album/business/albumlist/fragment/e;",
        "mAlbumTitleTabChangeIoc",
        "",
        "E",
        "I",
        "mCurShowTabIndex",
        "F",
        "Z",
        "mCurFragVisible",
        "G",
        "mHasInit",
        "<init>",
        "()V",
        "H",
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
.field public static final H:Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final I:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/qzone/reborn/intimate/fragment/QZoneAlbumIntimateTabFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lcom/qzone/album/business/albumlist/fragment/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:I

.field private F:Z

.field private G:Z

.field private d:Lcom/qzone/reborn/base/o;

.field private e:Lcom/tencent/biz/qqcircle/richframework/widget/ViewPagerCompat;

.field private f:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Llk/r;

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

.field private m:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->H:Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart$a;

    .line 8
    .line 9
    const-string/jumbo v0, "QZoneAlbumListMultiTabPart"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->I:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "\u7a7a\u95f4\u76f8\u518c"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "\u5bc6\u53cb\u76f8\u518c"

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
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->i:Ljava/util/List;

    .line 19
    .line 20
    new-instance v0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->m:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->F:Z

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic V8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->h9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic W8(Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->b9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic X8(Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->E:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Y8(Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->l9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Z8()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->C:Lcom/qzone/reborn/intimate/fragment/QZoneAlbumIntimateTabFragment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    new-array v3, v3, [Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->m:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 11
    .line 12
    aput-object v4, v3, v1

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    aput-object v0, v3, v2

    .line 18
    .line 19
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    new-array v0, v2, [Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->m:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method private final b9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/intimate/bean/QZoneAlbumInfoBean;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->d:Lcom/qzone/reborn/base/o;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "mAdapter"

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->Z8()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->i:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Lcom/qzone/reborn/base/o;->f(Ljava/util/List;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->l9()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->c9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method private final c9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/intimate/bean/QZoneAlbumInfoBean;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->I:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "ui state data is null"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-lez p1, :cond_1

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->f9()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->d:Lcom/qzone/reborn/base/o;

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    const-string/jumbo p1, "mAdapter"

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    :cond_2
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->Z8()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->i:Ljava/util/List;

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Lcom/qzone/reborn/base/o;->f(Ljava/util/List;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->l9()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final d9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->d:Lcom/qzone/reborn/base/o;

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
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->Z8()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->i:Ljava/util/List;

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Lcom/qzone/reborn/base/o;->f(Ljava/util/List;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->e:Lcom/tencent/biz/qqcircle/richframework/widget/ViewPagerCompat;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "mViewPager"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v0, v1

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v2, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->i()Lcom/qzone/reborn/configx/h;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/h;->l()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->h:Llk/r;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    const-string/jumbo v0, "mAlbumViewModel"

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move-object v1, v0

    .line 62
    :goto_0
    invoke-virtual {v1}, Llk/r;->F1()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final f9()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->C:Lcom/qzone/reborn/intimate/fragment/QZoneAlbumIntimateTabFragment;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/reborn/intimate/fragment/QZoneAlbumIntimateTabFragment;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/reborn/intimate/fragment/QZoneAlbumIntimateTabFragment;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->C:Lcom/qzone/reborn/intimate/fragment/QZoneAlbumIntimateTabFragment;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final g9()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f0a040c

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "null cannot be cast to non-null type android.view.ViewStub"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v1, Landroid/view/ViewStub;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const v2, 0x7f0a2d00

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->f:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->e:Lcom/tencent/biz/qqcircle/richframework/widget/ViewPagerCompat;

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    const-string/jumbo v2, "mViewPager"

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    :cond_1
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->setupWithViewPager(Lcom/tencent/biz/qqcircle/richframework/widget/ViewPagerCompat;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->f:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    const/16 v2, 0x78

    .line 63
    .line 64
    invoke-static {v2}, Lef/d;->b(I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->setRequestedTabMinWidth(I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->f:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 72
    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 v2, 0x1

    .line 77
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->setTabMode(I)V

    .line 78
    .line 79
    .line 80
    :goto_0
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->f:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->setSelectedIndicatorNoShadowLayer()V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->f:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    invoke-static {v2}, Lef/d;->b(I)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->setSelectedTabIndicatorHeight(I)V

    .line 97
    .line 98
    .line 99
    :cond_5
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->f:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 100
    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    const/16 v2, 0x40

    .line 104
    .line 105
    invoke-static {v2}, Lef/d;->b(I)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->setSelectedTabIndicatorWidth(I)V

    .line 110
    .line 111
    .line 112
    :cond_6
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->f:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 113
    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    const/16 v2, 0xa

    .line 117
    .line 118
    invoke-static {v2}, Lef/d;->b(I)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->setSelectedTabIndicatorPaddingBottom(I)V

    .line 123
    .line 124
    .line 125
    :cond_7
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->f:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 126
    .line 127
    if-eqz v1, :cond_8

    .line 128
    .line 129
    const/16 v2, 0x10

    .line 130
    .line 131
    invoke-static {v2}, Lef/d;->d(I)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->setTabTextSize(I)V

    .line 136
    .line 137
    .line 138
    :cond_8
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->f:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 139
    .line 140
    const v2, 0x7f061185

    .line 141
    .line 142
    .line 143
    if-eqz v1, :cond_9

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-virtual {v1, v3}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->setSelectedTabIndicatorColor(I)V

    .line 150
    .line 151
    .line 152
    :cond_9
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->f:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 153
    .line 154
    if-eqz v1, :cond_a

    .line 155
    .line 156
    const v3, 0x7f0611d0

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-virtual {v1, v3, v0}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->setTabTextColors(II)V

    .line 168
    .line 169
    .line 170
    :cond_a
    return-void
.end method

.method private static final h9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final i9(Landroid/view/View;)V
    .locals 3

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
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->d:Lcom/qzone/reborn/base/o;

    .line 21
    .line 22
    const v0, 0x6806038a

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "view.findViewById(R.id.q\u2026ne_album_list_view_pager)"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast p1, Lcom/tencent/biz/qqcircle/richframework/widget/ViewPagerCompat;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->e:Lcom/tencent/biz/qqcircle/richframework/widget/ViewPagerCompat;

    .line 38
    .line 39
    const-string/jumbo v0, "mViewPager"

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object p1, v1

    .line 49
    :cond_0
    new-instance v2, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart$b;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart$b;-><init>(Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2}, Lcom/tencent/biz/qqcircle/richframework/widget/ViewPagerCompat;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->e:Lcom/tencent/biz/qqcircle/richframework/widget/ViewPagerCompat;

    .line 58
    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object p1, v1

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->d:Lcom/qzone/reborn/base/o;

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    const-string/jumbo v0, "mAdapter"

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move-object v1, v0

    .line 77
    :goto_0
    invoke-virtual {p1, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/ViewPagerCompat;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private final initViewModel()V
    .locals 4

    .line 1
    const-class v0, Llk/r;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "getViewModel(QZoneAlbumI\u2026TabViewModel::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Llk/r;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->h:Llk/r;

    .line 16
    .line 17
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->i()Lcom/qzone/reborn/configx/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/h;->l()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->h:Llk/r;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo v0, "mAlbumViewModel"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    :cond_1
    invoke-virtual {v0}, Llk/r;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart$initViewModel$1;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart$initViewModel$1;-><init>(Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lcom/qzone/album/business/albumlist/part/a;

    .line 59
    .line 60
    invoke-direct {v3, v2}, Lcom/qzone/album/business/albumlist/part/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final k9()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->a9()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->m:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->D:Lcom/qzone/album/business/albumlist/fragment/e;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/qzone/album/business/albumlist/fragment/e;->c(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->D:Lcom/qzone/album/business/albumlist/fragment/e;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/qzone/album/business/albumlist/fragment/e;->a(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->C:Lcom/qzone/reborn/intimate/fragment/QZoneAlbumIntimateTabFragment;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->D:Lcom/qzone/album/business/albumlist/fragment/e;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lcom/qzone/album/business/albumlist/fragment/e;->c(Z)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->D:Lcom/qzone/album/business/albumlist/fragment/e;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-interface {v0, v1}, Lcom/qzone/album/business/albumlist/fragment/e;->a(Z)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    return-void
.end method

.method private final l9()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->F:Z

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_8

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->d:Lcom/qzone/reborn/base/o;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const-string/jumbo v4, "mAdapter"

    .line 17
    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v0, v3

    .line 25
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/reborn/base/o;->getCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-le v0, v2, :cond_4

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->D:Lcom/qzone/album/business/albumlist/fragment/e;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/qzone/album/business/albumlist/fragment/e;->d(Z)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->f:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->k9()V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->d:Lcom/qzone/reborn/base/o;

    .line 52
    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_5
    move-object v3, v0

    .line 60
    :goto_1
    invoke-virtual {v3}, Lcom/qzone/reborn/base/o;->getCount()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-ne v0, v2, :cond_d

    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->D:Lcom/qzone/album/business/albumlist/fragment/e;

    .line 67
    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    invoke-interface {v0, v2}, Lcom/qzone/album/business/albumlist/fragment/e;->d(Z)V

    .line 71
    .line 72
    .line 73
    :cond_6
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->f:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 74
    .line 75
    if-nez v0, :cond_7

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_8
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->D:Lcom/qzone/album/business/albumlist/fragment/e;

    .line 83
    .line 84
    if-eqz v0, :cond_9

    .line 85
    .line 86
    invoke-interface {v0, v2}, Lcom/qzone/album/business/albumlist/fragment/e;->d(Z)V

    .line 87
    .line 88
    .line 89
    :cond_9
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->D:Lcom/qzone/album/business/albumlist/fragment/e;

    .line 90
    .line 91
    if-eqz v0, :cond_a

    .line 92
    .line 93
    invoke-interface {v0, v2}, Lcom/qzone/album/business/albumlist/fragment/e;->c(Z)V

    .line 94
    .line 95
    .line 96
    :cond_a
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->D:Lcom/qzone/album/business/albumlist/fragment/e;

    .line 97
    .line 98
    if-eqz v0, :cond_b

    .line 99
    .line 100
    invoke-interface {v0, v2}, Lcom/qzone/album/business/albumlist/fragment/e;->a(Z)V

    .line 101
    .line 102
    .line 103
    :cond_b
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->f:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 104
    .line 105
    if-nez v0, :cond_c

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_c
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    :cond_d
    :goto_2
    return-void
.end method


# virtual methods
.method public P4(Landroidx/fragment/app/Fragment;ZLcom/qzone/album/business/albumlist/fragment/e;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/qzone/album/business/albumlist/fragment/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "ioc"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->D:Lcom/qzone/album/business/albumlist/fragment/e;

    .line 14
    .line 15
    instance-of p1, p1, Lcom/qzone/album/business/albumlist/fragment/AlbumMultiTabFragment;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iput-boolean p2, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->F:Z

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->l9()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final a9()Landroidx/fragment/app/Fragment;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget v0, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->E:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->d:Lcom/qzone/reborn/base/o;

    .line 4
    .line 5
    const-string/jumbo v2, "mAdapter"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v3

    .line 15
    :cond_0
    invoke-virtual {v1}, Lcom/qzone/reborn/base/o;->getCount()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ge v0, v1, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->d:Lcom/qzone/reborn/base/o;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v3, v0

    .line 30
    :goto_0
    iget v0, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->E:I

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Lcom/qzone/reborn/base/o;->getItem(I)Landroidx/fragment/app/Fragment;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_2
    return-object v3
.end method

.method public final j9()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->h:Llk/r;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, "mAlbumViewModel"

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :cond_0
    invoke-virtual {v1, v0}, Llk/r;->D1(Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->initViewModel()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->j9()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->i9(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->g9()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->G:Z

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->d9()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onWindowFocusChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method public update()V
    .locals 0

    .line 1
    return-void
.end method

.method public z6(J)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
