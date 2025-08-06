.class public Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$a;,
        Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$c;,
        Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0016\u0018\u0000 *2\u00020\u0001:\u0003+,-B\u0007\u00a2\u0006\u0004\u0008(\u0010)J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\u000b\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\n0\tH\u0014J\u0010\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0004J\u0012\u0010\u0011\u001a\u00020\u00022\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016R\u001d\u0010\u0017\u001a\u0004\u0018\u00010\u00128DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R#\u0010\u001b\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\n0\t8DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0014\u001a\u0004\u0008\u0019\u0010\u001aR\"\u0010#\u001a\u00020\u001c8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u0016\u0010\'\u001a\u00020$8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008%\u0010&\u00a8\u0006."
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "",
        "a9",
        "b9",
        "Z8",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$c;",
        "Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$b;",
        "Y8",
        "Lnd3/a;",
        "action",
        "f9",
        "Landroid/app/Activity;",
        "activity",
        "onPartDestroy",
        "Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;",
        "d",
        "Lkotlin/Lazy;",
        "X8",
        "()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;",
        "selectedMediaViewModel",
        "e",
        "V8",
        "()Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$c;",
        "selectedMediaAdapter",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "f",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "W8",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "d9",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "selectedMediaRV",
        "Lmd3/d;",
        "h",
        "Lmd3/d;",
        "mediaThumbDragHelper",
        "<init>",
        "()V",
        "i",
        "a",
        "b",
        "c",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field protected f:Landroidx/recyclerview/widget/RecyclerView;

.field private h:Lmd3/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->i:Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$a;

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
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$selectedMediaViewModel$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$selectedMediaViewModel$2;-><init>(Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->d:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$selectedMediaAdapter$2;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$selectedMediaAdapter$2;-><init>(Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->e:Lkotlin/Lazy;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic P8(Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->h9(Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;Lnd3/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->g9(Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;Lnd3/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->c9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U8(Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;Lnd3/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->i9(Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;Lnd3/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Z8()V
    .locals 4

    .line 1
    new-instance v0, Lmd3/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lmd3/d;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->h:Lmd3/d;

    .line 7
    .line 8
    const v1, 0x3f99999a    # 1.2f

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lmd3/d;->d(F)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->h:Lmd3/d;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const-string/jumbo v2, "mediaThumbDragHelper"

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_0
    const v3, 0x3f666666    # 0.9f

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lmd3/d;->b(F)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->h:Lmd3/d;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v0, v1

    .line 40
    :cond_1
    new-instance v3, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$d;

    .line 41
    .line 42
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$d;-><init>(Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Lmd3/d;->c(Lmd3/d$a;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Landroidx/recyclerview/widget/ItemTouchHelper;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->h:Lmd3/d;

    .line 51
    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object v1, v3

    .line 59
    :goto_0
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->W8()Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private final a9()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a616d

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "rootView.findViewById(R.id.selectedMediaRV)"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->d9(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->W8()Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->W8()Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/tencent/mobileqq/wink/view/f;

    .line 45
    .line 46
    const/16 v2, 0x8

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/webview/view/b;->e(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/wink/view/f;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->W8()Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->V8()Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$c;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->Z8()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final b9()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->X8()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->V8()Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;->getSelectedMedia()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$c;->n0(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->V8()Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$c;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;->J1()Landroidx/lifecycle/LiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$observeData$1$1;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$observeData$1$1;-><init>(Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lcom/tencent/mobileqq/wink/picker/core/universal/h;

    .line 43
    .line 44
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/wink/picker/core/universal/h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method private static final c9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final g9(Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;Lnd3/a;)V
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
    const-string/jumbo v0, "$action"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->W8()Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p1, Lnd3/d;

    .line 18
    .line 19
    invoke-virtual {p1}, Lnd3/d;->a()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 28
    .line 29
    invoke-static {p1}, Lnd3/i;->p(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static final h9(Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;)V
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->V8()Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$c;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final i9(Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;Lnd3/a;)V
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
    const-string/jumbo v0, "$action"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->W8()Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p1, Lnd3/b;

    .line 18
    .line 19
    invoke-virtual {p1}, Lnd3/b;->b()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method protected final V8()Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$c<",
            "+",
            "Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$c;

    .line 8
    .line 9
    return-object v0
.end method

.method protected final W8()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "selectedMediaRV"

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

.method protected final X8()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method protected Y8()Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$c<",
            "+",
            "Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->X8()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$c;-><init>(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method protected final d9(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    return-void
.end method

.method protected final f9(Lnd3/a;)V
    .locals 4
    .param p1    # Lnd3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->X8()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;->getSelectedMedia()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast v0, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x1

    .line 27
    xor-int/2addr v0, v2

    .line 28
    if-ne v0, v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v1

    .line 32
    :goto_0
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->W8()Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->W8()Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/16 v1, 0x8

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :goto_1
    instance-of v0, p1, Lnd3/d;

    .line 52
    .line 53
    const-wide/16 v1, 0x64

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    move-object v0, p1

    .line 58
    check-cast v0, Lnd3/d;

    .line 59
    .line 60
    invoke-virtual {v0}, Lnd3/d;->a()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->V8()Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$c;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->W8()Landroidx/recyclerview/widget/RecyclerView;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v3, Lcom/tencent/mobileqq/wink/picker/core/universal/i;

    .line 83
    .line 84
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/universal/i;-><init>(Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;Lnd3/a;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->W8()Landroidx/recyclerview/widget/RecyclerView;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/core/universal/j;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/picker/core/universal/j;-><init>(Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;)V

    .line 97
    .line 98
    .line 99
    const-wide/16 v1, 0xc8

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    instance-of v0, p1, Lnd3/h;

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->V8()Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$c;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    instance-of v0, p1, Lnd3/b;

    .line 118
    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->V8()Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$c;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->W8()Landroidx/recyclerview/widget/RecyclerView;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v3, Lcom/tencent/mobileqq/wink/picker/core/universal/k;

    .line 133
    .line 134
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/universal/k;-><init>(Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;Lnd3/a;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    instance-of v0, p1, Lnd3/e;

    .line 142
    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->V8()Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$c;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast p1, Lnd3/e;

    .line 150
    .line 151
    invoke-virtual {p1}, Lnd3/e;->a()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-virtual {p1}, Lnd3/e;->b()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->W8()Landroidx/recyclerview/widget/RecyclerView;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    instance-of p1, p1, Lnd3/f;

    .line 171
    .line 172
    if-eqz p1, :cond_7

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->V8()Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart$c;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 179
    .line 180
    .line 181
    :cond_7
    :goto_2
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->a9()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->b9()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;->W8()Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
