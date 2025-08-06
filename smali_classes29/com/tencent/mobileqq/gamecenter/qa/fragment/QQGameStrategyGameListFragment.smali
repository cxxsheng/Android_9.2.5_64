.class public final Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment$a;,
        Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0018\u0000 _2\u00020\u00012\u00020\u00022\u00020\u0003:\u0002`aB\u001d\u0012\u0006\u0010,\u001a\u00020)\u0012\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020.0-\u00a2\u0006\u0004\u0008]\u0010^J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J0\u0010\u0011\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0008\u0010\u0012\u001a\u00020\u0006H\u0002J\u0008\u0010\u0013\u001a\u00020\u0006H\u0002J$\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016J\u0010\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u001bH\u0016J\u0012\u0010\u001f\u001a\u00020\u00062\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0019H\u0016J\u0008\u0010 \u001a\u00020\u0006H\u0016J0\u0010\'\u001a\u00020\u00062\u000c\u0010\"\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010!2\u0008\u0010#\u001a\u0004\u0018\u00010\u00192\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020\tH\u0016J\u0008\u0010(\u001a\u00020\u0006H\u0016R\u0014\u0010,\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u001a\u00101\u001a\u0008\u0012\u0004\u0012\u00020.0-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0018\u00105\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0018\u00108\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0018\u0010:\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u00107R\u0018\u0010<\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u00107R\u0018\u0010>\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u00107R\u0018\u0010@\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u00107R\u0018\u0010D\u001a\u0004\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0018\u0010H\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0018\u0010L\u001a\u0004\u0018\u00010I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0018\u0010P\u001a\u0004\u0018\u00010M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0018\u0010S\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0018\u0010V\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u001c\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0018\u0010\\\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[\u00a8\u0006b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/widget/AdapterView$OnItemClickListener;",
        "Landroid/view/ViewGroup;",
        "contentView",
        "",
        "Cg",
        "Bg",
        "",
        "errorCode",
        "",
        "Lcom/tencent/mobileqq/gamecenter/qa/model/GameListItem;",
        "list",
        "nextPage",
        "",
        "isOver",
        "Eg",
        "Fg",
        "Hg",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "Ldo1/b;",
        "sessionInfo",
        "Gg",
        "v",
        "onClick",
        "onStart",
        "Lcom/tencent/widget/AdapterView;",
        "parent",
        "view",
        "",
        "position",
        "id",
        "onItemClick",
        "onDestroy",
        "Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;",
        "C",
        "Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;",
        "mGameQAUI",
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "D",
        "Lmqq/util/WeakReference;",
        "mActivityRef",
        "Lcom/tencent/widget/GridView;",
        "E",
        "Lcom/tencent/widget/GridView;",
        "mGameGridView",
        "F",
        "Landroid/view/View;",
        "mRootView",
        "G",
        "mCloseBtn",
        "H",
        "mApplyGameView",
        "I",
        "mLoadingView",
        "J",
        "mLoadingFailedView",
        "Lcom/tencent/image/URLImageView;",
        "K",
        "Lcom/tencent/image/URLImageView;",
        "mLoadingFailedImg",
        "Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment$b;",
        "L",
        "Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment$b;",
        "mGameListAdapter",
        "Lno1/a;",
        "M",
        "Lno1/a;",
        "mGameStrategyListener",
        "Lno1/c;",
        "N",
        "Lno1/c;",
        "mGameStrategyHandler",
        "P",
        "Ljava/lang/Long;",
        "mNextPageIndex",
        "Q",
        "Ljava/lang/Boolean;",
        "mIsPullOver",
        "R",
        "Ljava/util/List;",
        "mGameList",
        "S",
        "Ldo1/b;",
        "mSessionInfo",
        "<init>",
        "(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;Lmqq/util/WeakReference;)V",
        "T",
        "a",
        "b",
        "qqgamecenter-qa-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final T:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Lcom/tencent/widget/GridView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Lcom/tencent/image/URLImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Lno1/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Lno1/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/qa/model/GameListItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private S:Ldo1/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->T:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;Lmqq/util/WeakReference;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmqq/util/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mGameQAUI"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mActivityRef"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->C:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->D:Lmqq/util/WeakReference;

    .line 19
    .line 20
    const-wide/16 p1, 0x0

    .line 21
    .line 22
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->P:Ljava/lang/Long;

    .line 27
    .line 28
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->Q:Ljava/lang/Boolean;

    .line 31
    .line 32
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->R:Ljava/util/List;

    .line 38
    .line 39
    return-void
.end method

.method public static final synthetic Ag(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;JLjava/util/List;JZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->Eg(JLjava/util/List;JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Bg()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "getGameList, pageIndex="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->P:Ljava/lang/Long;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const-string/jumbo v1, "QQGameStrategyGameListFragment"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->N:Lno1/c;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->M:Lno1/a;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lno1/c;->Z0(Lno1/d;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->P:Ljava/lang/Long;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->N:Lno1/c;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const/16 v3, 0x50

    .line 43
    .line 44
    invoke-virtual {v2, v0, v1, v3}, Lno1/c;->O(JI)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method private final Cg(Landroid/view/ViewGroup;)V
    .locals 9

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->F:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0a29e4

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->G:Landroid/view/View;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const v0, 0x7f0a1157

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->H:Landroid/view/View;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const v0, 0x7f0a1175

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->I:Landroid/view/View;

    .line 39
    .line 40
    const v0, 0x7f0a1174

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->J:Landroid/view/View;

    .line 48
    .line 49
    const v0, 0x7f0a2b9e

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->K:Lcom/tencent/image/URLImageView;

    .line 59
    .line 60
    const v0, 0x7f0a1e6d

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/tencent/widget/GridView;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->E:Lcom/tencent/widget/GridView;

    .line 70
    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 v0, 0x4

    .line 75
    invoke-virtual {p1, v0}, Lcom/tencent/widget/GridView;->setNumColumns(I)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->E:Lcom/tencent/widget/GridView;

    .line 79
    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const/high16 v0, 0x42840000    # 66.0f

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p1, v0}, Lcom/tencent/widget/GridView;->setColumnWidth(I)V

    .line 90
    .line 91
    .line 92
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->E:Lcom/tencent/widget/GridView;

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    if-nez p1, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 99
    .line 100
    .line 101
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->E:Lcom/tencent/widget/GridView;

    .line 102
    .line 103
    if-nez p1, :cond_5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    const/high16 v1, 0x41200000    # 10.0f

    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {p1, v1}, Lcom/tencent/widget/GridView;->setVerticalSpacing(I)V

    .line 113
    .line 114
    .line 115
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->E:Lcom/tencent/widget/GridView;

    .line 116
    .line 117
    if-nez p1, :cond_6

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const/high16 v2, 0x43880000    # 272.0f

    .line 125
    .line 126
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    sub-int/2addr v1, v2

    .line 131
    div-int/lit8 v1, v1, 0x3

    .line 132
    .line 133
    invoke-virtual {p1, v1}, Lcom/tencent/widget/GridView;->setHorizontalSpacing(I)V

    .line 134
    .line 135
    .line 136
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->E:Lcom/tencent/widget/GridView;

    .line 137
    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/fragment/j;

    .line 141
    .line 142
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/j;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->E:Lcom/tencent/widget/GridView;

    .line 149
    .line 150
    if-nez p1, :cond_8

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_8
    invoke-virtual {p1, p0}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 154
    .line 155
    .line 156
    :goto_5
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment$b;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->D:Lmqq/util/WeakReference;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string/jumbo v2, "null cannot be cast to non-null type android.content.Context"

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    check-cast v1, Landroid/content/Context;

    .line 171
    .line 172
    invoke-direct {p1, v1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment$b;-><init>(Landroid/content/Context;)V

    .line 173
    .line 174
    .line 175
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->L:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment$b;

    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->E:Lcom/tencent/widget/GridView;

    .line 178
    .line 179
    if-nez v1, :cond_9

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_9
    invoke-virtual {v1, p1}, Lcom/tencent/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 183
    .line 184
    .line 185
    :goto_6
    new-instance p1, Lno1/c;

    .line 186
    .line 187
    invoke-direct {p1}, Lno1/c;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->N:Lno1/c;

    .line 191
    .line 192
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment$c;

    .line 193
    .line 194
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment$c;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;)V

    .line 195
    .line 196
    .line 197
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->M:Lno1/a;

    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->I:Landroid/view/View;

    .line 200
    .line 201
    if-nez p1, :cond_a

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_a
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    :goto_7
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->E:Lcom/tencent/widget/GridView;

    .line 208
    .line 209
    const/16 v0, 0x8

    .line 210
    .line 211
    if-nez p1, :cond_b

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_b
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    :goto_8
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->J:Landroid/view/View;

    .line 218
    .line 219
    if-nez p1, :cond_c

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_c
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    :goto_9
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->Bg()V

    .line 226
    .line 227
    .line 228
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 229
    .line 230
    invoke-direct {p1}, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;-><init>()V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->S:Ldo1/b;

    .line 234
    .line 235
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, v0, Ldo1/b;->a:Ljava/lang/String;

    .line 239
    .line 240
    iput-object v0, p1, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->guildId:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->S:Ldo1/b;

    .line 243
    .line 244
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, v0, Ldo1/b;->b:Ljava/lang/String;

    .line 248
    .line 249
    iput-object v0, p1, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->channelId:Ljava/lang/String;

    .line 250
    .line 251
    const-string/jumbo v1, "5"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v2, "122"

    .line 255
    .line 256
    .line 257
    const-string/jumbo v3, "9072"

    .line 258
    .line 259
    .line 260
    const-string/jumbo v4, "907207"

    .line 261
    .line 262
    .line 263
    const-string/jumbo v5, "907715"

    .line 264
    .line 265
    .line 266
    const-string/jumbo v6, "8"

    .line 267
    .line 268
    .line 269
    const-string/jumbo v7, ""

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->C:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->V()Landroid/app/Activity;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->i(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;)Ljava/util/Map;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 283
    .line 284
    .line 285
    return-void
.end method

.method private static final Dg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 p2, 0x0

    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->E:Lcom/tencent/widget/GridView;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-interface {p0, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->E:Lcom/tencent/widget/GridView;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return p2
.end method

.method private final Eg(JLjava/util/List;JZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/qa/model/GameListItem;",
            ">;JZ)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "onGetGameListResult, errorCode="

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const-string/jumbo v4, ", nextPage="

    .line 19
    .line 20
    .line 21
    aput-object v4, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    aput-object v4, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    const-string/jumbo v4, ", isOver="

    .line 32
    .line 33
    .line 34
    aput-object v4, v0, v1

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v0, v1

    .line 42
    .line 43
    const-string/jumbo v1, "QQGameStrategyGameListFragment"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    cmp-long p1, p1, v0

    .line 52
    .line 53
    if-nez p1, :cond_4

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->E:Lcom/tencent/widget/GridView;

    .line 56
    .line 57
    if-nez p1, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->I:Landroid/view/View;

    .line 64
    .line 65
    const/16 p2, 0x8

    .line 66
    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->J:Landroid/view/View;

    .line 74
    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :goto_2
    if-eqz p3, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->R:Ljava/util/List;

    .line 84
    .line 85
    check-cast p3, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->L:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment$b;

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->R:Ljava/util/List;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment$b;->b(Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->P:Ljava/lang/Long;

    .line 104
    .line 105
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->Q:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_6

    .line 119
    .line 120
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->Bg()V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->P:Ljava/lang/Long;

    .line 125
    .line 126
    if-nez p1, :cond_5

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide p1

    .line 133
    cmp-long p1, p1, v0

    .line 134
    .line 135
    if-nez p1, :cond_6

    .line 136
    .line 137
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->Hg()V

    .line 138
    .line 139
    .line 140
    :cond_6
    :goto_3
    return-void
.end method

.method private final Fg()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "openApplyGamePage"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQGameStrategyGameListFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "url"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "https://wj.qq.com/s2/9739973/ee69/"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->D:Lmqq/util/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "null cannot be cast to non-null type android.content.Context"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v1, Landroid/content/Context;

    .line 38
    .line 39
    const-string/jumbo v2, "/base/browser"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final Hg()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "showLoadingFailedView"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQGameStrategyGameListFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->E:Lcom/tencent/widget/GridView;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->I:Landroid/view/View;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->J:Landroid/view/View;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :goto_2
    const/4 v0, 0x0

    .line 39
    invoke-static {v0, v1, v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const-string/jumbo v0, "https://img.gamecenter.qq.com/xgame/gm/1650618453196_6572a5221a7fc03ccd4fdd0f2d642287.png"

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const-string/jumbo v0, "https://img.gamecenter.qq.com/xgame/gm/1650618485350_547ab1c160705bb4c750a60ea2ef4da6.png"

    .line 50
    .line 51
    .line 52
    :goto_3
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 57
    .line 58
    invoke-direct {v3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object v3, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 64
    .line 65
    invoke-direct {v3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object v3, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->K:Lcom/tencent/image/URLImageView;

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-static {v0, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->Dg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public Gg(Ldo1/b;)V
    .locals 1
    .param p1    # Ldo1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sessionInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->S:Ldo1/b;

    .line 8
    .line 9
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const v2, 0x7f0a29e4

    .line 28
    .line 29
    .line 30
    if-ne v1, v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const v1, 0x7f0a1157

    .line 44
    .line 45
    .line 46
    if-ne v0, v1, :cond_4

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->Fg()V

    .line 49
    .line 50
    .line 51
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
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
    const-string/jumbo p2, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const p2, 0x7f0d052d

    .line 8
    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo p2, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->Cg(Landroid/view/ViewGroup;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQGameStrategyGameListFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->N:Lno1/c;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lno1/c;->N0()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8
    .param p1    # Lcom/tencent/widget/AdapterView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->L:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment$b;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment$b;->getCount()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p1, p2

    .line 16
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-ge p3, p1, :cond_3

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->L:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment$b;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment$b;->a(I)Lcom/tencent/mobileqq/gamecenter/qa/model/GameListItem;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object p1, p2

    .line 35
    :goto_1
    iget-object p3, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->C:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 36
    .line 37
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->G0(Lcom/tencent/mobileqq/gamecenter/qa/model/GameListItem;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 41
    .line 42
    .line 43
    new-instance p3, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;

    .line 44
    .line 45
    invoke-direct {p3}, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object p4, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->S:Ldo1/b;

    .line 49
    .line 50
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p4, p4, Ldo1/b;->a:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p4, p3, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->guildId:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p4, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->S:Ldo1/b;

    .line 58
    .line 59
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p4, p4, Ldo1/b;->b:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p4, p3, Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;->channelId:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v0, "5"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "122"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "9072"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "907207"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "907716"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, "20"

    .line 82
    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/model/GameListItem;->a()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    :cond_2
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->C:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->V()Landroid/app/Activity;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->i(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;)Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/gamecenter/qa/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->F:Landroid/view/View;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.View"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Landroid/view/View;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v2, "null cannot be cast to non-null type com.google.android.material.bottomsheet.BottomSheetDialog"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Lcom/google/android/material/bottomsheet/a;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/a;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v2, "dialog.behavior"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment$d;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment$d;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$e;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
