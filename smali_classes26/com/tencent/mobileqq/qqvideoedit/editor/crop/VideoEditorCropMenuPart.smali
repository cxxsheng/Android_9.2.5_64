.class public final Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMenuPart;
.super Lcom/tencent/mobileqq/qqvideoedit/editor/menu/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMenuPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 #2\u00020\u0001:\u0001$B\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0012\u0010\u0008\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0014J\u0008\u0010\t\u001a\u00020\u0002H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0012\u0010\u000e\u001a\u00020\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0014R\u0016\u0010\u0012\u001a\u00020\u000f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0016\u001a\u00020\u00138\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u001a\u001a\u00020\u00178\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u001b\u0010 \u001a\u00020\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMenuPart;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/menu/h;",
        "",
        "x9",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;",
        "n9",
        "Landroid/view/View;",
        "rootView",
        "initAfterInflation",
        "s9",
        "",
        "S8",
        "Landroid/os/Bundle;",
        "args",
        "d9",
        "Lwr2/b;",
        "I",
        "Lwr2/b;",
        "mVideoEditorTemplateViewModel",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;",
        "J",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;",
        "mVideoEditorViewModel",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;",
        "K",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;",
        "mTimelineViewModel",
        "Lqr2/a;",
        "L",
        "Lkotlin/Lazy;",
        "w9",
        "()Lqr2/a;",
        "cropViewModel",
        "<init>",
        "()V",
        "M",
        "a",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final M:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMenuPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private I:Lwr2/b;

.field private J:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

.field private K:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

.field private final L:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMenuPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMenuPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMenuPart;->M:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMenuPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/h;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMenuPart$cropViewModel$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMenuPart$cropViewModel$2;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMenuPart;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMenuPart;->L:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic v9(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMenuPart;Lkotlin/Pair;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMenuPart;->y9(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMenuPart;Lkotlin/Pair;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final w9()Lqr2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMenuPart;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqr2/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final x9()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->W8()Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorFragment;->Eh()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMenuPart;->J:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const-string/jumbo v1, "mVideoEditorViewModel"

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v1, v2

    .line 35
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Long;

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    const-wide/16 v3, 0x0

    .line 48
    .line 49
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v5, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->g0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$a;

    .line 70
    .line 71
    const/4 v6, 0x1

    .line 72
    invoke-virtual {v5, v0, v3, v4, v6}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$a;->a(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;JZ)Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const v3, 0x7f0a76c0

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "TAG_CROP"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3, v0, v4}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, v4}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    instance-of v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/a;

    .line 98
    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    move-object v2, v0

    .line 102
    check-cast v2, Lcom/tencent/mobileqq/qqvideoedit/editor/a;

    .line 103
    .line 104
    :cond_3
    if-eqz v2, :cond_4

    .line 105
    .line 106
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/qqvideoedit/editor/a;->X0(Z)V

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_0
    return-void
.end method

.method private static final y9(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMenuPart;Lkotlin/Pair;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/d;->Y8()Lcom/tencent/mobileqq/qqvideoedit/editor/aw;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/graphics/Matrix;

    .line 18
    .line 19
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/aw;->T(Landroid/graphics/Matrix;Landroid/graphics/RectF;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMenuPart;->K:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    const-string/jumbo p0, "mTimelineViewModel"

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    :cond_1
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/graphics/Matrix;

    .line 44
    .line 45
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;->W1(Landroid/graphics/Matrix;Landroid/graphics/RectF;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public S8()I
    .locals 1

    .line 1
    const v0, 0x7f0a12bc

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected d9(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/h;->d9(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMenuPart;->x9()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected initAfterInflation(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->initAfterInflation(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lwr2/b;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "getViewModel(VideoEditor\u2026ateViewModel::class.java)"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lwr2/b;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMenuPart;->I:Lwr2/b;

    .line 19
    .line 20
    const-class p1, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "getViewModel(VideoEditorViewModel::class.java)"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMenuPart;->J:Lcom/tencent/mobileqq/qqvideoedit/editor/VideoEditorViewModel;

    .line 35
    .line 36
    const-class p1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "getViewModel(TimelineViewModel::class.java)"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMenuPart;->K:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/TimelineViewModel;

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMenuPart;->w9()Lqr2/a;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lqr2/a;->x1()Landroidx/lifecycle/LiveData;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/o;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/o;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMenuPart;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public n9()Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;->CROP:Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;

    .line 2
    .line 3
    return-object v0
.end method

.method public s9()V
    .locals 0

    .line 1
    return-void
.end method
