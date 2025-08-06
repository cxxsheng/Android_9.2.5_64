.class public Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;
.super Lcom/qzone/reborn/feedx/part/g;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/feedx/part/g;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0016\u0018\u0000 Q2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001RB\u0007\u00a2\u0006\u0004\u0008O\u0010PJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\n\u001a\u00020\u0004H\u0002J\u0008\u0010\u000b\u001a\u00020\u0004H\u0002J\u0008\u0010\u000c\u001a\u00020\u0004H\u0002J\u0008\u0010\r\u001a\u00020\u0004H\u0002J\u0008\u0010\u000e\u001a\u00020\u0004H\u0002J\u0018\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u001a\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0002J\u0008\u0010\u0019\u001a\u00020\u0014H\u0016J\u0010\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0016H\u0016J\u0008\u0010\u001d\u001a\u00020\u001cH\u0016J\u0008\u0010\u001e\u001a\u00020\u0004H\u0016J\u0010\u0010!\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u001fH\u0016J\u0008\u0010\"\u001a\u00020\u0011H\u0016J\u001c\u0010%\u001a\u00020\u00042\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0008\u0010$\u001a\u0004\u0018\u00010#H\u0016J\u0012\u0010\'\u001a\u00020\u00042\u0008\u0010&\u001a\u0004\u0018\u00010\u0003H\u0016J$\u0010+\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030)0(j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030)`*H\u0016R\u0018\u0010.\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u00100\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010-R\u0016\u00103\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0018\u00107\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\"\u0010>\u001a\u00020\u00078\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R\u0016\u0010B\u001a\u00020?8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010F\u001a\u00020C8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0018\u0010H\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010-R\u0018\u0010K\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010N\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010M\u00a8\u0006S"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;",
        "Lcom/qzone/reborn/feedx/part/g;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "r9",
        "v9",
        "Lcom/qzone/reborn/feedpro/widget/title/QzoneFeedProUserHomeTitle;",
        "feedxTitle",
        "B9",
        "n9",
        "t9",
        "z9",
        "p9",
        "h9",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "firstVisiblePosition",
        "i9",
        "",
        "elementId",
        "Landroid/view/View;",
        "view",
        "j9",
        "getLogTag",
        "rootView",
        "onInitView",
        "",
        "k9",
        "s9",
        "Landroid/app/Activity;",
        "activity",
        "onPartDestroy",
        "m9",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "d",
        "Landroid/view/View;",
        "mMoreBtn",
        "e",
        "mSearchBtn",
        "f",
        "Z",
        "mDisableTitleAlpha",
        "Landroid/content/BroadcastReceiver;",
        "h",
        "Landroid/content/BroadcastReceiver;",
        "mPublishBroadcastReceiver",
        "i",
        "Lcom/qzone/reborn/feedpro/widget/title/QzoneFeedProUserHomeTitle;",
        "l9",
        "()Lcom/qzone/reborn/feedpro/widget/title/QzoneFeedProUserHomeTitle;",
        "A9",
        "(Lcom/qzone/reborn/feedpro/widget/title/QzoneFeedProUserHomeTitle;)V",
        "mFeedProTitle",
        "Lcom/qzone/reborn/feedpro/viewmodel/o;",
        "m",
        "Lcom/qzone/reborn/feedpro/viewmodel/o;",
        "mScrollViewModel",
        "Lcom/qzone/reborn/feedpro/viewmodel/n;",
        "C",
        "Lcom/qzone/reborn/feedpro/viewmodel/n;",
        "mUserHomeViewModel",
        "D",
        "btnIntimateSpace",
        "E",
        "Ljava/lang/String;",
        "intimateSpaceJumpUrl",
        "F",
        "I",
        "mTotalDistance",
        "<init>",
        "()V",
        "G",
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
.field public static final G:Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/qzone/reborn/feedpro/viewmodel/n;

.field private D:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:I

.field private d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Z

.field private h:Landroid/content/BroadcastReceiver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lcom/qzone/reborn/feedpro/widget/title/QzoneFeedProUserHomeTitle;

.field private m:Lcom/qzone/reborn/feedpro/viewmodel/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->G:Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final B9(Lcom/qzone/reborn/feedpro/widget/title/QzoneFeedProUserHomeTitle;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/qzone/reborn/feedx/util/QZoneFeedxViewUtils;->e(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    invoke-direct {v1, v2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public static synthetic W8(Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->y9(Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->o9(Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->x9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z8(Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->u9(Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a9(Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->q9(Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b9(Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->w9(Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c9(Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;Landroidx/recyclerview/widget/RecyclerView;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->i9(Landroidx/recyclerview/widget/RecyclerView;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic d9(Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->D:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f9(Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;)Lcom/qzone/reborn/feedpro/viewmodel/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->C:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g9(Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private final h9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->m:Lcom/qzone/reborn/feedpro/viewmodel/o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mScrollViewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    new-instance v1, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart$b;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart$b;-><init>(Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/viewmodel/r;->y1(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final i9(Landroidx/recyclerview/widget/RecyclerView;I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0xff

    .line 3
    .line 4
    if-gt p2, v0, :cond_7

    .line 5
    .line 6
    iget-boolean p2, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->f:Z

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of v0, p1, Lcom/qzone/reborn/feedpro/widget/header/QzoneBaseFeedProHeaderContainerView;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return p2

    .line 21
    :cond_1
    check-cast p1, Lcom/qzone/reborn/feedpro/widget/header/QzoneBaseFeedProHeaderContainerView;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/widget/header/QzoneBaseFeedProHeaderContainerView;->e()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :cond_2
    if-lez v0, :cond_6

    .line 42
    .line 43
    if-gtz v2, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iget p1, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->F:I

    .line 47
    .line 48
    if-gtz p1, :cond_4

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->l9()Lcom/qzone/reborn/feedpro/widget/title/QzoneFeedProUserHomeTitle;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    sub-int/2addr v2, p1

    .line 59
    iput v2, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->F:I

    .line 60
    .line 61
    :cond_4
    iget p1, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->F:I

    .line 62
    .line 63
    if-lt v0, p1, :cond_5

    .line 64
    .line 65
    return v1

    .line 66
    :cond_5
    mul-int/2addr v0, v1

    .line 67
    div-int/2addr v0, p1

    .line 68
    return v0

    .line 69
    :cond_6
    :goto_0
    return p2

    .line 70
    :cond_7
    :goto_1
    return v1
.end method

.method private final j9(Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p2, p1, v0}, Ldo/c;->q(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method private final n9()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->C:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mUserHomeViewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/viewmodel/n;->f2()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance v0, Lvh/d;

    .line 20
    .line 21
    const v1, 0x7f08382b

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v1}, Lcom/tencent/util/TokenResUtils;->getTokenRes(II)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    new-instance v4, Lcom/qzone/reborn/feedpro/part/userhome/f;

    .line 30
    .line 31
    invoke-direct {v4, p0}, Lcom/qzone/reborn/feedpro/part/userhome/f;-><init>(Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;)V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const v6, 0x6808025b

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const-string/jumbo v1, "context.resources.getStr\u2026ing.qzone_intimate_space)"

    .line 51
    .line 52
    .line 53
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/16 v8, 0x2a

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    move-object v1, v0

    .line 61
    invoke-direct/range {v1 .. v9}, Lvh/d;-><init>(ILjava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->l9()Lcom/qzone/reborn/feedpro/widget/title/QzoneFeedProUserHomeTitle;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;->h(Lvh/d;)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->D:Landroid/view/View;

    .line 73
    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/16 v1, 0x8

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    :goto_0
    const-string/jumbo v0, "em_bas_chum_space_entry"

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->D:Landroid/view/View;

    .line 86
    .line 87
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->j9(Ljava/lang/String;Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private static final o9(Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->E:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v0, v1, v2}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->D:Landroid/view/View;

    .line 25
    .line 26
    const-string/jumbo v0, "em_bas_chum_space_entry"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "dt_clck"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p0, v0, v2}, Ldo/c;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final p9()V
    .locals 10

    .line 1
    new-instance v9, Lvh/d;

    .line 2
    .line 3
    const v0, 0x7f0838c0

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v0}, Lcom/tencent/util/TokenResUtils;->getTokenRes(II)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    new-instance v3, Lcom/qzone/reborn/feedpro/part/userhome/b;

    .line 12
    .line 13
    invoke-direct {v3, p0}, Lcom/qzone/reborn/feedpro/part/userhome/b;-><init>(Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v5, 0x68080274

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const-string/jumbo v0, "context.resources.getString(R.string.qzone_more)"

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/16 v7, 0x2a

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    move-object v0, v9

    .line 43
    invoke-direct/range {v0 .. v8}, Lvh/d;-><init>(ILjava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->l9()Lcom/qzone/reborn/feedpro/widget/title/QzoneFeedProUserHomeTitle;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v9}, Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;->h(Lvh/d;)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->d:Landroid/view/View;

    .line 55
    .line 56
    return-void
.end method

.method private static final q9(Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "OPEN_FEED_PRO_USER_HOME_ACTION_PANEL"

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->d:Landroid/view/View;

    .line 22
    .line 23
    const-string/jumbo v0, "em_qz_set_en"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "dt_clck"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p0, v0, v1}, Ldo/c;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final r9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->C:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mUserHomeViewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/viewmodel/n;->f2()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->l9()Lcom/qzone/reborn/feedpro/widget/title/QzoneFeedProUserHomeTitle;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;->w(Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private final t9()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->C:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mUserHomeViewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/viewmodel/n;->f2()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchConfigUtilFetcher;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchConfigUtilFetcher;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/api/ISearchConfigUtilFetcher;->isEnableQzoneSearch()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v0, Lvh/d;

    .line 34
    .line 35
    const v1, 0x7f083a38

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v1}, Lcom/tencent/util/TokenResUtils;->getTokenRes(II)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x0

    .line 43
    new-instance v4, Lcom/qzone/reborn/feedpro/part/userhome/c;

    .line 44
    .line 45
    invoke-direct {v4, p0}, Lcom/qzone/reborn/feedpro/part/userhome/c;-><init>(Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;)V

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const v6, 0x680802c0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const-string/jumbo v1, "context.resources.getString(R.string.qzone_search)"

    .line 65
    .line 66
    .line 67
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/16 v8, 0x2a

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    move-object v1, v0

    .line 75
    invoke-direct/range {v1 .. v9}, Lvh/d;-><init>(ILjava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->l9()Lcom/qzone/reborn/feedpro/widget/title/QzoneFeedProUserHomeTitle;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;->h(Lvh/d;)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->e:Landroid/view/View;

    .line 87
    .line 88
    :cond_2
    :goto_0
    return-void
.end method

.method private static final u9(Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-class v0, Lfo/j;

    .line 15
    .line 16
    invoke-static {v0}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lfo/j;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lfo/j;->x(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->e:Landroid/view/View;

    .line 30
    .line 31
    const-string/jumbo v0, "em_qz_search_entry"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const-string/jumbo v2, "dt_clck"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, p0, v0, v1}, Ldo/c;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final v9()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->C:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mUserHomeViewModel"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/viewmodel/n;->V1()Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Lcom/qzone/reborn/feedpro/part/userhome/d;

    .line 26
    .line 27
    invoke-direct {v4, p0}, Lcom/qzone/reborn/feedpro/part/userhome/d;-><init>(Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->C:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v1, v0

    .line 42
    :goto_0
    invoke-virtual {v1}, Lcom/qzone/reborn/feedpro/viewmodel/n;->U1()Landroidx/lifecycle/MutableLiveData;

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
    new-instance v2, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart$observeHeaderState$2;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart$observeHeaderState$2;-><init>(Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lcom/qzone/reborn/feedpro/part/userhome/e;

    .line 60
    .line 61
    invoke-direct {v3, v2}, Lcom/qzone/reborn/feedpro/part/userhome/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private static final w9(Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;Ljava/lang/Integer;)V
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
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->l9()Lcom/qzone/reborn/feedpro/widget/title/QzoneFeedProUserHomeTitle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 v0, 0xff

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;->setTitleAlpha(I)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 29
    :goto_1
    iput-boolean p1, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->f:Z

    .line 30
    .line 31
    return-void
.end method

.method private static final x9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final y9(Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->C:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 15
    .line 16
    const-string/jumbo v1, "mUserHomeViewModel"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v2

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/viewmodel/n;->v2()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->C:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v2

    .line 37
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/viewmodel/n;->A2()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->C:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v0, v2

    .line 48
    :cond_2
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/viewmodel/n;->R1()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "SCROLL_TO_TOP"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0, v2}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private final z9()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    new-instance v1, Landroid/content/IntentFilter;

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/leba/QzoneFrame;->QZONE_PUBLISH_QUEUE_NOTIFY:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Landroid/content/IntentFilter;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart$registerPublishBroadcast$1;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart$registerPublishBroadcast$1;-><init>(Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->h:Landroid/content/BroadcastReceiver;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->h:Landroid/content/BroadcastReceiver;

    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final A9(Lcom/qzone/reborn/feedpro/widget/title/QzoneFeedProUserHomeTitle;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/feedpro/widget/title/QzoneFeedProUserHomeTitle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->i:Lcom/qzone/reborn/feedpro/widget/title/QzoneFeedProUserHomeTitle;

    .line 8
    .line 9
    return-void
.end method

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
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/qzone/reborn/feedpro/event/QzoneFeedProUserHomeRefreshEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v2, Lcom/qzone/reborn/feedpro/event/QzoneFeedProRefreshEvent;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZoneFeedProUserHomeTitlePart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public k9()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final l9()Lcom/qzone/reborn/feedpro/widget/title/QzoneFeedProUserHomeTitle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->i:Lcom/qzone/reborn/feedpro/widget/title/QzoneFeedProUserHomeTitle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mFeedProTitle"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public m9()I
    .locals 1

    .line 1
    const v0, 0x68060530

    .line 2
    .line 3
    .line 4
    return v0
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
    invoke-super {p0, p1}, Lcom/qzone/reborn/feedx/part/g;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "getViewModel(QzoneFeedPr\u2026omeViewModel::class.java)"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->C:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 25
    .line 26
    const-class v0, Lcom/qzone/reborn/feedpro/viewmodel/o;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "getViewModel(QzoneFriend\u2026ollViewModel::class.java)"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v0, Lcom/qzone/reborn/feedpro/viewmodel/o;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->m:Lcom/qzone/reborn/feedpro/viewmodel/o;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->m9()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "rootView.findViewById(getTitleViewId())"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast v0, Lcom/qzone/reborn/feedpro/widget/title/QzoneFeedProUserHomeTitle;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->A9(Lcom/qzone/reborn/feedpro/widget/title/QzoneFeedProUserHomeTitle;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->l9()Lcom/qzone/reborn/feedpro/widget/title/QzoneFeedProUserHomeTitle;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->B9(Lcom/qzone/reborn/feedpro/widget/title/QzoneFeedProUserHomeTitle;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->l9()Lcom/qzone/reborn/feedpro/widget/title/QzoneFeedProUserHomeTitle;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const v1, 0x680607a1

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;->setBlockContainer(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->l9()Lcom/qzone/reborn/feedpro/widget/title/QzoneFeedProUserHomeTitle;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;->u()Lcom/qzone/reborn/feedpro/widget/title/QzoneFeedProTitleBtnV2;

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->r9()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->k9()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_0

    .line 97
    .line 98
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->h9()V

    .line 99
    .line 100
    .line 101
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->l9()Lcom/qzone/reborn/feedpro/widget/title/QzoneFeedProUserHomeTitle;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v0, Lcom/qzone/reborn/feedpro/part/userhome/a;

    .line 106
    .line 107
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedpro/part/userhome/a;-><init>(Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->C:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 114
    .line 115
    if-nez p1, :cond_1

    .line 116
    .line 117
    const-string/jumbo p1, "mUserHomeViewModel"

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/4 p1, 0x0

    .line 124
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/viewmodel/n;->f2()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_2

    .line 129
    .line 130
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->z9()V

    .line 131
    .line 132
    .line 133
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->s9()V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->v9()V

    .line 137
    .line 138
    .line 139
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
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->h:Landroid/content/BroadcastReceiver;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->l9()Lcom/qzone/reborn/feedpro/widget/title/QzoneFeedProUserHomeTitle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/widget/QzoneFriendFeedProTitle;->x()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/qzone/reborn/feedpro/event/QzoneFeedProUserHomeRefreshEvent;

    .line 2
    .line 3
    const-string/jumbo v1, "mUserHomeViewModel"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->C:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object p1, v2

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/viewmodel/n;->R1()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "SCROLL_TO_TOP"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, v2}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    instance-of p1, p1, Lcom/qzone/reborn/feedpro/event/QzoneFeedProRefreshEvent;

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->C:Lcom/qzone/reborn/feedpro/viewmodel/n;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object v2, p1

    .line 44
    :goto_0
    invoke-virtual {v2}, Lcom/qzone/reborn/feedpro/viewmodel/n;->R1()V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_1
    return-void
.end method

.method public s9()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->n9()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->t9()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/part/userhome/QZoneFeedProUserHomeTitlePart;->p9()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
