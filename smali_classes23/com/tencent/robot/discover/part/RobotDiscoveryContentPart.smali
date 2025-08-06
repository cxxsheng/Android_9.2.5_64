.class public final Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"

# interfaces
.implements Lg54/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0093\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0008\t*\u0001F\u0018\u0000 L2\u00020\u00012\u00020\u0002:\u0001MB\u0007\u00a2\u0006\u0004\u0008J\u0010KJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\n\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J\u001a\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016J\u0010\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J\u001c\u0010\u0017\u001a\u00020\u00032\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016J\u0012\u0010\u0018\u001a\u00020\u00032\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016J\u0012\u0010\u0019\u001a\u00020\u00032\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016J\u0012\u0010\u001a\u001a\u00020\u00032\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016J\u001e\u0010\u001f\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u001b2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u001dH\u0016J\u0018\u0010\"\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00132\u0006\u0010!\u001a\u00020 H\u0016R\u0016\u0010&\u001a\u00020#8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0018\u0010*\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0018\u0010.\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u00102\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00105\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00109\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0018\u0010<\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\"\u0010@\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u001d0=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u001a\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u001b0=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010?R\u0016\u0010E\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0014\u0010I\u001a\u00020F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010H\u00a8\u0006N"
    }
    d2 = {
        "Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Lg54/c;",
        "",
        "X8",
        "initViewModel",
        "",
        "robotUin",
        "Z8",
        "Lg54/a;",
        "W8",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "",
        "action",
        "",
        "args",
        "handleBroadcastMessage",
        "onPartResume",
        "onPartPause",
        "onPartDestroy",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;",
        "robot",
        "Lkotlin/Function0;",
        "callback",
        "m1",
        "",
        "redDot",
        "B2",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "d",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mRecyclerview",
        "Ld54/b;",
        "e",
        "Ld54/b;",
        "mAdapter",
        "Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;",
        "f",
        "Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;",
        "mViewModel",
        "Landroid/app/Dialog;",
        "h",
        "Landroid/app/Dialog;",
        "mLoadingDialog",
        "i",
        "Ljava/lang/String;",
        "mTroopUin",
        "",
        "m",
        "I",
        "mSceneId",
        "C",
        "Lg54/a;",
        "mAddRobotListener",
        "Lcom/tencent/util/LongSparseArray;",
        "D",
        "Lcom/tencent/util/LongSparseArray;",
        "mAddRobotCallBack",
        "E",
        "mAddRobotCurrentData",
        "F",
        "Z",
        "mOnPause",
        "com/tencent/robot/discover/part/RobotDiscoveryContentPart$b",
        "G",
        "Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart$b;",
        "mRobotObserver",
        "<init>",
        "()V",
        "H",
        "a",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final H:Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lg54/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lcom/tencent/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/util/LongSparseArray<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lcom/tencent/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/util/LongSparseArray<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Z

.field private final G:Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Landroidx/recyclerview/widget/RecyclerView;

.field private e:Ld54/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->H:Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->i:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/util/LongSparseArray;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/util/LongSparseArray;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->D:Lcom/tencent/util/LongSparseArray;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/util/LongSparseArray;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/util/LongSparseArray;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->E:Lcom/tencent/util/LongSparseArray;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart$b;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart$b;-><init>(Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->G:Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart$b;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic P8(Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->Y8(Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->a9(Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic S8(Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic U8(Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic V8(Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->Z8(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final W8()Lg54/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->C:Lg54/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "rootView"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lg54/e;->b(Landroid/view/View;)Lg54/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->C:Lg54/a;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->C:Lg54/a;

    .line 22
    .line 23
    return-object v0
.end method

.method private final X8()V
    .locals 6

    .line 1
    new-instance v0, Ld54/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ld54/b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->e:Ld54/b;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "mRecyclerview"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :cond_0
    new-instance v2, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 24
    .line 25
    new-instance v3, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 26
    .line 27
    invoke-direct {v3}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v1}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setIsolateViewTypes(Z)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object v4, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;->ISOLATED_STABLE_IDS:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setStableIdMode(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->build()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-array v1, v1, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    iget-object v5, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->e:Ld54/b;

    .line 48
    .line 49
    aput-object v5, v1, v4

    .line 50
    .line 51
    invoke-direct {v2, v3, v1}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;-><init>(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;[Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private static final Y8(Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;Ljava/util/List;)V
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
    iget-object v0, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->h:Landroid/app/Dialog;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->e:Ld54/b;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    check-cast p1, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private final Z8(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/robot/discover/part/l;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/robot/discover/part/l;-><init>(Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private static final a9(Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;J)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->E:Lcom/tencent/util/LongSparseArray;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->W8()Lg54/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v1, v0}, Lg54/a;->n(Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->D:Lcom/tencent/util/LongSparseArray;

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart$setAddRobotResult$1$1$1;->INSTANCE:Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart$setAddRobotResult$1$1$1;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/util/LongSparseArray;->get(JLjava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->E:Lcom/tencent/util/LongSparseArray;

    .line 40
    .line 41
    invoke-virtual {v0, p1, p2}, Lcom/tencent/util/LongSparseArray;->remove(J)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->D:Lcom/tencent/util/LongSparseArray;

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Lcom/tencent/util/LongSparseArray;->remove(J)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final initViewModel()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->f:Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->m:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;->H1(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->f:Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->i:Ljava/lang/String;

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->m:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v3}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string/jumbo v4, "partHost.hostLifecycleOwner"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;->E1(Ljava/lang/String;ILandroidx/lifecycle/LifecycleOwner;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->f:Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Lcom/tencent/robot/discover/part/k;

    .line 66
    .line 67
    invoke-direct {v2, p0}, Lcom/tencent/robot/discover/part/k;-><init>(Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method


# virtual methods
.method public B2(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "robotUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->W8()Lg54/a;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->i:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p2, v0, p1}, Lg54/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "list_scroll_to_top"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    const-string/jumbo p1, "mRecyclerview"

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    :cond_1
    const/4 p2, 0x0

    .line 25
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public m1(Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "robot"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBase;->robotUin:J

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->D:Lcom/tencent/util/LongSparseArray;

    .line 16
    .line 17
    invoke-virtual {v2, v0, v1, p2}, Lcom/tencent/util/LongSparseArray;->append(JLjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->E:Lcom/tencent/util/LongSparseArray;

    .line 21
    .line 22
    invoke-virtual {p2, v0, v1, p1}, Lcom/tencent/util/LongSparseArray;->append(JLjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3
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
    const v0, 0x7f0a5e49

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "rootView.findViewById(R.\u2026t_discovery_recyclerview)"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    const-string/jumbo v1, "mRecyclerview"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v2

    .line 34
    :cond_0
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v2, v0

    .line 46
    :goto_0
    new-instance v0, Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v0, v1}, Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->X8()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->initViewModel()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->h:Landroid/app/Dialog;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-static {p1, p0}, Lg54/e;->f(Landroid/view/View;Lg54/c;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-string/jumbo v0, "troop_uin"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    move-object p2, v0

    .line 24
    :cond_0
    iput-object p2, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->i:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo p2, "scene_id"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->m:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 p2, 0x1

    .line 45
    invoke-static {p1, v1, p2}, Lcom/tencent/util/LoadingUtil;->showLoadingDialogTipsRight(Landroid/content/Context;ZZ)Landroid/app/Dialog;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->h:Landroid/app/Dialog;

    .line 50
    .line 51
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 52
    .line 53
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    const-class p2, Lcom/tencent/robot/relation/api/IRobotRelationService;

    .line 60
    .line 61
    invoke-virtual {p1, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 p1, 0x0

    .line 67
    :goto_0
    check-cast p1, Lcom/tencent/robot/relation/api/IRobotRelationService;

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->G:Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart$b;

    .line 72
    .line 73
    invoke-interface {p1, p2}, Lcom/tencent/robot/relation/api/IRobotRelationService;->addRelationObserver(Lw64/a;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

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
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-class v1, Lcom/tencent/robot/relation/api/IRobotRelationService;

    .line 14
    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p1, v0

    .line 24
    :goto_0
    check-cast p1, Lcom/tencent/robot/relation/api/IRobotRelationService;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->G:Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart$b;

    .line 29
    .line 30
    invoke-interface {p1, v1}, Lcom/tencent/robot/relation/api/IRobotRelationService;->removeRelationObserver(Lw64/a;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v1, "rootView"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-class v2, Lg54/c;

    .line 44
    .line 45
    invoke-static {p1, v2}, Lg54/e;->g(Landroid/view/View;Ljava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-class v2, Lg54/a;

    .line 56
    .line 57
    invoke-static {p1, v2}, Lg54/e;->g(Landroid/view/View;Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-class v1, Lg54/b;

    .line 68
    .line 69
    invoke-static {p1, v1}, Lg54/e;->g(Landroid/view/View;Ljava/lang/Class;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->D:Lcom/tencent/util/LongSparseArray;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/util/LongSparseArray;->clear()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->E:Lcom/tencent/util/LongSparseArray;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/util/LongSparseArray;->clear()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->C:Lg54/a;

    .line 83
    .line 84
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartPause(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->F:Z

    .line 6
    .line 7
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->F:Z

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget p1, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->m:I

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->f:Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->i:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string/jumbo v3, "partHost.hostLifecycleOwner"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;->E1(Ljava/lang/String;ILandroidx/lifecycle/LifecycleOwner;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v0, 0x2

    .line 40
    const-string/jumbo v1, "[fetchRobotDiscoverList] reLoading..."

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    iput-boolean p1, p0, Lcom/tencent/robot/discover/part/RobotDiscoveryContentPart;->F:Z

    .line 48
    .line 49
    return-void
.end method
