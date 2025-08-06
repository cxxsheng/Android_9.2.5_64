.class public final Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$a;,
        Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$b;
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
        "\u0000\u009b\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0008\n*\u0001[\u0018\u0000 b2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001cB\u0019\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u001e\u0012\u0006\u0010%\u001a\u00020\"\u00a2\u0006\u0004\u0008`\u0010aJ\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u000b\u001a\u00020\u0006H\u0002J\u0019\u0010\u000e\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0010\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0004H\u0016J\u0012\u0010\u0016\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0003H\u0016J$\u0010\u001a\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00180\u0017j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0018`\u0019H\u0016J\u0012\u0010\u001d\u001a\u00020\u00062\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016R\u0016\u0010!\u001a\u0004\u0018\u00010\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010%\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010)\u001a\u00020&8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010,\u001a\u00020\u00048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u00100\u001a\u00020-8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00104\u001a\u0002018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00108\u001a\u0002058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010<\u001a\u0002098\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010@\u001a\u00020=8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010B\u001a\u00020\u00048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008A\u0010+R\u0016\u0010D\u001a\u00020\u00048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008C\u0010+R\u0016\u0010G\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0018\u0010H\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u00107R\u0018\u0010L\u001a\u0004\u0018\u00010I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0016\u0010N\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010$R\u0018\u0010Q\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010S\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010$R#\u0010Z\u001a\n U*\u0004\u0018\u00010T0T8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008V\u0010W\u001a\u0004\u0008X\u0010YR\u001b\u0010_\u001a\u00020[8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\\\u0010W\u001a\u0004\u0008]\u0010^\u00a8\u0006d"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;",
        "Lcom/qzone/reborn/base/k;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Landroid/view/View;",
        "view",
        "",
        "v9",
        "u9",
        "w9",
        "s9",
        "r9",
        "",
        "state",
        "A9",
        "(Ljava/lang/Integer;)V",
        "",
        "groupId",
        "z9",
        "rootView",
        "onInitView",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "Landroid/content/res/Configuration;",
        "configuration",
        "onConfigurationChanged",
        "Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagPersonInitBean;",
        "d",
        "Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagPersonInitBean;",
        "initBean",
        "",
        "e",
        "Z",
        "lateDestroy",
        "Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagPersonHalfScreenView;",
        "f",
        "Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagPersonHalfScreenView;",
        "mHalfScreenView",
        "h",
        "Landroid/view/View;",
        "mContentView",
        "Lcom/qzone/reborn/feedx/widget/title/QZoneCommonTitle;",
        "i",
        "Lcom/qzone/reborn/feedx/widget/title/QZoneCommonTitle;",
        "mDetailTitle",
        "Landroid/widget/TextView;",
        "m",
        "Landroid/widget/TextView;",
        "tvTitle",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "C",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "albumFaceidRecyclerView",
        "Lcom/qzone/reborn/groupalbum/widget/AnimateHorizontalSwitchView;",
        "D",
        "Lcom/qzone/reborn/groupalbum/widget/AnimateHorizontalSwitchView;",
        "switchView",
        "Landroid/widget/LinearLayout;",
        "E",
        "Landroid/widget/LinearLayout;",
        "linearContainer",
        "F",
        "leftTabContainer",
        "G",
        "rightTabContainer",
        "H",
        "I",
        "panelWidth",
        "albumDetailRecyclerView",
        "Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagSingleDetailViewModel;",
        "J",
        "Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagSingleDetailViewModel;",
        "albumDetailViewModel",
        "K",
        "keepAlive",
        "L",
        "Ljava/lang/Integer;",
        "stateBeforeNewFragment",
        "M",
        "isInRightView",
        "Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;",
        "kotlin.jvm.PlatformType",
        "N",
        "Lkotlin/Lazy;",
        "q9",
        "()Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;",
        "vm",
        "com/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$viewDelegate$2$a",
        "P",
        "p9",
        "()Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$viewDelegate$2$a;",
        "viewDelegate",
        "<init>",
        "(Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagPersonInitBean;Z)V",
        "Q",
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
.field public static final Q:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroidx/recyclerview/widget/RecyclerView;

.field private D:Lcom/qzone/reborn/groupalbum/widget/AnimateHorizontalSwitchView;

.field private E:Landroid/widget/LinearLayout;

.field private F:Landroid/view/View;

.field private G:Landroid/view/View;

.field private H:I

.field private I:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagSingleDetailViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Z

.field private L:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Z

.field private final N:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagPersonInitBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Z

.field private f:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagPersonHalfScreenView;

.field private h:Landroid/view/View;

.field private i:Lcom/qzone/reborn/feedx/widget/title/QZoneCommonTitle;

.field private m:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->Q:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagPersonInitBean;Z)V
    .locals 0
    .param p1    # Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagPersonInitBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->d:Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagPersonInitBean;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->e:Z

    .line 7
    .line 8
    sget p1, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    .line 9
    .line 10
    iput p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->H:I

    .line 11
    .line 12
    new-instance p1, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$vm$2;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$vm$2;-><init>(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->N:Lkotlin/Lazy;

    .line 22
    .line 23
    new-instance p1, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$viewDelegate$2;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$viewDelegate$2;-><init>(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->P:Lkotlin/Lazy;

    .line 33
    .line 34
    return-void
.end method

.method private final A9(Ljava/lang/Integer;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "mHalfScreenView"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x2

    .line 14
    if-ne v3, v4, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->f:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagPersonHalfScreenView;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v0, p1

    .line 25
    :goto_0
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->O(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_5

    .line 29
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_5

    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->f:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagPersonHalfScreenView;

    .line 39
    .line 40
    if-nez p1, :cond_4

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_4
    move-object v0, p1

    .line 47
    :goto_2
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->N(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_5
    :goto_3
    if-nez p1, :cond_6

    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/4 v3, 0x1

    .line 59
    if-ne p1, v3, :cond_8

    .line 60
    .line 61
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->f:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagPersonHalfScreenView;

    .line 62
    .line 63
    if-nez p1, :cond_7

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_7
    move-object v0, p1

    .line 70
    :goto_4
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->M(I)V

    .line 71
    .line 72
    .line 73
    :cond_8
    :goto_5
    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->y9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->t9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->x9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Y8(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Z8(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;)Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagSingleDetailViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->J:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagSingleDetailViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic a9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->E:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->h:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;)Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagPersonHalfScreenView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->f:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagPersonHalfScreenView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->H:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic g9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->G:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->L:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;)Lcom/qzone/reborn/groupalbum/widget/AnimateHorizontalSwitchView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->D:Lcom/qzone/reborn/groupalbum/widget/AnimateHorizontalSwitchView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->r9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->A9(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic m9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic n9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->h:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic o9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->L:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method private final p9()Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$viewDelegate$2$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->P:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$viewDelegate$2$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final q9()Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->N:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final r9()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v0, v2

    .line 26
    :goto_0
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const-class v1, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFaceTagHalfScreenDetailFragment;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v0, v2

    .line 46
    :goto_1
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    instance-of v3, v1, Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move-object v1, v2

    .line 60
    :goto_2
    if-eqz v1, :cond_4

    .line 61
    .line 62
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 81
    .line 82
    .line 83
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    move-object v0, v2

    .line 95
    :goto_3
    if-eqz v0, :cond_6

    .line 96
    .line 97
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    const-class v1, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumPartiallyFacePersonFragment;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    move-object v0, v2

    .line 115
    :goto_4
    if-eqz v0, :cond_8

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    instance-of v3, v1, Landroidx/fragment/app/FragmentActivity;

    .line 122
    .line 123
    if-eqz v3, :cond_7

    .line 124
    .line 125
    move-object v2, v1

    .line 126
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 127
    .line 128
    :cond_7
    if-eqz v2, :cond_8

    .line 129
    .line 130
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_8

    .line 135
    .line 136
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 149
    .line 150
    .line 151
    :cond_8
    return-void
.end method

.method private final s9(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x68060299

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "view.findViewById(R.id.partially_face_half_screen)"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagPersonHalfScreenView;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->f:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagPersonHalfScreenView;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const-string/jumbo v1, "mHalfScreenView"

    .line 20
    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v0

    .line 28
    :cond_0
    new-instance v2, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$c;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$c;-><init>(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setQUSDragFloatController(Lcom/tencent/mobileqq/widget/qus/d;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->f:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagPersonHalfScreenView;

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object p1, v0

    .line 44
    :cond_1
    new-instance v2, Lcom/qzone/reborn/groupalbum/part/facetag/as;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Lcom/qzone/reborn/groupalbum/part/facetag/as;-><init>(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setOnDismissListener(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$l;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->f:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagPersonHalfScreenView;

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object p1, v0

    .line 60
    :cond_2
    new-instance v2, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$d;

    .line 61
    .line 62
    invoke-direct {v2, p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$d;-><init>(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setOnOutsideAreaClickListener(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$o;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->f:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagPersonHalfScreenView;

    .line 69
    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move-object v0, p1

    .line 77
    :goto_0
    const/16 p1, 0xc8

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setAnimationDuration(I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private static final t9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;)V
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
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->r9()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final u9()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final v9(Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x68060197

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "view.findViewById(R.id.h\u2026izontal_switch_container)"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Lcom/qzone/reborn/groupalbum/widget/AnimateHorizontalSwitchView;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->D:Lcom/qzone/reborn/groupalbum/widget/AnimateHorizontalSwitchView;

    .line 17
    .line 18
    const-string/jumbo v0, "switchView"

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v1

    .line 28
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->p9()Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$viewDelegate$2$a;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1, v2}, Lcom/qzone/reborn/groupalbum/widget/AnimateHorizontalSwitchView;->setDelegate(Lcom/qzone/reborn/groupalbum/widget/AnimateHorizontalSwitchView$a;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->D:Lcom/qzone/reborn/groupalbum/widget/AnimateHorizontalSwitchView;

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object p1, v1

    .line 43
    :cond_1
    const v0, 0x68060196

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v0, "switchView.findViewById(\u2026horizontal_linear_layout)"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast p1, Landroid/widget/LinearLayout;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->E:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    const-string/jumbo v0, "linearContainer"

    .line 61
    .line 62
    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object p1, v1

    .line 69
    :cond_2
    const v2, 0x6806029a

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo v2, "linearContainer.findView\u2026rson_half_screen_content)"

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->F:Landroid/view/View;

    .line 83
    .line 84
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->E:Landroid/widget/LinearLayout;

    .line 85
    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object p1, v1

    .line 92
    :cond_3
    const v2, 0x680600c2

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string/jumbo v2, "linearContainer.findView\u2026tail_half_screen_content)"

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->G:Landroid/view/View;

    .line 106
    .line 107
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->E:Landroid/widget/LinearLayout;

    .line 108
    .line 109
    if-nez p1, :cond_4

    .line 110
    .line 111
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object p1, v1

    .line 115
    :cond_4
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->G:Landroid/view/View;

    .line 116
    .line 117
    const-string/jumbo v2, "rightTabContainer"

    .line 118
    .line 119
    .line 120
    if-nez v0, :cond_5

    .line 121
    .line 122
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object v0, v1

    .line 126
    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 142
    .line 143
    iput p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->H:I

    .line 144
    .line 145
    const/4 p1, 0x2

    .line 146
    new-array p1, p1, [Landroid/view/View;

    .line 147
    .line 148
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->F:Landroid/view/View;

    .line 149
    .line 150
    if-nez v0, :cond_6

    .line 151
    .line 152
    const-string/jumbo v0, "leftTabContainer"

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    move-object v0, v1

    .line 159
    :cond_6
    const/4 v3, 0x0

    .line 160
    aput-object v0, p1, v3

    .line 161
    .line 162
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->G:Landroid/view/View;

    .line 163
    .line 164
    if-nez v0, :cond_7

    .line 165
    .line 166
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_7
    move-object v1, v0

    .line 171
    :goto_0
    const/4 v0, 0x1

    .line 172
    aput-object v1, p1, v0

    .line 173
    .line 174
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Ljava/lang/Iterable;

    .line 179
    .line 180
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_8

    .line 189
    .line 190
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Landroid/view/View;

    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iget v2, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->H:I

    .line 201
    .line 202
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_8
    return-void
.end method

.method private final w9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->f:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagPersonHalfScreenView;

    .line 2
    .line 3
    const-string/jumbo v1, "mHalfScreenView"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    const v3, 0x68060013

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v3, "mHalfScreenView.findView\u2026d(R.id.album_faceid_list)"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->f:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagPersonHalfScreenView;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v2

    .line 38
    :cond_1
    const v3, 0x680600f2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v3, "mHalfScreenView.findView\u2026R.id.face_tag_list_title)"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Lcom/qzone/reborn/feedx/widget/title/QZoneCommonTitle;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->i:Lcom/qzone/reborn/feedx/widget/title/QZoneCommonTitle;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    const-string/jumbo v0, "mDetailTitle"

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v0, v2

    .line 64
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->f:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagPersonHalfScreenView;

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v0, v2

    .line 75
    :cond_3
    const v1, 0x680608b3

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v1, "mHalfScreenView.findView\u2026artially_face_page_title)"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast v0, Landroid/widget/TextView;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->m:Landroid/widget/TextView;

    .line 91
    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    const-string/jumbo v0, "tvTitle"

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    move-object v2, v0

    .line 102
    :goto_0
    const/4 v0, 0x0

    .line 103
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->q9()Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;->O1()Landroidx/lifecycle/MutableLiveData;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v2, Lcom/qzone/reborn/groupalbum/part/facetag/at;

    .line 123
    .line 124
    invoke-direct {v2, p0}, Lcom/qzone/reborn/groupalbum/part/facetag/at;-><init>(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private static final x9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;Ljava/lang/Integer;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->d:Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagPersonInitBean;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagPersonInitBean;->getBatchId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string/jumbo v2, "tvTitle"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, ")"

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->m:Landroid/widget/TextView;

    .line 34
    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v1, p0

    .line 42
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "\u6b64\u76f8\u518c\u5305\u542b\u4eba\u7269 ("

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_2
    iget-object p0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->m:Landroid/widget/TextView;

    .line 68
    .line 69
    if-nez p0, :cond_3

    .line 70
    .line 71
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move-object v1, p0

    .line 76
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "\u8fd9\u6279\u7167\u7247\u5305\u542b\u4eba\u7269 ("

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    :goto_3
    return-void
.end method

.method private static final y9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;)V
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
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->D:Lcom/qzone/reborn/groupalbum/widget/AnimateHorizontalSwitchView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "switchView"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    iget-boolean p0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->M:Z

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcom/qzone/reborn/groupalbum/widget/AnimateHorizontalSwitchView;->setToView(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final z9(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    const-string/jumbo v1, "qq_pgid"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "pg_qz_album_face_aggregation"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    const-string/jumbo v1, "group_uin"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v1, 0x1

    .line 25
    aput-object p1, v0, v1

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Ldo/b;

    .line 36
    .line 37
    invoke-direct {v1}, Ldo/b;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ldo/b;->g(Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)Ldo/b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ldo/b;->j(Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)Ldo/b;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, p1}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v1, "dt_pgin"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0, v2, p1}, Ldo/c;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 60
    .line 61
    .line 62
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
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFaceTagHideOrShowHalfScreen;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v2, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFaceTagNewFragmentSlideIn;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const-class v2, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFaceTagOpenOrCloseDetailFragmentEvent;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 17
    .line 18
    iput p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->H:I

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    new-array p1, p1, [Landroid/view/View;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->F:Landroid/view/View;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-string/jumbo v0, "leftTabContainer"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    aput-object v0, p1, v2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->G:Landroid/view/View;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo v0, "rightTabContainer"

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v0, v1

    .line 49
    :cond_1
    const/4 v2, 0x1

    .line 50
    aput-object v0, p1, v2

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget v3, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->H:I

    .line 79
    .line 80
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->D:Lcom/qzone/reborn/groupalbum/widget/AnimateHorizontalSwitchView;

    .line 87
    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    const-string/jumbo p1, "switchView"

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move-object v1, p1

    .line 98
    :goto_1
    new-instance p1, Lcom/qzone/reborn/groupalbum/part/facetag/ar;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Lcom/qzone/reborn/groupalbum/part/facetag/ar;-><init>(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2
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
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->s9(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->v9(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->w9()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->u9()V

    .line 20
    .line 21
    .line 22
    iget-boolean p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->e:Z

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$onInitView$1;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$onInitView$1;-><init>(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v0, 0x64

    .line 32
    .line 33
    invoke-static {p1, v0, v1}, Lcom/tencent/qqnt/aio/util/d;->e(Lkotlin/jvm/functions/Function0;J)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 7
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFaceTagHideOrShowHalfScreen;

    .line 2
    .line 3
    const-string/jumbo v1, "mHalfScreenView"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    check-cast p1, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFaceTagHideOrShowHalfScreen;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFaceTagHideOrShowHalfScreen;->getAction()Lcom/qzone/reborn/groupalbum/event/GroupAlbumFaceTagHideOrShowHalfScreen$Action;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$b;->a:[I

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    aget p1, v0, p1

    .line 24
    .line 25
    if-eq p1, v3, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    iput-boolean v2, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->K:Z

    .line 33
    .line 34
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->f:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagPersonHalfScreenView;

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v4, p1

    .line 43
    :goto_0
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->O(I)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_2
    iput-boolean v3, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->K:Z

    .line 49
    .line 50
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->f:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagPersonHalfScreenView;

    .line 51
    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v4, p1

    .line 59
    :goto_1
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->N(I)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_4
    instance-of v0, p1, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFaceTagNewFragmentSlideIn;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    check-cast p1, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFaceTagNewFragmentSlideIn;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFaceTagNewFragmentSlideIn;->getNewRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFaceTagNewFragmentSlideIn;->getAlbumViewModel()Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagSingleDetailViewModel;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->J:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagSingleDetailViewModel;

    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_5
    instance-of v0, p1, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFaceTagOpenOrCloseDetailFragmentEvent;

    .line 85
    .line 86
    if-eqz v0, :cond_14

    .line 87
    .line 88
    check-cast p1, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFaceTagOpenOrCloseDetailFragmentEvent;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFaceTagOpenOrCloseDetailFragmentEvent;->getInitBean()Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagSingleDetailInitBean;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-nez v0, :cond_8

    .line 95
    .line 96
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->D:Lcom/qzone/reborn/groupalbum/widget/AnimateHorizontalSwitchView;

    .line 97
    .line 98
    if-nez p1, :cond_6

    .line 99
    .line 100
    const-string/jumbo p1, "switchView"

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object p1, v4

    .line 107
    :cond_6
    invoke-virtual {p1, v2}, Lcom/qzone/reborn/groupalbum/widget/AnimateHorizontalSwitchView;->d(Z)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->f:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagPersonHalfScreenView;

    .line 111
    .line 112
    if-nez p1, :cond_7

    .line 113
    .line 114
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object p1, v4

    .line 118
    :cond_7
    invoke-virtual {p1, v3}, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagPersonHalfScreenView;->R(Z)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->L:Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->A9(Ljava/lang/Integer;)V

    .line 124
    .line 125
    .line 126
    iput-object v4, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->L:Ljava/lang/Integer;

    .line 127
    .line 128
    goto/16 :goto_3

    .line 129
    .line 130
    :cond_8
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->G:Landroid/view/View;

    .line 131
    .line 132
    const-string/jumbo v5, "rightTabContainer"

    .line 133
    .line 134
    .line 135
    if-nez v0, :cond_9

    .line 136
    .line 137
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object v0, v4

    .line 141
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-nez v0, :cond_14

    .line 146
    .line 147
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->E:Landroid/widget/LinearLayout;

    .line 148
    .line 149
    if-nez v0, :cond_a

    .line 150
    .line 151
    const-string/jumbo v0, "linearContainer"

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object v0, v4

    .line 158
    :cond_a
    iget-object v6, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->G:Landroid/view/View;

    .line 159
    .line 160
    if-nez v6, :cond_b

    .line 161
    .line 162
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object v6, v4

    .line 166
    :cond_b
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->f:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagPersonHalfScreenView;

    .line 170
    .line 171
    if-nez v0, :cond_c

    .line 172
    .line 173
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move-object v0, v4

    .line 177
    :cond_c
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->y()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->L:Ljava/lang/Integer;

    .line 186
    .line 187
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->f:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagPersonHalfScreenView;

    .line 188
    .line 189
    if-nez v0, :cond_d

    .line 190
    .line 191
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    move-object v0, v4

    .line 195
    :cond_d
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagPersonHalfScreenView;->R(Z)V

    .line 196
    .line 197
    .line 198
    const-class v0, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFaceTagHalfScreenDetailFragment;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sget-object v1, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFaceTagHalfScreenDetailFragment;->E:Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFaceTagHalfScreenDetailFragment$a;

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/event/GroupAlbumFaceTagOpenOrCloseDetailFragmentEvent;->getInitBean()Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagSingleDetailInitBean;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {v1, p1}, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFaceTagHalfScreenDetailFragment$a;->a(Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagSingleDetailInitBean;)Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFaceTagHalfScreenDetailFragment;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    instance-of v2, v1, Landroidx/fragment/app/FragmentActivity;

    .line 219
    .line 220
    if-eqz v2, :cond_e

    .line 221
    .line 222
    move-object v4, v1

    .line 223
    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    .line 224
    .line 225
    :cond_e
    const-string/jumbo v1, "GroupAlbumPartiallyFacePersonBodyPart"

    .line 226
    .line 227
    .line 228
    if-eqz v4, :cond_13

    .line 229
    .line 230
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    if-nez v2, :cond_f

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_f
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->isDestroyed()Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-nez v4, :cond_12

    .line 242
    .line 243
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-nez v4, :cond_12

    .line 248
    .line 249
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const v2, 0x680600c2

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v2, p1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 261
    .line 262
    .line 263
    new-instance p1, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$onReceiveEvent$1;

    .line 264
    .line 265
    invoke-direct {p1, p0}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart$onReceiveEvent$1;-><init>(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;)V

    .line 266
    .line 267
    .line 268
    const-wide/16 v0, 0x64

    .line 269
    .line 270
    invoke-static {p1, v0, v1}, Lcom/tencent/qqnt/aio/util/d;->e(Lkotlin/jvm/functions/Function0;J)V

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->d:Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagPersonInitBean;

    .line 274
    .line 275
    if-eqz p1, :cond_10

    .line 276
    .line 277
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagPersonInitBean;->getGroupId()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    if-nez p1, :cond_11

    .line 282
    .line 283
    :cond_10
    const-string/jumbo p1, ""

    .line 284
    .line 285
    .line 286
    :cond_11
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumPartiallyFacePersonBodyPart;->z9(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_12
    const-string/jumbo p1, "fragment manager destroyed"

    .line 291
    .line 292
    .line 293
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_13
    :goto_2
    const-string/jumbo p1, "no fragment manager"

    .line 298
    .line 299
    .line 300
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_14
    :goto_3
    return-void
.end method
