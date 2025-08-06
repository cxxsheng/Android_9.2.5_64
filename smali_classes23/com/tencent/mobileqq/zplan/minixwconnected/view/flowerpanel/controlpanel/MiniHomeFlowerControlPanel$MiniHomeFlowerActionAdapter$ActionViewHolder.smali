.class public final Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/controlpanel/MiniHomeFlowerControlPanel$MiniHomeFlowerActionAdapter$ActionViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/controlpanel/MiniHomeFlowerControlPanel$MiniHomeFlowerActionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ActionViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B)\u0012\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012\u0006\u0010\u0015\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006R\u001f\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0015\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u001b\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001b\u0010!\u001a\u00020\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/controlpanel/MiniHomeFlowerControlPanel$MiniHomeFlowerActionAdapter$ActionViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/View;",
        "view",
        "",
        "n",
        "Lcom/tencent/filament/zplan/scene/xwconnect/data/d;",
        "data",
        "m",
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;",
        "E",
        "Lmqq/util/WeakReference;",
        "r",
        "()Lmqq/util/WeakReference;",
        "controllerRef",
        "Ljm3/bf;",
        "F",
        "Ljm3/bf;",
        "q",
        "()Ljm3/bf;",
        "binding",
        "",
        "G",
        "Z",
        "t",
        "()Z",
        "isFriend",
        "Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;",
        "H",
        "Lkotlin/Lazy;",
        "s",
        "()Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;",
        "zplanMMKV",
        "<init>",
        "(Lmqq/util/WeakReference;Ljm3/bf;Z)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final E:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final F:Ljm3/bf;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Z

.field private final H:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmqq/util/WeakReference;Ljm3/bf;Z)V
    .locals 2
    .param p1    # Lmqq/util/WeakReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljm3/bf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;",
            ">;",
            "Ljm3/bf;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljm3/bf;->f()Lcom/tencent/image/URLImageView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/controlpanel/MiniHomeFlowerControlPanel$MiniHomeFlowerActionAdapter$ActionViewHolder;->E:Lmqq/util/WeakReference;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/controlpanel/MiniHomeFlowerControlPanel$MiniHomeFlowerActionAdapter$ActionViewHolder;->F:Ljm3/bf;

    .line 17
    .line 18
    iput-boolean p3, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/controlpanel/MiniHomeFlowerControlPanel$MiniHomeFlowerActionAdapter$ActionViewHolder;->G:Z

    .line 19
    .line 20
    sget-object p1, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/controlpanel/MiniHomeFlowerControlPanel$MiniHomeFlowerActionAdapter$ActionViewHolder$zplanMMKV$2;->INSTANCE:Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/controlpanel/MiniHomeFlowerControlPanel$MiniHomeFlowerActionAdapter$ActionViewHolder$zplanMMKV$2;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/controlpanel/MiniHomeFlowerControlPanel$MiniHomeFlowerActionAdapter$ActionViewHolder;->H:Lkotlin/Lazy;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    int-to-float p1, p1

    .line 33
    const p2, 0x3e0f5c29    # 0.14f

    .line 34
    .line 35
    .line 36
    mul-float/2addr p1, p2

    .line 37
    float-to-int p1, p1

    .line 38
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 39
    .line 40
    new-instance p3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 41
    .line 42
    int-to-float v0, p1

    .line 43
    const/high16 v1, 0x3f800000    # 1.0f

    .line 44
    .line 45
    mul-float/2addr v0, v1

    .line 46
    float-to-int v0, v0

    .line 47
    invoke-direct {p3, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 48
    .line 49
    .line 50
    const/high16 p1, 0x41200000    # 10.0f

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 63
    .line 64
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/controlpanel/MiniHomeFlowerControlPanel$MiniHomeFlowerActionAdapter$ActionViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/controlpanel/MiniHomeFlowerControlPanel$MiniHomeFlowerActionAdapter$ActionViewHolder;->o(Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/controlpanel/MiniHomeFlowerControlPanel$MiniHomeFlowerActionAdapter$ActionViewHolder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/controlpanel/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/controlpanel/d;-><init>(Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/controlpanel/MiniHomeFlowerControlPanel$MiniHomeFlowerActionAdapter$ActionViewHolder;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final o(Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/controlpanel/MiniHomeFlowerControlPanel$MiniHomeFlowerActionAdapter$ActionViewHolder;Landroid/view/View;)V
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
    const-string/jumbo v0, "$view"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/controlpanel/MiniHomeFlowerControlPanel$MiniHomeFlowerActionAdapter$ActionViewHolder;->s()Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const-string/jumbo v2, "zplan_show_friend_water_bubble"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->getBoolean(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/controlpanel/MiniHomeFlowerControlPanel$MiniHomeFlowerActionAdapter$ActionViewHolder$checkNeedShowBubble$1$1;

    .line 28
    .line 29
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/controlpanel/MiniHomeFlowerControlPanel$MiniHomeFlowerActionAdapter$ActionViewHolder$checkNeedShowBubble$1$1;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/controlpanel/MiniHomeFlowerControlPanel$MiniHomeFlowerActionAdapter$ActionViewHolder;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/controlpanel/MiniHomeFlowerControlPanel$MiniHomeFlowerActionAdapter$ActionViewHolder;->s()Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-interface {p0, v2, p1}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->setBoolean(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private final s()Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/controlpanel/MiniHomeFlowerControlPanel$MiniHomeFlowerActionAdapter$ActionViewHolder;->H:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final m(Lcom/tencent/filament/zplan/scene/xwconnect/data/d;)V
    .locals 7
    .param p1    # Lcom/tencent/filament/zplan/scene/xwconnect/data/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/xwconnect/data/d;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string/jumbo v0, "binding.propImage"

    .line 12
    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/controlpanel/MiniHomeFlowerControlPanel$MiniHomeFlowerActionAdapter$ActionViewHolder;->F:Ljm3/bf;

    .line 17
    .line 18
    iget-object v1, v1, Ljm3/bf;->b:Lcom/tencent/image/URLImageView;

    .line 19
    .line 20
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v3, 0x77070196

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x4

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static/range {v1 .. v6}, Lw94/n;->e(Lcom/tencent/image/URLImageView;Ljava/lang/String;ILcom/tencent/image/URLDrawableDownListener;ILjava/lang/Object;)Lcom/tencent/image/URLDrawable;

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/controlpanel/MiniHomeFlowerControlPanel$MiniHomeFlowerActionAdapter$ActionViewHolder;->G:Z

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/xwconnect/data/d;->d()Lcom/tencent/filament/zplan/scene/xwconnect/data/FlowerOpType;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v1, Lcom/tencent/filament/zplan/scene/xwconnect/data/FlowerOpType;->WATER:Lcom/tencent/filament/zplan/scene/xwconnect/data/FlowerOpType;

    .line 41
    .line 42
    if-ne p1, v1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/controlpanel/MiniHomeFlowerControlPanel$MiniHomeFlowerActionAdapter$ActionViewHolder;->F:Ljm3/bf;

    .line 45
    .line 46
    iget-object p1, p1, Ljm3/bf;->b:Lcom/tencent/image/URLImageView;

    .line 47
    .line 48
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/controlpanel/MiniHomeFlowerControlPanel$MiniHomeFlowerActionAdapter$ActionViewHolder;->n(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final q()Ljm3/bf;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/controlpanel/MiniHomeFlowerControlPanel$MiniHomeFlowerActionAdapter$ActionViewHolder;->F:Ljm3/bf;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Lmqq/util/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/controlpanel/MiniHomeFlowerControlPanel$MiniHomeFlowerActionAdapter$ActionViewHolder;->E:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/flowerpanel/controlpanel/MiniHomeFlowerControlPanel$MiniHomeFlowerActionAdapter$ActionViewHolder;->G:Z

    .line 2
    .line 3
    return v0
.end method
