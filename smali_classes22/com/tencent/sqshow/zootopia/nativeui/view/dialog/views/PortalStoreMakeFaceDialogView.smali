.class public final Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;
.super Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/BaseSubPanelDialogView;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Lcc4/a;
.implements Lcom/tencent/sqshow/zootopia/nativeui/ue/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/BaseSubPanelDialogView;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/sqshow/zootopia/avatar/event/SwitchAvatarViewportEvent;",
        ">;",
        "Lcc4/a;",
        "Lcom/tencent/sqshow/zootopia/nativeui/ue/r;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 B2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u00020\u00042\u00020\u0005:\u0001\"B/\u0008\u0007\u0012\u0006\u0010<\u001a\u00020;\u0012\n\u0008\u0002\u0010>\u001a\u0004\u0018\u00010=\u0012\u0008\u0008\u0002\u0010?\u001a\u00020\r\u0012\u0006\u0010+\u001a\u00020$\u00a2\u0006\u0004\u0008@\u0010AJ\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0006H\u0002J\u0008\u0010\n\u001a\u00020\u0006H\u0002J\u0008\u0010\u000b\u001a\u00020\u0006H\u0002J\u0008\u0010\u000c\u001a\u00020\u0006H\u0002J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0014J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016J\u0008\u0010\u0014\u001a\u00020\u0013H\u0014J\u0012\u0010\u0017\u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016J\u0008\u0010\u0018\u001a\u00020\u0006H\u0016J\u0014\u0010\u001b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u001a0\u0019H\u0016J\u0010\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001cH\u0016J\u0010\u0010!\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u001fH\u0016J\u0008\u0010\"\u001a\u00020\u0013H\u0016J\u0008\u0010#\u001a\u00020\u0006H\u0016R\"\u0010+\u001a\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\u0014\u0010.\u001a\u00020,8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008-\u0010\u0014R\u001b\u00102\u001a\u00020,8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010/\u001a\u0004\u00080\u00101R\u0018\u00106\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u0010:\u001a\u0002078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00088\u00109\u00a8\u0006C"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/BaseSubPanelDialogView;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/sqshow/zootopia/avatar/event/SwitchAvatarViewportEvent;",
        "Lcc4/a;",
        "Lcom/tencent/sqshow/zootopia/nativeui/ue/r;",
        "",
        "U",
        "X",
        "T",
        "V",
        "Y",
        "Z",
        "",
        "P",
        "Landroid/view/View;",
        "m",
        "",
        "w",
        "",
        "F",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "event",
        "onReceiveEvent",
        "onDismiss",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "Lvb4/b;",
        "data",
        "d",
        "Lvb4/c;",
        "faceData",
        "b",
        "a",
        "o",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "D",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "getChannel",
        "()Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "setChannel",
        "(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V",
        "channel",
        "",
        "E",
        "MAKE_FACE_PERCENT",
        "Lkotlin/Lazy;",
        "W",
        "()F",
        "VIEW_HEIGHT",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/g;",
        "G",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/g;",
        "faceItemAdapter",
        "Lq94/bv;",
        "H",
        "Lq94/bv;",
        "binding",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/sqshow/zootopia/nativeui/data/j;)V",
        "I",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final I:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private D:Lcom/tencent/sqshow/zootopia/nativeui/data/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:F

.field private final F:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Lq94/bv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->I:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/sqshow/zootopia/nativeui/data/j;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/sqshow/zootopia/nativeui/data/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "channel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/BaseSubPanelDialogView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    .line 3
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->D:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    const p2, 0x3d8f5c29    # 0.07f

    .line 4
    iput p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->E:F

    .line 5
    new-instance p2, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView$VIEW_HEIGHT$2;

    invoke-direct {p2, p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView$VIEW_HEIGHT$2;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;Landroid/content/Context;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->F:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/sqshow/zootopia/nativeui/data/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    return-void
.end method

.method public static final synthetic Q(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->V()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic R(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->E:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic S(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;)Lcom/tencent/sqshow/zootopia/nativeui/data/j;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/BasePanelDialogView;->v()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final T()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->D:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->o()Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;->e()Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;->d()Lzw4/av;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->G:Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/g;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lzw4/av;->a:[Lzw4/ax;

    .line 36
    .line 37
    const-string/jumbo v2, "it.slots"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/g;->p(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method private final U()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->H:Lq94/bv;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "binding"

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
    invoke-virtual {v0}, Lq94/bv;->f()Landroid/widget/LinearLayout;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "binding.root"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->D:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "pg_zplan_avatar_sculpt"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lbc4/a;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final V()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->D:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->f()Lcom/tencent/sqshow/zootopia/nativeui/ue/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lvb4/a;->e:Lvb4/a$a;

    .line 10
    .line 11
    invoke-virtual {v1}, Lvb4/a$a;->a()Lvb4/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->D:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/nativeui/ue/t;->k1(Lvb4/a;Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->D:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->Y(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->G:Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/g;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/g;->g()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->H:Lq94/bv;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    const-string/jumbo v0, "binding"

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    :cond_2
    iget-object v0, v0, Lq94/bv;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreFacePanelTopOptView;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreFacePanelTopOptView;->l()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->Z()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final W()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final X()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->H:Lq94/bv;

    .line 2
    .line 3
    const-string/jumbo v1, "binding"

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
    iget-object v0, v0, Lq94/bv;->c:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->W()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    float-to-int v3, v3

    .line 32
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->D:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 35
    .line 36
    sget-object v3, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->k()Lvv4/a;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-object v3, v3, Lvv4/a;->b:Lvv4/j;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-static {v3}, Lfn3/a;->j(Lvv4/j;)Lvv4/j;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v3, v2

    .line 54
    :goto_0
    invoke-virtual {v0, v3}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->W(Lvv4/j;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/ue/q;->a:Lcom/tencent/sqshow/zootopia/nativeui/ue/q;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->D:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->s()Leb4/a;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v0, v3}, Lcom/tencent/sqshow/zootopia/nativeui/ue/q;->b(Leb4/a;)Lcom/tencent/sqshow/zootopia/nativeui/ue/t;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->D:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 70
    .line 71
    invoke-virtual {v3, v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->R(Lcom/tencent/sqshow/zootopia/nativeui/ue/t;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->D:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->f()Lcom/tencent/sqshow/zootopia/nativeui/ue/t;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, p0}, Lcom/tencent/sqshow/zootopia/nativeui/ue/t;->b1(Lcom/tencent/sqshow/zootopia/nativeui/ue/r;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->D:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    invoke-virtual {v0, v3}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->Y(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->H:Lq94/bv;

    .line 93
    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v0, v2

    .line 100
    :cond_2
    iget-object v0, v0, Lq94/bv;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/action/PortalStoreFacePanelTopOptView;

    .line 101
    .line 102
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->D:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/BaseAvatarPanelTopOptView;->g(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/g;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-string/jumbo v4, "context"

    .line 114
    .line 115
    .line 116
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->D:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 120
    .line 121
    invoke-direct {v0, v3, v4}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/g;-><init>(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->G:Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/g;

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->H:Lq94/bv;

    .line 127
    .line 128
    if-nez v0, :cond_3

    .line 129
    .line 130
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    move-object v2, v0

    .line 135
    :goto_1
    iget-object v0, v2, Lq94/bv;->b:Lcom/tencent/sqshow/zootopia/widget/ZPlanAverageLinearLayout;

    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->G:Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/g;

    .line 138
    .line 139
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/widget/ZPlanAverageLinearLayout;->setAdapter(Lve4/a;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->T()V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private final Y()V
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
    sget-object v0, Lcc4/c;->e:Lcc4/c;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/z1/lua/b;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final Z()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcc4/c;->e:Lcc4/c;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/z1/lua/b;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected F()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public P()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public a()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceExitHelper;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceExitHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->D:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string/jumbo v3, "context"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView$handleBackEvent$1;

    .line 16
    .line 17
    invoke-direct {v3, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView$handleBackEvent$1;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceExitHelper;->c(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public b(Lvb4/c;)V
    .locals 1
    .param p1    # Lvb4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "faceData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->D:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->t()Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public c(Lkb4/a;)V
    .locals 0
    .param p1    # Lkb4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcc4/a$a;->b(Lcc4/a;Lkb4/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d(Lvb4/b;)V
    .locals 2
    .param p1    # Lvb4/b;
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
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->D:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->f()Lcom/tencent/sqshow/zootopia/nativeui/ue/t;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-interface {v0, p1, v1}, Lcom/tencent/sqshow/zootopia/nativeui/ue/t;->c1(Lvb4/b;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/sqshow/zootopia/avatar/event/SwitchAvatarViewportEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/sqshow/zootopia/avatar/event/SwitchAvatarViewportEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method protected m()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->Y()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lq94/bv;->g(Landroid/view/LayoutInflater;)Lq94/bv;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "inflate(LayoutInflater.from(context))"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->H:Lq94/bv;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->U()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->X()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->H:Lq94/bv;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const-string/jumbo v0, "binding"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    :cond_0
    invoke-virtual {v0}, Lq94/bv;->f()Landroid/widget/LinearLayout;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "binding.root"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public o()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/BasePanelDialogView;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->D:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->W(Lvv4/j;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDismiss()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/BaseSubPanelDialogView;->onDismiss()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->V()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 4
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onReceiveEvent:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "PortalStoreMakeFaceDialogView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    instance-of v0, p1, Lcom/tencent/sqshow/zootopia/avatar/event/SwitchAvatarViewportEvent;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    check-cast p1, Lcom/tencent/sqshow/zootopia/avatar/event/SwitchAvatarViewportEvent;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/avatar/event/SwitchAvatarViewportEvent;->getViewportType()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "targetType:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-ne p1, v2, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->o()V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public final setChannel(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/j;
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
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->D:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 8
    .line 9
    return-void
.end method

.method public w()Ljava/lang/Object;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/PortalStoreMakeFaceDialogView;->H:Lq94/bv;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "binding"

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
    invoke-virtual {v0}, Lq94/bv;->f()Landroid/widget/LinearLayout;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "binding.root"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
