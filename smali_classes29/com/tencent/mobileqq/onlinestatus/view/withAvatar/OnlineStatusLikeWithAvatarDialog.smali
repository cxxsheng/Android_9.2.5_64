.class public final Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/onlinestatus/view/ak;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0008\u0018\u0000 j2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001kB+\u0012\u000e\u0008\u0002\u0010e\u001a\u0008\u0012\u0004\u0012\u00020\u00140d\u0012\u0008\u0008\u0002\u0010f\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010g\u001a\u00020\u000c\u00a2\u0006\u0004\u0008h\u0010iJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\u000b\u001a\u00020\u0004H\u0002J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u000f\u001a\u00020\u0004H\u0002J\u0008\u0010\u0010\u001a\u00020\u0004H\u0002J\u0008\u0010\u0011\u001a\u00020\u0004H\u0002J\u0018\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J\u0018\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J\u0018\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u0014H\u0002J\u0018\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J\u0010\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u0014H\u0002J\u0008\u0010\u001d\u001a\u00020\u0004H\u0002J\u0008\u0010\u001e\u001a\u00020\u0004H\u0002J\u0008\u0010\u001f\u001a\u00020\u0004H\u0002J\u0012\u0010\"\u001a\u00020\u00042\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0016J$\u0010\'\u001a\u00020\u00072\u0006\u0010$\u001a\u00020#2\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0016J\u001a\u0010)\u001a\u00020\u00042\u0006\u0010(\u001a\u00020\u00072\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0016J\u0012\u0010+\u001a\u00020*2\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0016J\u0008\u0010,\u001a\u00020\u0004H\u0016J\u0008\u0010-\u001a\u00020\u0004H\u0016J\u0010\u0010.\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u00100\u001a\u00020/H\u0016J\u0008\u00101\u001a\u00020\u0004H\u0016J\u001c\u00104\u001a\u00020\u00042\u0012\u00103\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000402H\u0016J\u001c\u00105\u001a\u00020\u00042\u0012\u00103\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000402H\u0016R\u0018\u00109\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0014\u0010=\u001a\u00020:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010@\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010D\u001a\u00020A8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010H\u001a\u00020E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010L\u001a\u00020I8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR$\u0010N\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010MR$\u0010P\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010MR\u0014\u0010T\u001a\u00020Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR*\u0010]\u001a\n\u0012\u0004\u0012\u00020V\u0018\u00010U8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008W\u0010X\u001a\u0004\u0008Y\u0010Z\"\u0004\u0008[\u0010\\R\u0014\u0010a\u001a\u00020^8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0011\u0010b\u001a\u00020/8F\u00a2\u0006\u0006\u001a\u0004\u0008b\u0010c\u00a8\u0006l"
    }
    d2 = {
        "Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/mobileqq/onlinestatus/view/ak;",
        "",
        "initView",
        "dh",
        "Landroid/view/View;",
        "v",
        "Yg",
        "ch",
        "Lg",
        "",
        "likeType",
        "Rg",
        "Ug",
        "ah",
        "Zg",
        "Lmqq/app/AppRuntime$Status;",
        "status",
        "Lcom/tencent/mobileqq/onlinestatus/model/d;",
        "curFriend",
        "eh",
        "Wg",
        "curFriends",
        "Ig",
        "Vg",
        "friend",
        "bh",
        "Ng",
        "Og",
        "Mg",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "onCreateView",
        "view",
        "onViewCreated",
        "Landroid/app/Dialog;",
        "onCreateDialog",
        "onResume",
        "onDestroy",
        "onClick",
        "",
        "r",
        "Y",
        "Lkotlin/Function1;",
        "listener",
        "m1",
        "Mf",
        "Lcom/tencent/common/app/AppInterface;",
        "C",
        "Lcom/tencent/common/app/AppInterface;",
        "mAppInterface",
        "Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/n;",
        "D",
        "Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/n;",
        "mOnlineStatusCardListAdapter",
        "E",
        "I",
        "mCurrentSelectIndex",
        "Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;",
        "F",
        "Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;",
        "mViewModel",
        "Lcom/tencent/mobileqq/onlinestatus/viewmodel/j;",
        "G",
        "Lcom/tencent/mobileqq/onlinestatus/viewmodel/j;",
        "mViewModelFactory",
        "Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarBinding;",
        "H",
        "Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarBinding;",
        "mBinding",
        "Lkotlin/jvm/functions/Function1;",
        "mDismissListener",
        "J",
        "mShowListener",
        "Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarReporter;",
        "K",
        "Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarReporter;",
        "mReporter",
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusFriendListFragment;",
        "L",
        "Lmqq/util/WeakReference;",
        "getMWeakReferenceFragment",
        "()Lmqq/util/WeakReference;",
        "Xg",
        "(Lmqq/util/WeakReference;)V",
        "mWeakReferenceFragment",
        "Lcom/tencent/mobileqq/onlinestatus/av;",
        "M",
        "Lcom/tencent/mobileqq/onlinestatus/av;",
        "mOnlineStatusObserver",
        "isShowing",
        "()Z",
        "",
        "friendsList",
        "selectIndex",
        "fromType",
        "<init>",
        "(Ljava/util/List;II)V",
        "N",
        "a",
        "qqonlinestatus-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final N:Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/common/app/AppInterface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final D:Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:I

.field private F:Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;

.field private final G:Lcom/tencent/mobileqq/onlinestatus/viewmodel/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarBinding;

.field private I:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/onlinestatus/view/ak;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/onlinestatus/view/ak;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final K:Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarReporter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusFriendListFragment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final M:Lcom/tencent/mobileqq/onlinestatus/av;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->N:Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;-><init>(Ljava/util/List;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;II)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/onlinestatus/model/d;",
            ">;II)V"
        }
    .end annotation

    const-string/jumbo v0, "friendsList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->E:I

    .line 6
    new-instance v3, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarReporter;

    invoke-direct {v3, p1, p3}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarReporter;-><init>(Ljava/util/List;I)V

    iput-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->K:Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarReporter;

    .line 7
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog$b;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog$b;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->M:Lcom/tencent/mobileqq/onlinestatus/av;

    .line 8
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/l;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v0

    move v2, p3

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/l;-><init>(ILcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarReporter;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    new-instance p3, Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository;-><init>(Ljava/util/List;)V

    .line 10
    new-instance p1, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/n;

    invoke-direct {p1, p3, v0}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/n;-><init>(Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository;Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/l;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->D:Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/n;

    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/n;->q0(I)V

    .line 12
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog$1;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog$1;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/n;->p0(Lkotlin/jvm/functions/Function3;)V

    .line 13
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository;->u(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 14
    new-instance p1, Lcom/tencent/mobileqq/onlinestatus/viewmodel/j;

    invoke-direct {p1, p3}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/j;-><init>(Lcom/tencent/mobileqq/onlinestatus/repository/OnlineStatusLikeRepository;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->G:Lcom/tencent/mobileqq/onlinestatus/viewmodel/j;

    .line 15
    iput p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->E:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    const/4 p5, 0x4

    and-int/2addr p4, p5

    if-eqz p4, :cond_2

    move p3, p5

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;-><init>(Ljava/util/List;II)V

    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;Lmqq/app/AppRuntime$Status;Lcom/tencent/mobileqq/onlinestatus/model/d;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->Jg(Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;Lmqq/app/AppRuntime$Status;Lcom/tencent/mobileqq/onlinestatus/model/d;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->Kg(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lxj2/a;Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->Pg(Lxj2/a;Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->Sg(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic Eg(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->Tg(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Fg(Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->C:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Gg(Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;Lmqq/app/AppRuntime$Status;Lcom/tencent/mobileqq/onlinestatus/model/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->Wg(Lmqq/app/AppRuntime$Status;Lcom/tencent/mobileqq/onlinestatus/model/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Hg(Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->Zg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ig(Lmqq/app/AppRuntime$Status;Lcom/tencent/mobileqq/onlinestatus/model/d;)V
    .locals 11

    .line 1
    const-class v0, Lcom/tencent/mobileqq/relation/api/IProfileCardUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/relation/api/IProfileCardUtil;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->C:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/relation/api/IProfileCardUtil;->initCard(Lmqq/app/AppRuntime;Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v1, v0, Lcom/tencent/mobileqq/data/Card;->constellation:I

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const-string/jumbo p1, "OnlineStatusLikeWithAvatarDialog"

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "user constellation status is 0"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const p2, 0x7f1236ee

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/profilesetting/api/IProfileSettingApi;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/tencent/mobileqq/profilesetting/api/IProfileSettingApi;

    .line 59
    .line 60
    const v4, 0xa289

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v4, v0}, Lcom/tencent/mobileqq/profilesetting/api/IProfileSettingApi;->getProfileSettingStateFromCard(ILcom/tencent/mobileqq/data/Card;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v1, 0x2

    .line 68
    if-eq v0, v1, :cond_1

    .line 69
    .line 70
    move v2, v3

    .line 71
    :cond_1
    if-nez v2, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/16 v4, 0xe6

    .line 78
    .line 79
    const v0, 0x7f1236f2

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const v0, 0x7f1236ef

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const v7, 0x7f1236f0

    .line 94
    .line 95
    .line 96
    const v8, 0x7f1236f1

    .line 97
    .line 98
    .line 99
    new-instance v9, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/i;

    .line 100
    .line 101
    invoke-direct {v9, p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/i;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;Lmqq/app/AppRuntime$Status;Lcom/tencent/mobileqq/onlinestatus/model/d;)V

    .line 102
    .line 103
    .line 104
    new-instance v10, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/j;

    .line 105
    .line 106
    invoke-direct {v10}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/j;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->Vg(Lmqq/app/AppRuntime$Status;Lcom/tencent/mobileqq/onlinestatus/model/d;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-void
.end method

.method private static final Jg(Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;Lmqq/app/AppRuntime$Status;Lcom/tencent/mobileqq/onlinestatus/model/d;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$status"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "$curFriends"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->Vg(Lmqq/app/AppRuntime$Status;Lcom/tencent/mobileqq/onlinestatus/model/d;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final Kg(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final Lg()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "vibrator"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "null cannot be cast to non-null type android.os.Vibrator"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Landroid/os/Vibrator;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    new-array v1, v1, [J

    .line 29
    .line 30
    fill-array-data v1, :array_0

    .line 31
    .line 32
    .line 33
    const/4 v2, -0x1

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate([JI)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :array_0
    .array-data 8
        0x0
        0x1
        0x14
        0x15
    .end array-data
.end method

.method private final Mg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->F:Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mViewModel"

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
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;->y1()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const-string/jumbo v1, "jumpSchema is null"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "OnlineStatusLikeWithAvatarDialog"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/bs;->s0(Ljava/lang/String;Landroid/app/Activity;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final Ng()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->F:Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "mViewModel"

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v2

    .line 15
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;->z1()Lcom/tencent/mobileqq/onlinestatus/model/d;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/model/d;->a()Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v0, v1, v3}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->H:Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarBinding;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    const-string/jumbo v1, "mBinding"

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v2, v1

    .line 43
    :goto_0
    iget-object v1, v2, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarBinding;->a:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final Og()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->F:Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mViewModel"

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
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;->z1()Lcom/tencent/mobileqq/onlinestatus/model/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/model/d;->b()Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/utils/ae;->c(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Lmqq/app/AppRuntime$Status;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/model/d;->b()Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e0()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-interface {v2, v1, v3, v4, v0}, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;->getOnlineStatusItem(Lmqq/app/AppRuntime$Status;JZ)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/au;->n:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/onlinestatus/au;->n:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/bs;->s0(Ljava/lang/String;Landroid/app/Activity;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void
.end method

.method private static final Pg(Lxj2/a;Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$layoutManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$recyclerView"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget v0, p1, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->E:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->H:Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarBinding;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "mBinding"

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarBinding;->k()Lvj2/a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/PagerSnapHelper;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    aget p1, p0, p1

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    aget p0, p0, v0

    .line 54
    .line 55
    invoke-virtual {p2, p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method private static final Qg(Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;Landroid/view/View;)V
    .locals 1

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->Y()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final Rg(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f120e89

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {p1, v1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->F:Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const-string/jumbo v2, "mViewModel"

    .line 39
    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v0, v1

    .line 47
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;->G1(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->K:Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarReporter;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->F:Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;

    .line 53
    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object v1, v3

    .line 61
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;->z1()Lcom/tencent/mobileqq/onlinestatus/model/d;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarReporter;->c(ILcom/tencent/mobileqq/onlinestatus/model/d;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private static final Sg(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private static final Tg(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private final Ug()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->F:Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    const-string/jumbo v1, "mViewModel"

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;->z1()Lcom/tencent/mobileqq/onlinestatus/model/d;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/model/d;->b()Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/onlinestatus/utils/ae;->c(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Lmqq/app/AppRuntime$Status;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-class v3, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/model/d;->b()Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e0()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-interface {v3, v2, v4, v5, v6}, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;->getOnlineStatusItem(Lmqq/app/AppRuntime$Status;JZ)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-class v4, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 55
    .line 56
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 61
    .line 62
    invoke-interface {v4}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    iget-object v5, v0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->C:Lcom/tencent/common/app/AppInterface;

    .line 67
    .line 68
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-class v7, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 72
    .line 73
    const-string/jumbo v8, ""

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v7, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const-string/jumbo v7, "mAppInterface!!.getRunti\u2026ssConstant.MAIN\n        )"

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast v5, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 87
    .line 88
    invoke-interface {v5}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getOnlineStatus()Lmqq/app/AppRuntime$Status;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    iget-object v9, v0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->C:Lcom/tencent/common/app/AppInterface;

    .line 97
    .line 98
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/onlinestatus/af;->Q(Lmqq/app/AppRuntime;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v8

    .line 102
    iget-wide v10, v3, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 103
    .line 104
    const-wide/16 v12, 0x7d0

    .line 105
    .line 106
    cmp-long v10, v10, v12

    .line 107
    .line 108
    const/4 v11, 0x2

    .line 109
    const/4 v14, 0x1

    .line 110
    if-eqz v10, :cond_2

    .line 111
    .line 112
    if-ne v7, v2, :cond_2

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/model/d;->b()Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v10}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e0()J

    .line 119
    .line 120
    .line 121
    move-result-wide v15

    .line 122
    cmp-long v8, v8, v15

    .line 123
    .line 124
    if-nez v8, :cond_2

    .line 125
    .line 126
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    new-array v4, v14, [Ljava/lang/Object;

    .line 135
    .line 136
    iget-object v3, v3, Lcom/tencent/mobileqq/onlinestatus/au;->c:Ljava/lang/String;

    .line 137
    .line 138
    aput-object v3, v4, v6

    .line 139
    .line 140
    const v3, 0x7f12370a

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const-string/jumbo v3, "requireContext().resourc\u2026_same_status, item.title)"

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v3, v11, v2, v14}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_2
    sget-object v8, Lcom/tencent/mobileqq/config/square/a;->a:Lcom/tencent/mobileqq/config/square/a;

    .line 167
    .line 168
    iget-wide v9, v3, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 169
    .line 170
    invoke-virtual {v8, v9, v10}, Lcom/tencent/mobileqq/config/square/a;->e(J)Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_3

    .line 175
    .line 176
    new-instance v2, Landroid/os/Bundle;

    .line 177
    .line 178
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 179
    .line 180
    .line 181
    iget-object v4, v3, Lcom/tencent/mobileqq/onlinestatus/au;->g:Lmqq/app/AppRuntime$Status;

    .line 182
    .line 183
    invoke-virtual {v4}, Lmqq/app/AppRuntime$Status;->getValue()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    const-string/jumbo v5, "status_id"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    iget-wide v3, v3, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 194
    .line 195
    long-to-int v3, v3

    .line 196
    const-string/jumbo v4, "rich_status_id"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    if-eqz v3, :cond_a

    .line 207
    .line 208
    const-class v4, Lcom/tencent/mobileqq/vas/api/IVasSquareApi;

    .line 209
    .line 210
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Lcom/tencent/mobileqq/vas/api/IVasSquareApi;

    .line 215
    .line 216
    invoke-interface {v4, v3, v2}, Lcom/tencent/mobileqq/vas/api/IVasSquareApi;->startSquareActivity(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_3
    if-eqz v4, :cond_4

    .line 222
    .line 223
    iget-boolean v4, v3, Lcom/tencent/mobileqq/onlinestatus/au;->j:Z

    .line 224
    .line 225
    if-nez v4, :cond_4

    .line 226
    .line 227
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    new-array v4, v14, [Ljava/lang/Object;

    .line 236
    .line 237
    iget-object v3, v3, Lcom/tencent/mobileqq/onlinestatus/au;->c:Ljava/lang/String;

    .line 238
    .line 239
    aput-object v3, v4, v6

    .line 240
    .line 241
    const v3, 0x7f123709

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const-string/jumbo v3, "requireContext().resourc\u2026e_cannot_set, item.title)"

    .line 249
    .line 250
    .line 251
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v3, v11, v2, v14}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 263
    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_4
    iget-wide v3, v3, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 267
    .line 268
    const-wide/16 v8, 0x7e1

    .line 269
    .line 270
    cmp-long v6, v3, v8

    .line 271
    .line 272
    if-nez v6, :cond_5

    .line 273
    .line 274
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->ah()V

    .line 275
    .line 276
    .line 277
    goto :goto_0

    .line 278
    :cond_5
    const-wide/16 v8, 0x406

    .line 279
    .line 280
    cmp-long v6, v3, v8

    .line 281
    .line 282
    const-string/jumbo v8, "status"

    .line 283
    .line 284
    .line 285
    if-nez v6, :cond_6

    .line 286
    .line 287
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-direct {v0, v7, v1}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->eh(Lmqq/app/AppRuntime$Status;Lcom/tencent/mobileqq/onlinestatus/model/d;)V

    .line 291
    .line 292
    .line 293
    goto :goto_0

    .line 294
    :cond_6
    const-wide/16 v9, 0x410

    .line 295
    .line 296
    cmp-long v6, v3, v9

    .line 297
    .line 298
    if-nez v6, :cond_7

    .line 299
    .line 300
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-direct {v0, v7, v1}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->Ig(Lmqq/app/AppRuntime$Status;Lcom/tencent/mobileqq/onlinestatus/model/d;)V

    .line 304
    .line 305
    .line 306
    goto :goto_0

    .line 307
    :cond_7
    cmp-long v6, v3, v12

    .line 308
    .line 309
    if-nez v6, :cond_8

    .line 310
    .line 311
    new-instance v3, Lcom/tencent/mobileqq/DiyStatusEmoInfo;

    .line 312
    .line 313
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/model/d;->b()Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->w()I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/model/d;->b()Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    invoke-virtual {v6}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->v()J

    .line 326
    .line 327
    .line 328
    move-result-wide v6

    .line 329
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/model/d;->b()Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-virtual {v8}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->u()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-direct {v3, v4, v6, v7, v8}, Lcom/tencent/mobileqq/DiyStatusEmoInfo;-><init>(IJLjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/model/d;->b()Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e0()J

    .line 345
    .line 346
    .line 347
    move-result-wide v6

    .line 348
    invoke-interface {v5, v2, v6, v7, v3}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->updateDiyOnlineStatus(Lmqq/app/AppRuntime$Status;JLcom/tencent/mobileqq/DiyStatusEmoInfo;)V

    .line 349
    .line 350
    .line 351
    goto :goto_0

    .line 352
    :cond_8
    const-wide/16 v6, 0x3fd

    .line 353
    .line 354
    cmp-long v3, v3, v6

    .line 355
    .line 356
    if-nez v3, :cond_9

    .line 357
    .line 358
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->bh(Lcom/tencent/mobileqq/onlinestatus/model/d;)V

    .line 359
    .line 360
    .line 361
    goto :goto_0

    .line 362
    :cond_9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/model/d;->b()Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e0()J

    .line 367
    .line 368
    .line 369
    move-result-wide v3

    .line 370
    invoke-interface {v5, v2, v3, v4}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->updateOnlineStatus(Lmqq/app/AppRuntime$Status;J)V

    .line 371
    .line 372
    .line 373
    :cond_a
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->K:Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarReporter;

    .line 374
    .line 375
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarReporter;->d(Lcom/tencent/mobileqq/onlinestatus/model/d;)V

    .line 376
    .line 377
    .line 378
    return-void
.end method

.method private final Vg(Lmqq/app/AppRuntime$Status;Lcom/tencent/mobileqq/onlinestatus/model/d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->C:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "mAppInterface!!.getRunti\u2026va, ProcessConstant.MAIN)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/model/d;->b()Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e0()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->updateOnlineStatus(Lmqq/app/AppRuntime$Status;J)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lnj2/d;->a:Lnj2/d;

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->C:Lcom/tencent/common/app/AppInterface;

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/16 v0, 0x410

    .line 42
    .line 43
    invoke-virtual {p1, p2, v0}, Lnj2/d;->a(Lmqq/app/AppRuntime;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final Wg(Lmqq/app/AppRuntime$Status;Lcom/tencent/mobileqq/onlinestatus/model/d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->C:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "mAppInterface!!.getRunti\u2026ssConstant.MAIN\n        )"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 22
    .line 23
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/manager/f;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.onlinestatus.manager.OnlineStatusDataManager"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 36
    .line 37
    const/16 v1, 0x9

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->O(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->C:Lcom/tencent/common/app/AppInterface;

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "mAppInterface!!.getRunti\u2026va, ProcessConstant.MAIN)"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/model/d;->b()Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e0()J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->updateOnlineStatus(Lmqq/app/AppRuntime$Status;J)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final Yg(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog$d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final Zg()V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 18
    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "it.getRuntimeService(IOn\u2026va, ProcessConstant.MAIN)"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 33
    .line 34
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/manager/f;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.onlinestatus.manager.OnlineStatusDataManager"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 47
    .line 48
    new-instance v1, Landroid/content/Intent;

    .line 49
    .line 50
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->I(Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method private final ah()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;->getStepPermission()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->Zg()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog$e;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog$e;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;->requestStepPermission(Lo83/e;Landroid/app/Activity;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method private final bh(Lcom/tencent/mobileqq/onlinestatus/model/d;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ltencent/im/onlinestatus/OnlineStatusExtInfo$SynchVideoBizInfo;

    .line 7
    .line 8
    invoke-direct {v1}, Ltencent/im/onlinestatus/OnlineStatusExtInfo$SynchVideoBizInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/model/d;->b()Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->f0()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/model/d;->b()Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->h0()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    iget-object v2, v1, Ltencent/im/onlinestatus/OnlineStatusExtInfo$SynchVideoBizInfo;->string_cid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/model/d;->b()Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->f0()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v1, Ltencent/im/onlinestatus/OnlineStatusExtInfo$SynchVideoBizInfo;->string_tvURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/model/d;->b()Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->h0()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, v1, Ltencent/im/onlinestatus/OnlineStatusExtInfo$SynchVideoBizInfo;->synch_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object p1, v1, Ltencent/im/onlinestatus/OnlineStatusExtInfo$SynchVideoBizInfo;->synch_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 76
    .line 77
    .line 78
    :goto_0
    const-string/jumbo p1, "TencentVideoInfo"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, "StatusId"

    .line 89
    .line 90
    .line 91
    const/16 v1, 0x3fd

    .line 92
    .line 93
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->C:Lcom/tencent/common/app/AppInterface;

    .line 97
    .line 98
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p1, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.onlinestatus.music.OnlineStatusHandler"

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;

    .line 118
    .line 119
    const/4 v1, 0x5

    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-virtual {p1, v1, v0, v2}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->b3(ILandroid/os/Bundle;Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private final ch(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a6820

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog$f;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog$f;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/onlinestatus/bs;->v0(ILhj2/a;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private final dh()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->H:Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mBinding"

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
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarBinding;->i()[Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    array-length v1, v0

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_1

    .line 19
    .line 20
    aget-object v3, v0, v2

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/b;->e()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/high16 v5, 0x40800000    # 4.0f

    .line 27
    .line 28
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    int-to-float v5, v5

    .line 33
    invoke-static {v4, v5}, Landroidx/core/view/ViewCompat;->setElevation(Landroid/view/View;F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/b;->e()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->Yg(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method private final eh(Lmqq/app/AppRuntime$Status;Lcom/tencent/mobileqq/onlinestatus/model/d;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 2
    .line 3
    const-string/jumbo v1, "biz_src_SQ_onlineStatus_weather"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "onlineStatus_weather"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Permission;->GROUP_LOCATION:[Ljava/lang/String;

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog$g;

    .line 23
    .line 24
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog$g;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;Lmqq/app/AppRuntime$Status;Lcom/tencent/mobileqq/onlinestatus/model/d;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final initView()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->H:Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarBinding;

    .line 2
    .line 3
    const-string/jumbo v1, "mBinding"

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
    iget-object v0, v0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarBinding;->a:Landroid/view/View;

    .line 14
    .line 15
    const v3, 0x7f0a7b2c

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v3, "mBinding.rootView.findVi\u2026nline_status_icon_xieyan)"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, Landroid/widget/ImageView;

    .line 29
    .line 30
    const v3, 0x7f081ee6

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->H:Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarBinding;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v0, v2

    .line 44
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarBinding;->i()[Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    array-length v3, v0

    .line 49
    const/4 v4, 0x0

    .line 50
    move v5, v4

    .line 51
    :goto_0
    if-ge v5, v3, :cond_2

    .line 52
    .line 53
    aget-object v6, v0, v5

    .line 54
    .line 55
    invoke-virtual {v6}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/b;->e()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->H:Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarBinding;

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v0, v2

    .line 73
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarBinding;->j()Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    const/high16 v5, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontScale()F

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    iget v6, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 100
    .line 101
    int-to-float v7, v6

    .line 102
    const/high16 v8, 0x3f000000    # 0.5f

    .line 103
    .line 104
    mul-float/2addr v7, v8

    .line 105
    int-to-float v6, v6

    .line 106
    div-float/2addr v6, v5

    .line 107
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 120
    .line 121
    int-to-float v5, v5

    .line 122
    const v8, 0x3f266666    # 0.65f

    .line 123
    .line 124
    .line 125
    mul-float/2addr v5, v8

    .line 126
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    float-to-int v5, v5

    .line 135
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    move-object v3, v2

    .line 139
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->D:Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/n;

    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/n;->getItemCount()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-lez v3, :cond_a

    .line 149
    .line 150
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->D:Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/n;

    .line 151
    .line 152
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 153
    .line 154
    .line 155
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->D:Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/n;

    .line 156
    .line 157
    new-instance v5, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog$initView$2;

    .line 158
    .line 159
    invoke-direct {v5, v0}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog$initView$2;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/n;->o0(Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    const/high16 v3, 0x41800000    # 16.0f

    .line 166
    .line 167
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    new-instance v5, Lxj2/a;

    .line 172
    .line 173
    iget-object v6, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->H:Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarBinding;

    .line 174
    .line 175
    if-nez v6, :cond_5

    .line 176
    .line 177
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    move-object v6, v2

    .line 181
    :cond_5
    iget-object v6, v6, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarBinding;->a:Landroid/view/View;

    .line 182
    .line 183
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    const-string/jumbo v7, "mBinding.rootView.context"

    .line 188
    .line 189
    .line 190
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-direct {v5, v6, v4, v4}, Lxj2/a;-><init>(Landroid/content/Context;IZ)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 197
    .line 198
    .line 199
    iget-object v6, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->H:Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarBinding;

    .line 200
    .line 201
    if-nez v6, :cond_6

    .line 202
    .line 203
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    move-object v6, v2

    .line 207
    :cond_6
    invoke-virtual {v6}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarBinding;->k()Lvj2/a;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    iget-object v7, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->H:Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarBinding;

    .line 212
    .line 213
    if-nez v7, :cond_7

    .line 214
    .line 215
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    move-object v7, v2

    .line 219
    :cond_7
    invoke-virtual {v7}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarBinding;->j()Landroidx/recyclerview/widget/RecyclerView;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 224
    .line 225
    .line 226
    iget-object v6, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->D:Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/n;

    .line 227
    .line 228
    invoke-virtual {v6}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/n;->getItemCount()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    const/4 v7, 0x1

    .line 233
    if-le v6, v7, :cond_8

    .line 234
    .line 235
    invoke-virtual {v5, v3}, Lxj2/a;->r(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v3, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    const-string/jumbo v8, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 250
    .line 251
    .line 252
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 256
    .line 257
    iput v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 258
    .line 259
    iput v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 260
    .line 261
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    .line 263
    .line 264
    :goto_2
    iget v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->E:I

    .line 265
    .line 266
    if-ltz v3, :cond_9

    .line 267
    .line 268
    iget-object v6, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->D:Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/n;

    .line 269
    .line 270
    invoke-virtual {v6}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/n;->getItemCount()I

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    if-ge v3, v6, :cond_9

    .line 275
    .line 276
    iget v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->E:I

    .line 277
    .line 278
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 279
    .line 280
    .line 281
    new-instance v3, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/g;

    .line 282
    .line 283
    invoke-direct {v3, v5, p0, v0}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/g;-><init>(Lxj2/a;Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 287
    .line 288
    .line 289
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->D:Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/n;

    .line 290
    .line 291
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/n;->getItemCount()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-ne v0, v7, :cond_a

    .line 296
    .line 297
    invoke-virtual {v5, v4}, Lxj2/a;->a(Z)V

    .line 298
    .line 299
    .line 300
    :cond_a
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->dh()V

    .line 301
    .line 302
    .line 303
    invoke-static {}, Lcom/tencent/mobileqq/util/ab;->a()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_c

    .line 308
    .line 309
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 310
    .line 311
    if-eqz v0, :cond_c

    .line 312
    .line 313
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->H:Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarBinding;

    .line 314
    .line 315
    if-nez v0, :cond_b

    .line 316
    .line 317
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_b
    move-object v2, v0

    .line 322
    :goto_3
    iget-object v0, v2, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarBinding;->a:Landroid/view/View;

    .line 323
    .line 324
    const v1, 0x7f0a3006

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const-string/jumbo v1, "mBinding.rootView.findVi\u2026(R.id.iv_horizontal_line)"

    .line 332
    .line 333
    .line 334
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    check-cast v0, Landroid/widget/ImageView;

    .line 338
    .line 339
    const v1, 0x7f1202da

    .line 340
    .line 341
    .line 342
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 347
    .line 348
    .line 349
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/h;

    .line 350
    .line 351
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/h;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 355
    .line 356
    .line 357
    :cond_c
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->Qg(Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Mf(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/onlinestatus/view/ak;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->J:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    return-void
.end method

.method public final Xg(Lmqq/util/WeakReference;)V
    .locals 0
    .param p1    # Lmqq/util/WeakReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusFriendListFragment;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->L:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public Y()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public doOnActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/view/ak$a;->a(Lcom/tencent/mobileqq/onlinestatus/view/ak;IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final isShowing()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public m1(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/onlinestatus/view/ak;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->I:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    const-string/jumbo v0, "v"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v1, 0x7f0a3eb5

    .line 19
    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->C:Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->F:Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;

    .line 38
    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    const-string/jumbo v3, "mViewModel"

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    :cond_0
    invoke-virtual {v3}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;->z1()Lcom/tencent/mobileqq/onlinestatus/model/d;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lcom/tencent/mobileqq/onlinestatus/model/d;->a()Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;->handleAIOSubTitleClicked(Lmqq/app/AppRuntime;Landroid/app/Activity;Ljava/lang/String;Landroid/view/View;)Z

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_1
    const v1, 0x7f0a3eb0

    .line 66
    .line 67
    .line 68
    if-ne v0, v1, :cond_2

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->Mg()V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_2
    const v1, 0x7f0a3ec8

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    if-ne v0, v1, :cond_3

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->Lg()V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->Ug()V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->ch(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, Lcom/tencent/mobileqq/onlinestatus/utils/z;->l(I)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_1

    .line 94
    .line 95
    :cond_3
    const v1, 0x7f0a7b31

    .line 96
    .line 97
    .line 98
    const/4 v3, 0x2

    .line 99
    if-ne v0, v1, :cond_4

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->Lg()V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->Rg(I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v3}, Lcom/tencent/mobileqq/onlinestatus/utils/z;->l(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    const v1, 0x7f0a7b28

    .line 112
    .line 113
    .line 114
    const/4 v4, 0x3

    .line 115
    if-ne v0, v1, :cond_5

    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->Lg()V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->Rg(I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v4}, Lcom/tencent/mobileqq/onlinestatus/utils/z;->l(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    const v1, 0x7f0a7b2f

    .line 128
    .line 129
    .line 130
    const/4 v3, 0x4

    .line 131
    if-ne v0, v1, :cond_6

    .line 132
    .line 133
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->Lg()V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->Rg(I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v3}, Lcom/tencent/mobileqq/onlinestatus/utils/z;->l(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    const v1, 0x7f0a7b30

    .line 144
    .line 145
    .line 146
    const/4 v4, 0x5

    .line 147
    if-ne v0, v1, :cond_7

    .line 148
    .line 149
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->Lg()V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->Rg(I)V

    .line 153
    .line 154
    .line 155
    invoke-static {v4}, Lcom/tencent/mobileqq/onlinestatus/utils/z;->l(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_7
    const v1, 0x7f0a7b29

    .line 160
    .line 161
    .line 162
    if-ne v0, v1, :cond_8

    .line 163
    .line 164
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->Lg()V

    .line 165
    .line 166
    .line 167
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->Rg(I)V

    .line 168
    .line 169
    .line 170
    const/4 v0, 0x6

    .line 171
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/utils/z;->l(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_8
    const v1, 0x7f0a3eb1

    .line 176
    .line 177
    .line 178
    if-ne v0, v1, :cond_9

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_9
    const v1, 0x7f0a3eaf

    .line 182
    .line 183
    .line 184
    if-ne v0, v1, :cond_a

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_a
    const/4 v2, 0x0

    .line 188
    :goto_0
    if-eqz v2, :cond_b

    .line 189
    .line 190
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->Ng()V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/z;->d()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_b
    const v1, 0x7f0a3eb7

    .line 201
    .line 202
    .line 203
    if-ne v0, v1, :cond_c

    .line 204
    .line 205
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->Og()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 209
    .line 210
    .line 211
    :cond_c
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.common.app.AppInterface"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->C:Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->M:Lcom/tencent/mobileqq/onlinestatus/av;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->G:Lcom/tencent/mobileqq/onlinestatus/viewmodel/j;

    .line 31
    .line 32
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/mvvm/h;->b(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "ofViewModelProvider(this\u2026ikeViewModel::class.java)"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->F:Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    const-string/jumbo p1, "mViewModel"

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;->x1()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "null cannot be cast to non-null type com.google.android.material.bottomsheet.BottomSheetDialog"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Lcom/google/android/material/bottomsheet/a;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/e;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/e;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/a;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "dialog.behavior"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog$c;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog$c;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$e;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/z;->m()V

    .line 52
    .line 53
    .line 54
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p3, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p3, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarBinding;->f:Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarBinding$a;

    .line 8
    .line 9
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarBinding$a;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarBinding;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->H:Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarBinding;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->D:Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/n;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/n;->getItemCount()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const-string/jumbo p2, "mBinding"

    .line 22
    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "onCreateView itemCount = 0"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "OnlineStatusLikeWithAvatarDialog"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    const-string/jumbo v2, "onCreateView dismissAllowingStateLoss exception "

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->H:Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarBinding;

    .line 49
    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    move-object v0, p1

    .line 57
    :goto_1
    iget-object p1, v0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarBinding;->a:Landroid/view/View;

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->initView()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->H:Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarBinding;

    .line 65
    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object p1, v0

    .line 72
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->F:Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;

    .line 73
    .line 74
    const-string/jumbo v2, "mViewModel"

    .line 75
    .line 76
    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v0

    .line 83
    :cond_3
    invoke-virtual {p1, v1, p0}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarBinding;->d(Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;Landroidx/lifecycle/LifecycleOwner;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->F:Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;

    .line 87
    .line 88
    if-nez p1, :cond_4

    .line 89
    .line 90
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object p1, v0

    .line 94
    :cond_4
    iget v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->E:I

    .line 95
    .line 96
    invoke-virtual {p1, v1, p3, p3}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;->I1(IZZ)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->F:Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;

    .line 100
    .line 101
    if-nez p1, :cond_5

    .line 102
    .line 103
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object p1, v0

    .line 107
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;->z1()Lcom/tencent/mobileqq/onlinestatus/model/d;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/model/d;->a()Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/x;->e(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->F:Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;

    .line 123
    .line 124
    if-nez p1, :cond_6

    .line 125
    .line 126
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object p1, v0

    .line 130
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;->y1()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->H:Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarBinding;

    .line 134
    .line 135
    if-nez p1, :cond_7

    .line 136
    .line 137
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object p1, v0

    .line 141
    :cond_7
    iget-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->F:Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;

    .line 142
    .line 143
    if-nez p3, :cond_8

    .line 144
    .line 145
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object p3, v0

    .line 149
    :cond_8
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarBinding;->g(Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->H:Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarBinding;

    .line 153
    .line 154
    if-nez p1, :cond_9

    .line 155
    .line 156
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_9
    move-object v0, p1

    .line 161
    :goto_2
    iget-object p1, v0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarBinding;->a:Landroid/view/View;

    .line 162
    .line 163
    :goto_3
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->L:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusFriendListFragment;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/OnlineStatusFriendListFragment;->notifyDataSetChanged()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->F:Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "mViewModel"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/i;->F1()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->C:Lcom/tencent/common/app/AppInterface;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->M:Lcom/tencent/mobileqq/onlinestatus/av;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->I:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->D:Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/n;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/n;->m0()V

    .line 49
    .line 50
    .line 51
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->H:Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarBinding;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "mBinding"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarBinding;->a:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v2, v0, Landroid/view/View;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Landroid/view/View;

    .line 28
    .line 29
    :cond_1
    if-eqz v1, :cond_2

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/f;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/f;-><init>(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->J:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public r()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
