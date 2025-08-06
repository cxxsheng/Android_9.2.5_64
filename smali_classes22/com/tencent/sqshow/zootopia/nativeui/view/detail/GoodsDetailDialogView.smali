.class public Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;
.super Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/BaseDragPanelDialogView;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0017\u0018\u0000 W2\u00020\u0001:\u0001XB/\u0008\u0007\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\n\u0008\u0002\u0010S\u001a\u0004\u0018\u00010R\u0012\u0008\u0008\u0002\u0010T\u001a\u00020L\u0012\u0006\u0010:\u001a\u000203\u00a2\u0006\u0004\u0008U\u0010VJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0014J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0008H\u0002J$\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u00112\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0010\u0010\u0015\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002J \u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u001b\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u001c\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u001d\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u001e\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u001f\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010 \u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002J \u0010$\u001a\u00020\u00042\u0016\u0010#\u001a\u0012\u0012\u0004\u0012\u00020\u00080!j\u0008\u0012\u0004\u0012\u00020\u0008`\"H\u0002J\u0010\u0010%\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002J,\u0010(\u001a\u001e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130&j\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013`\'2\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010)\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010*\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0018\u0010-\u001a\u00020\u00042\u0006\u0010+\u001a\u00020\u000f2\u0006\u0010,\u001a\u00020\u000fH\u0002J\u0008\u0010.\u001a\u00020\u0004H\u0002J\u0008\u0010/\u001a\u00020\u0004H\u0002J\u0008\u00100\u001a\u00020\u0004H\u0002J,\u00102\u001a\u001e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130&j\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013`\'2\u0006\u00101\u001a\u00020\u0008H\u0002R\"\u0010:\u001a\u0002038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R\u0016\u0010>\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010B\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010D\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010CR\u001a\u0010H\u001a\u0008\u0012\u0004\u0012\u00020F0E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010GR6\u0010J\u001a$\u0012 \u0012\u001e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00180&j\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0018`\'0E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010GR(\u0010N\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020L\u0012\u0006\u0012\u0004\u0018\u00010\u00120K0E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010GR\u001a\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020O0E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010G\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/BaseDragPanelDialogView;",
        "Landroid/view/View;",
        "N",
        "",
        "onDismiss",
        "",
        "M",
        "Lzw4/az;",
        "itemData",
        "o0",
        "J0",
        "p0",
        "storeItem",
        "x0",
        "",
        "dressUpStartTime",
        "",
        "",
        "",
        "B0",
        "w0",
        "Landroid/content/Context;",
        "context",
        "Lzw4/ae;",
        "data",
        "K0",
        "q0",
        "h0",
        "E0",
        "O0",
        "r0",
        "v0",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "subItems",
        "u0",
        "m0",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "z0",
        "S0",
        "t0",
        "authorId",
        "ugcId",
        "P0",
        "C0",
        "D0",
        "R0",
        "item",
        "A0",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "J",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "y0",
        "()Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "setChannel",
        "(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V",
        "channel",
        "Lq94/u;",
        "K",
        "Lq94/u;",
        "dialogBinding",
        "Lzb4/a;",
        "L",
        "Lzb4/a;",
        "ugcVm",
        "Lzw4/az;",
        "mData",
        "Landroidx/lifecycle/Observer;",
        "Llb4/a;",
        "Landroidx/lifecycle/Observer;",
        "mCollectObserver",
        "P",
        "mUgcDataObserver",
        "Lkotlin/Pair;",
        "",
        "Q",
        "mErrorDataObserver",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/l;",
        "R",
        "mItemUpdateObserver",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/sqshow/zootopia/nativeui/data/j;)V",
        "S",
        "a",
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
.field public static final S:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private J:Lcom/tencent/sqshow/zootopia/nativeui/data/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Lq94/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lzb4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:Lzw4/az;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final N:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Llb4/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lzw4/ae;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/tencent/sqshow/zootopia/nativeui/data/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->S:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView$a;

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
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/BaseDragPanelDialogView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    .line 3
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->J:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 5
    invoke-static {p2}, Lq94/u;->g(Landroid/view/LayoutInflater;)Lq94/u;

    move-result-object p2

    const-string/jumbo p3, "inflate(\n        LayoutI\u2026          (context)\n    )"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 6
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->J:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->b()Landroid/app/Activity;

    move-result-object p2

    instance-of p2, p2, Landroidx/fragment/app/FragmentActivity;

    const-string/jumbo p3, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    if-eqz p2, :cond_0

    .line 7
    sget-object p2, Lzb4/a;->C:Lzb4/a$a;

    iget-object p4, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->J:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    invoke-virtual {p4}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->b()Landroid/app/Activity;

    move-result-object p4

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p2, p4}, Lzb4/a$a;->a(Landroidx/fragment/app/FragmentActivity;)Lzb4/a;

    move-result-object p2

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    .line 9
    sget-object p3, Lzb4/a;->C:Lzb4/a$a;

    invoke-virtual {p3, p2}, Lzb4/a$a;->a(Landroidx/fragment/app/FragmentActivity;)Lzb4/a;

    move-result-object p2

    .line 10
    :goto_0
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->L:Lzb4/a;

    .line 11
    new-instance p2, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/a;

    invoke-direct {p2, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/a;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;)V

    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->N:Landroidx/lifecycle/Observer;

    .line 12
    new-instance p2, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/f;

    invoke-direct {p2, p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/f;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->P:Landroidx/lifecycle/Observer;

    .line 13
    new-instance p1, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/g;

    invoke-direct {p1, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/g;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;)V

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->Q:Landroidx/lifecycle/Observer;

    .line 14
    new-instance p1, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/h;

    invoke-direct {p1, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/h;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;)V

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->R:Landroidx/lifecycle/Observer;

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
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    return-void
.end method

.method private final A0(Lzw4/az;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzw4/az;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "zplan_item_id"

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lub4/b;->K(Lzw4/az;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lub4/b;->J(Lzw4/az;)Lcom/google/gson/JsonObject;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v1, "item.reportExtInfoJson().toString()"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "zplan_ext_info"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method private final B0(Lzw4/az;J)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzw4/az;",
            "J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dt_appkey"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "0DOU00GF3L42XIJR"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->J:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->e()Leb4/d;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Leb4/d;->getInitData()Lpb4/d;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lpb4/d;->e()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/utils/ah;->b(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    :cond_0
    sget-object v1, Lcom/tencent/sqshow/zootopia/nativeui/view/page/ZPlanAvatarPreDownloadManager;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/page/ZPlanAvatarPreDownloadManager;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/ZPlanAvatarPreDownloadManager;->h()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_1
    const-string/jumbo v2, "zplan_external_entrance"

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "zplan_item_id"

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lub4/b;->K(Lzw4/az;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object v1, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->n()Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->getIndex()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v2, "zplan_gender"

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "zplan_is_ai_sculpt"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "0"

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    sget-object v1, Lcom/tencent/sqshow/zootopia/nativeui/view/page/ZPlanAvatarPreDownloadManager;->a:Lcom/tencent/sqshow/zootopia/nativeui/view/page/ZPlanAvatarPreDownloadManager;

    .line 93
    .line 94
    invoke-static {p1}, Lub4/b;->M(Lzw4/az;)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iget p1, p1, Lzw4/az;->b:I

    .line 99
    .line 100
    invoke-virtual {v1, v2, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/page/ZPlanAvatarPreDownloadManager;->k(II)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string/jumbo v1, "zplan_is_pre_download"

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    sub-long/2addr v1, p2

    .line 119
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string/jumbo p2, "zplan_use_times"

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    const-string/jumbo p1, "zplan_try_clothes_source"

    .line 130
    .line 131
    .line 132
    const-string/jumbo p2, "avatar_mall_assemble_goods"

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    return-object v0
.end method

.method private final C0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/u;->g:Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarPanelErrorView;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 11
    .line 12
    iget-object v0, v0, Lq94/u;->n:Landroid/widget/ScrollView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 19
    .line 20
    iget-object v0, v0, Lq94/u;->c:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final D0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/u;->o:Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;->d()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 9
    .line 10
    iget-object v0, v0, Lq94/u;->o:Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 18
    .line 19
    iget-object v0, v0, Lq94/u;->g:Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarPanelErrorView;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 25
    .line 26
    iget-object v0, v0, Lq94/u;->n:Landroid/widget/ScrollView;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 33
    .line 34
    iget-object v0, v0, Lq94/u;->c:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final E0(Lzw4/az;)V
    .locals 7

    .line 1
    new-instance v0, Lw94/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lw94/o;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView$launchAd$adHelper$1$1;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView$launchAd$adHelper$1$1;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Lzw4/az;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lw94/o;->o(Lw94/o$b;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lzw4/az;->o:Lzw4/ba;

    .line 15
    .line 16
    iget v2, v1, Lzw4/ba;->i:I

    .line 17
    .line 18
    iget v1, v1, Lzw4/ba;->h:I

    .line 19
    .line 20
    if-le v2, v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->J:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->b()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 31
    .line 32
    iget-object v2, v2, Lq94/u;->f:Landroid/widget/Button;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lcom/tencent/mobileqq/vas/adv/web/RewardType;->SUPER_SHOW_FREE_ITEM:Lcom/tencent/mobileqq/vas/adv/web/RewardType;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/adv/web/RewardType;->getValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    new-instance v3, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "item_id"

    .line 50
    .line 51
    .line 52
    iget p1, p1, Lzw4/az;->b:I

    .line 53
    .line 54
    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string/jumbo p1, "JSONObject().apply {\n   \u2026             }.toString()"

    .line 64
    .line 65
    .line 66
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    const/16 v5, 0x8

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-static/range {v0 .. v6}, Lw94/o;->m(Lw94/o;Landroid/app/Activity;ILjava/lang/String;IILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method private static final F0(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Llb4/a;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->M:Lzw4/az;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->S0(Lzw4/az;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final G0(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Lkotlin/Pair;)V
    .locals 4

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->M:Lzw4/az;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p1, Lzw4/az;->t:Lzw4/bf;

    .line 13
    .line 14
    iget-wide v0, p1, Lzw4/bf;->b:J

    .line 15
    .line 16
    iget-wide v2, p1, Lzw4/bf;->a:J

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->D0()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->P0(JJ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final H0(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Lcom/tencent/sqshow/zootopia/nativeui/data/l;)V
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
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->M:Lzw4/az;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/l;->b(Lzw4/az;)Lzw4/az;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const-string/jumbo v1, "mItemUpdateObserver data updated!"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "GoodsDetailDialogView"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->J0(Lzw4/az;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private static final I0(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Landroid/content/Context;Ljava/util/HashMap;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$context"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->M:Lzw4/az;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string/jumbo v1, "GoodsDetailDialogView"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "mUgcDataObserver on UGC data observer"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lzw4/az;->t:Lzw4/bf;

    .line 29
    .line 30
    iget-wide v4, v1, Lzw4/bf;->b:J

    .line 31
    .line 32
    iget-wide v1, v1, Lzw4/bf;->a:J

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->D0()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->C0()V

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    if-eqz v7, :cond_4

    .line 48
    .line 49
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_2

    .line 58
    .line 59
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    move-object v9, v8

    .line 64
    check-cast v9, Ljava/lang/String;

    .line 65
    .line 66
    sget-object v10, Lzb4/a;->C:Lzb4/a$a;

    .line 67
    .line 68
    invoke-virtual {v10, v4, v5, v1, v2}, Lzb4/a$a;->b(JJ)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move-object v8, v6

    .line 80
    :goto_0
    check-cast v8, Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v8, :cond_4

    .line 83
    .line 84
    invoke-virtual {p2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lzw4/ae;

    .line 89
    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    const-string/jumbo v6, "data"

    .line 93
    .line 94
    .line 95
    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K0(Landroid/content/Context;Lzw4/ae;Lzw4/az;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    move-object v6, v8

    .line 102
    :cond_4
    if-eqz v6, :cond_5

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    const/4 v3, 0x0

    .line 106
    :goto_1
    if-nez v3, :cond_6

    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->D0()V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, v4, v5, v1, v2}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->P0(JJ)V

    .line 112
    .line 113
    .line 114
    :cond_6
    return-void
.end method

.method private final J0(Lzw4/az;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->M:Lzw4/az;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->t0(Lzw4/az;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->m0(Lzw4/az;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->q0(Lzw4/az;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->v0(Lzw4/az;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/b;->f(Lzw4/az;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->w0(Lzw4/az;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->p0(Lzw4/az;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->r0(Lzw4/az;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->h0(Lzw4/az;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final K0(Landroid/content/Context;Lzw4/ae;Lzw4/az;)V
    .locals 20

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v2, v7, Lzw4/ae;->b:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    aput-object v2, v1, v9

    .line 18
    .line 19
    const v2, 0x770b018d

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "context.resources.getStr\u2026.authorNickname\n        )"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const v2, 0x77050025

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object v2, v6, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 44
    .line 45
    iget-object v2, v2, Lq94/u;->q:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 46
    .line 47
    const-string/jumbo v10, "dialogBinding.tvItemAuthor"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v4, 0x2

    .line 58
    invoke-static {v2, v0, v1, v4, v3}, Lpa4/b;->i(Landroid/widget/TextView;Ljava/lang/String;III)V

    .line 59
    .line 60
    .line 61
    const-class v0, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "api(ISchemeApi::class.java)"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v11, v0

    .line 74
    check-cast v11, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 75
    .line 76
    iget-object v0, v6, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 77
    .line 78
    iget-object v0, v0, Lq94/u;->q:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 79
    .line 80
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x5

    .line 84
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/utils/aa;->b(Landroid/view/View;I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v6, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 92
    .line 93
    iget-object v12, v0, Lq94/u;->q:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 94
    .line 95
    new-instance v13, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/b;

    .line 96
    .line 97
    move-object v0, v13

    .line 98
    move-object v1, v11

    .line 99
    move-object/from16 v2, p1

    .line 100
    .line 101
    move-object/from16 v3, p2

    .line 102
    .line 103
    move-object/from16 v4, p0

    .line 104
    .line 105
    move-object/from16 v5, p3

    .line 106
    .line 107
    invoke-direct/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/b;-><init>(Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;Landroid/content/Context;Lzw4/ae;Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Lzw4/az;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v6, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 114
    .line 115
    iget-object v12, v0, Lq94/u;->t:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 116
    .line 117
    new-instance v13, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/c;

    .line 118
    .line 119
    move-object v0, v13

    .line 120
    invoke-direct/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/c;-><init>(Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;Landroid/content/Context;Lzw4/ae;Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Lzw4/az;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v12, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v6, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 127
    .line 128
    iget-object v0, v0, Lq94/u;->b:Landroid/view/View;

    .line 129
    .line 130
    const-string/jumbo v1, "dialogBinding.arrowRight"

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/16 v1, 0xa

    .line 137
    .line 138
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/utils/aa;->b(Landroid/view/View;I)V

    .line 143
    .line 144
    .line 145
    iget-object v0, v6, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 146
    .line 147
    iget-object v12, v0, Lq94/u;->b:Landroid/view/View;

    .line 148
    .line 149
    new-instance v13, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/d;

    .line 150
    .line 151
    move-object v0, v13

    .line 152
    move-object v1, v11

    .line 153
    invoke-direct/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/d;-><init>(Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;Landroid/content/Context;Lzw4/ae;Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Lzw4/az;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, v6, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->J:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->H()Lcom/tencent/sqshow/zootopia/nativeui/data/l;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v1, v7, Lzw4/ae;->c:[Lzw4/az;

    .line 166
    .line 167
    const-string/jumbo v2, "data.itemList"

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/l;->d([Lzw4/az;)V

    .line 174
    .line 175
    .line 176
    new-instance v0, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    iget-object v1, v7, Lzw4/ae;->c:[Lzw4/az;

    .line 182
    .line 183
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    array-length v2, v1

    .line 187
    :goto_0
    if-ge v9, v2, :cond_1

    .line 188
    .line 189
    aget-object v3, v1, v9

    .line 190
    .line 191
    iget-boolean v4, v3, Lzw4/az;->E:Z

    .line 192
    .line 193
    if-eqz v4, :cond_0

    .line 194
    .line 195
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_1
    invoke-direct {v6, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->u0(Ljava/util/ArrayList;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, v6, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->J:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    iget-object v0, v6, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 215
    .line 216
    iget-object v12, v0, Lq94/u;->q:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 217
    .line 218
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v13, "em_zplan_item_detail_creator"

    .line 222
    .line 223
    .line 224
    invoke-direct {v6, v8}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->A0(Lzw4/az;)Ljava/util/HashMap;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    const/4 v15, 0x0

    .line 229
    const/16 v16, 0x0

    .line 230
    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    const/16 v18, 0x38

    .line 234
    .line 235
    const/16 v19, 0x0

    .line 236
    .line 237
    invoke-static/range {v11 .. v19}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->h(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, v6, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->J:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    iget-object v0, v6, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 251
    .line 252
    iget-object v0, v0, Lq94/u;->t:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 253
    .line 254
    const-string/jumbo v1, "dialogBinding.tvProductSum"

    .line 255
    .line 256
    .line 257
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v9, "em_zplan_item_detail_creator_center"

    .line 261
    .line 262
    .line 263
    invoke-direct {v6, v8}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->A0(Lzw4/az;)Ljava/util/HashMap;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    const/4 v11, 0x0

    .line 268
    const/4 v12, 0x0

    .line 269
    const/4 v13, 0x0

    .line 270
    const/16 v14, 0x38

    .line 271
    .line 272
    const/4 v15, 0x0

    .line 273
    move-object v8, v0

    .line 274
    invoke-static/range {v7 .. v15}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->h(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    return-void
.end method

.method private static final L0(Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;Landroid/content/Context;Lzw4/ae;Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Lzw4/az;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p5, "$schemeApi"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p5, "$context"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p5, "$data"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p5, "this$0"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p5, "$itemData"

    .line 26
    .line 27
    .line 28
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p2, Lzw4/ae;->d:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo p5, "data.authorJumpUrl"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p3, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->J:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object p1, p3, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 53
    .line 54
    iget-object p1, p1, Lq94/u;->q:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 55
    .line 56
    const-string/jumbo p2, "dialogBinding.tvItemAuthor"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, "em_zplan_item_detail_creator"

    .line 63
    .line 64
    .line 65
    invoke-direct {p3, p4}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->A0(Lzw4/az;)Ljava/util/HashMap;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->e(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private static final M0(Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;Landroid/content/Context;Lzw4/ae;Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Lzw4/az;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p5, "$schemeApi"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p5, "$context"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p5, "$data"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p5, "this$0"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p5, "$itemData"

    .line 26
    .line 27
    .line 28
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p2, Lzw4/ae;->d:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo p5, "data.authorJumpUrl"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p3, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->J:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object p1, p3, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 53
    .line 54
    iget-object p1, p1, Lq94/u;->t:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 55
    .line 56
    const-string/jumbo p2, "dialogBinding.tvProductSum"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, "em_zplan_item_detail_creator_center"

    .line 63
    .line 64
    .line 65
    invoke-direct {p3, p4}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->A0(Lzw4/az;)Ljava/util/HashMap;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->e(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private static final N0(Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;Landroid/content/Context;Lzw4/ae;Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Lzw4/az;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p5, "$schemeApi"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p5, "$context"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p5, "$data"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p5, "this$0"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p5, "$itemData"

    .line 26
    .line 27
    .line 28
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p2, Lzw4/ae;->d:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo p5, "data.authorJumpUrl"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p3, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->J:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object p1, p3, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 53
    .line 54
    iget-object p1, p1, Lq94/u;->t:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 55
    .line 56
    const-string/jumbo p2, "dialogBinding.tvProductSum"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, "em_zplan_item_detail_creator_center"

    .line 63
    .line 64
    .line 65
    invoke-direct {p3, p4}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->A0(Lzw4/az;)Ljava/util/HashMap;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->e(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final O0(Lzw4/az;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->J:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 12
    .line 13
    iget-object v1, v1, Lq94/u;->f:Landroid/widget/Button;

    .line 14
    .line 15
    const-string/jumbo v2, "dialogBinding.btnRight"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "em_zplan_item_detail_purchase"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->A0(Lzw4/az;)Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->e(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final P0(JJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/u;->n:Landroid/widget/ScrollView;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 11
    .line 12
    iget-object v0, v0, Lq94/u;->c:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 18
    .line 19
    iget-object v0, v0, Lq94/u;->g:Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarPanelErrorView;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 26
    .line 27
    iget-object v0, v0, Lq94/u;->g:Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarPanelErrorView;

    .line 28
    .line 29
    const-string/jumbo v1, "\u54ce\u5440\uff0c\u52a0\u8f7d\u5931\u8d25\u4e86"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarPanelErrorView;->f(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 36
    .line 37
    iget-object v0, v0, Lq94/u;->g:Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarPanelErrorView;

    .line 38
    .line 39
    const-string/jumbo v1, "\u8bf7\u68c0\u67e5\u7f51\u7edc\u540e\u91cd\u8bd5"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarPanelErrorView;->b(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 46
    .line 47
    iget-object v0, v0, Lq94/u;->g:Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarPanelErrorView;

    .line 48
    .line 49
    const-string/jumbo v1, "\u91cd\u65b0\u52a0\u8f7d"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarPanelErrorView;->setRetryButtonText(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 56
    .line 57
    iget-object v0, v0, Lq94/u;->g:Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarPanelErrorView;

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarPanelErrorView;->setRetryButtonVisibility(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 64
    .line 65
    iget-object v0, v0, Lq94/u;->g:Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarPanelErrorView;

    .line 66
    .line 67
    new-instance v7, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/e;

    .line 68
    .line 69
    move-object v1, v7

    .line 70
    move-object v2, p0

    .line 71
    move-wide v3, p1

    .line 72
    move-wide v5, p3

    .line 73
    invoke-direct/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/e;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;JJ)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v7}, Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarPanelErrorView;->setOnRetryButtonOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private static final Q0(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;JJLandroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p5, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p5, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->L:Lzb4/a;

    .line 8
    .line 9
    invoke-virtual {p5, p1, p2, p3, p4}, Lzb4/a;->z1(JJ)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->R0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic R(Lzw4/az;Ljava/lang/String;Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->i0(Lzw4/az;Ljava/lang/String;Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final R0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/u;->o:Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 10
    .line 11
    iget-object v0, v0, Lq94/u;->o:Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/portal/shimmer/ShimmerLinearLayout;->c()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 17
    .line 18
    iget-object v0, v0, Lq94/u;->n:Landroid/widget/ScrollView;

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 26
    .line 27
    iget-object v0, v0, Lq94/u;->g:Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarPanelErrorView;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 33
    .line 34
    iget-object v0, v0, Lq94/u;->c:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static synthetic S(Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;Landroid/content/Context;Lzw4/ae;Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Lzw4/az;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->N0(Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;Landroid/content/Context;Lzw4/ae;Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Lzw4/az;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final S0(Lzw4/az;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/u;->d:Landroid/widget/Button;

    .line 4
    .line 5
    sget-object v1, Ljb4/b;->a:Ljb4/b;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljb4/b;->i(Lzw4/az;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const p1, 0x770703d4

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const p1, 0x770703d3

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic T(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Lkotlin/Pair;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->G0(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Lkotlin/Pair;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;JJLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->Q0(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;JJLandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V(Lzw4/az;Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->n0(Lzw4/az;Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Llb4/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->F0(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Llb4/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X(Lzw4/az;Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->s0(Lzw4/az;Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Landroid/content/Context;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->I0(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Landroid/content/Context;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->k0(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a0(Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;Landroid/content/Context;Lzw4/ae;Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Lzw4/az;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->L0(Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;Landroid/content/Context;Lzw4/ae;Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Lzw4/az;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Lzw4/az;Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->j0(Lzw4/az;Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c0(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Lcom/tencent/sqshow/zootopia/nativeui/data/l;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->H0(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Lcom/tencent/sqshow/zootopia/nativeui/data/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d0(Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;Landroid/content/Context;Lzw4/ae;Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Lzw4/az;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->M0(Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;Landroid/content/Context;Lzw4/ae;Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Lzw4/az;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e0(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Lzw4/az;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->l0(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Lzw4/az;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f0(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;)Lq94/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g0(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Lzw4/az;J)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->B0(Lzw4/az;J)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final h0(Lzw4/az;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/u;->e:Landroid/widget/Button;

    .line 4
    .line 5
    iget-boolean v1, p1, Lzw4/az;->l:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lub4/b;->y(Lzw4/az;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v1, 0x8

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 24
    .line 25
    iget-object v0, v0, Lq94/u;->e:Landroid/widget/Button;

    .line 26
    .line 27
    const-string/jumbo v1, "\u8d60\u9001"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->J:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->n()Lcom/tencent/sqshow/zootopia/nativeui/data/repo/i;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/i;->b()Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/e;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/e;->a()Lzw4/at;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, v0, Lzw4/at;->a:Ljava/lang/String;

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->J:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->o()Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;->e()Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/m;->c()Lzw4/at;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    iget-object v0, v0, Lzw4/at;->a:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move-object v0, v1

    .line 98
    :goto_1
    if-nez v0, :cond_3

    .line 99
    .line 100
    const-string/jumbo v0, ""

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 104
    .line 105
    iget-object v3, v3, Lq94/u;->e:Landroid/widget/Button;

    .line 106
    .line 107
    new-instance v4, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/i;

    .line 108
    .line 109
    invoke-direct {v4, p1, v0, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/i;-><init>(Lzw4/az;Ljava/lang/String;Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    iget-wide v3, p1, Lzw4/az;->v:J

    .line 116
    .line 117
    const-wide/16 v5, 0x0

    .line 118
    .line 119
    cmp-long v0, v3, v5

    .line 120
    .line 121
    if-lez v0, :cond_4

    .line 122
    .line 123
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/b;->e(Lzw4/az;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_4

    .line 128
    .line 129
    invoke-static {p1}, Lub4/b;->y(Lzw4/az;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_4

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 136
    .line 137
    iget-object v0, v0, Lq94/u;->f:Landroid/widget/Button;

    .line 138
    .line 139
    const-string/jumbo v1, "\u5df2\u62e5\u6709"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 146
    .line 147
    iget-object v0, v0, Lq94/u;->f:Landroid/widget/Button;

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_4

    .line 153
    .line 154
    :cond_4
    iget-object v0, p1, Lzw4/az;->n:Lzw4/bc;

    .line 155
    .line 156
    const/4 v3, 0x1

    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/utils/g;->g(Lzw4/bc;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_5

    .line 164
    .line 165
    move v0, v3

    .line 166
    goto :goto_2

    .line 167
    :cond_5
    move v0, v2

    .line 168
    :goto_2
    if-eqz v0, :cond_7

    .line 169
    .line 170
    iget-object v0, p1, Lzw4/az;->o:Lzw4/ba;

    .line 171
    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/utils/g;->f(Lzw4/ba;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-ne v0, v3, :cond_6

    .line 179
    .line 180
    move v0, v3

    .line 181
    goto :goto_3

    .line 182
    :cond_6
    move v0, v2

    .line 183
    :goto_3
    if-nez v0, :cond_9

    .line 184
    .line 185
    :cond_7
    iget-object v0, p1, Lzw4/az;->o:Lzw4/ba;

    .line 186
    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    iget v0, v0, Lzw4/ba;->f:I

    .line 190
    .line 191
    const/4 v4, 0x3

    .line 192
    if-ne v0, v4, :cond_8

    .line 193
    .line 194
    move v2, v3

    .line 195
    :cond_8
    if-eqz v2, :cond_c

    .line 196
    .line 197
    :cond_9
    iget-object v0, p1, Lzw4/az;->o:Lzw4/ba;

    .line 198
    .line 199
    if-eqz v0, :cond_a

    .line 200
    .line 201
    iget-object v1, v0, Lzw4/ba;->d:Ljava/lang/String;

    .line 202
    .line 203
    :cond_a
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 204
    .line 205
    iget-object v0, v0, Lq94/u;->f:Landroid/widget/Button;

    .line 206
    .line 207
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_b

    .line 212
    .line 213
    const-string/jumbo v1, "\u6d3b\u52a8\u83b7\u53d6"

    .line 214
    .line 215
    .line 216
    :cond_b
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 220
    .line 221
    iget-object v0, v0, Lq94/u;->f:Landroid/widget/Button;

    .line 222
    .line 223
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 227
    .line 228
    iget-object v0, v0, Lq94/u;->f:Landroid/widget/Button;

    .line 229
    .line 230
    new-instance v1, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/j;

    .line 231
    .line 232
    invoke-direct {v1, p1, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/j;-><init>(Lzw4/az;Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_c
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 240
    .line 241
    iget-object v0, v0, Lq94/u;->f:Landroid/widget/Button;

    .line 242
    .line 243
    const-string/jumbo v1, "\u8d2d\u4e70"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 250
    .line 251
    iget-object v0, v0, Lq94/u;->f:Landroid/widget/Button;

    .line 252
    .line 253
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 257
    .line 258
    iget-object v0, v0, Lq94/u;->f:Landroid/widget/Button;

    .line 259
    .line 260
    new-instance v1, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/k;

    .line 261
    .line 262
    invoke-direct {v1, p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/k;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Lzw4/az;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    .line 267
    .line 268
    :goto_4
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->A0(Lzw4/az;)Ljava/util/HashMap;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iget-boolean p1, p1, Lzw4/az;->l:Z

    .line 273
    .line 274
    if-eqz p1, :cond_d

    .line 275
    .line 276
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->J:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 277
    .line 278
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p1}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 287
    .line 288
    iget-object v3, p1, Lq94/u;->e:Landroid/widget/Button;

    .line 289
    .line 290
    const-string/jumbo p1, "dialogBinding.btnLeft"

    .line 291
    .line 292
    .line 293
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const-string/jumbo v4, "em_zplan_item_detail_give"

    .line 297
    .line 298
    .line 299
    const/4 v6, 0x0

    .line 300
    const/4 v7, 0x0

    .line 301
    const/4 v8, 0x0

    .line 302
    const/16 v9, 0x38

    .line 303
    .line 304
    const/4 v10, 0x0

    .line 305
    move-object v5, v0

    .line 306
    invoke-static/range {v2 .. v10}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->h(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_d
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->J:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 310
    .line 311
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {p1}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 320
    .line 321
    iget-object v3, p1, Lq94/u;->f:Landroid/widget/Button;

    .line 322
    .line 323
    const-string/jumbo p1, "dialogBinding.btnRight"

    .line 324
    .line 325
    .line 326
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const-string/jumbo v4, "em_zplan_item_detail_purchase"

    .line 330
    .line 331
    .line 332
    const/4 v6, 0x0

    .line 333
    const/4 v7, 0x0

    .line 334
    const/4 v8, 0x0

    .line 335
    const/16 v9, 0x38

    .line 336
    .line 337
    const/4 v10, 0x0

    .line 338
    move-object v5, v0

    .line 339
    invoke-static/range {v2 .. v10}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->h(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    return-void
.end method

.method private static final i0(Lzw4/az;Ljava/lang/String;Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo p3, "$itemData"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$goldCoinIcon"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "this$0"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p3, Lcom/tencent/sqshow/zootopia/data/p;->f:Lcom/tencent/sqshow/zootopia/data/p$a;

    .line 20
    .line 21
    invoke-virtual {p3, p0, p1}, Lcom/tencent/sqshow/zootopia/data/p$a;->a(Lzw4/az;Ljava/lang/String;)Lcom/tencent/sqshow/zootopia/data/p;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object p3, Lwc4/b;->a:Lwc4/b;

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "context"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, v0, p1}, Lwc4/b;->c(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/data/p;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p2, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->J:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p3, p2, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 51
    .line 52
    iget-object p3, p3, Lq94/u;->e:Landroid/widget/Button;

    .line 53
    .line 54
    const-string/jumbo v0, "dialogBinding.btnLeft"

    .line 55
    .line 56
    .line 57
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "em_zplan_item_detail_give"

    .line 61
    .line 62
    .line 63
    invoke-direct {p2, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->A0(Lzw4/az;)Ljava/util/HashMap;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p1, p3, v0, p0}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->e(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private static final j0(Lzw4/az;Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo p2, "$itemData"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lub4/b;->y(Lzw4/az;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->E0(Lzw4/az;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p2, p0, Lzw4/az;->o:Lzw4/ba;

    .line 24
    .line 25
    iget-object p2, p2, Lzw4/ba;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    const-class p2, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 34
    .line 35
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "context"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lzw4/az;->o:Lzw4/ba;

    .line 52
    .line 53
    iget-object v1, v1, Lzw4/ba;->c:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v2, "itemData.activity.activityUrl"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p2, v0, v1}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object p2, p0, Lzw4/az;->o:Lzw4/ba;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    iget p2, p2, Lzw4/ba;->f:I

    .line 71
    .line 72
    const/4 v1, 0x3

    .line 73
    if-ne p2, v1, :cond_2

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    :cond_2
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object p2, p1, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 79
    .line 80
    invoke-virtual {p2}, Lq94/u;->f()Landroid/widget/RelativeLayout;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/n;

    .line 85
    .line 86
    invoke-direct {v0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/n;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_0
    invoke-direct {p1, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->O0(Lzw4/az;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private static final k0(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->J:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->p()Ljc4/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ljc4/j;->a:Ljc4/j;

    .line 14
    .line 15
    const/16 v2, 0x16

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->J:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 20
    .line 21
    invoke-virtual {p0}, Lq94/u;->f()Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string/jumbo p0, "dialogBinding.root.context"

    .line 30
    .line 31
    .line 32
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/16 v7, 0x18

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-static/range {v1 .. v8}, Ljc4/j;->b(Ljc4/j;ILcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;Lnb4/c;ZILjava/lang/Object;)Ljc4/g;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {v0, p0}, Ljc4/f;->f(Ljc4/g;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static final l0(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Lzw4/az;Landroid/view/View;)V
    .locals 13

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$itemData"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/BasePanelDialogView;->v()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v0, Ljc4/j;->a:Ljc4/j;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string/jumbo p2, "context"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Lnb4/c;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/16 v11, 0x3e

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    move-object v4, p2

    .line 41
    move-object v5, p1

    .line 42
    invoke-direct/range {v4 .. v12}, Lnb4/c;-><init>(Lzw4/az;Lcom/tencent/sqshow/zootopia/nativeui/data/sort/c;Lob4/b;Lnb4/b;Lnb4/a;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/16 v6, 0x10

    .line 47
    .line 48
    invoke-static/range {v0 .. v7}, Ljc4/j;->b(Ljc4/j;ILcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;Lnb4/c;ZILjava/lang/Object;)Ljc4/g;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-interface {p2}, Ljc4/g;->show()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->O0(Lzw4/az;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final m0(Lzw4/az;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->S0(Lzw4/az;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->J:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 15
    .line 16
    iget-object v2, v0, Lq94/u;->d:Landroid/widget/Button;

    .line 17
    .line 18
    const-string/jumbo v0, "dialogBinding.btnCollect"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "em_zplan_item_detail_keep"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->z0(Lzw4/az;)Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/16 v8, 0x38

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    invoke-static/range {v1 .. v9}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->h(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 41
    .line 42
    iget-object v1, v1, Lq94/u;->d:Landroid/widget/Button;

    .line 43
    .line 44
    iget-boolean v2, p1, Lzw4/az;->L:Z

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    const/16 v2, 0x8

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v2, 0x0

    .line 52
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 56
    .line 57
    iget-object v1, v1, Lq94/u;->d:Landroid/widget/Button;

    .line 58
    .line 59
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/16 v2, 0xa

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-static {v1, v2}, Lcom/tencent/sqshow/zootopia/utils/aa;->b(Landroid/view/View;I)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->J:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->x()Landroidx/lifecycle/LifecycleOwner;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    sget-object v2, Ljb4/b;->a:Ljb4/b;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljb4/b;->g()Landroidx/lifecycle/MutableLiveData;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->N:Landroidx/lifecycle/Observer;

    .line 86
    .line 87
    invoke-virtual {v2, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 91
    .line 92
    iget-object v1, v1, Lq94/u;->d:Landroid/widget/Button;

    .line 93
    .line 94
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/m;

    .line 98
    .line 99
    invoke-direct {v0, p1, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/m;-><init>(Lzw4/az;Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;)V

    .line 100
    .line 101
    .line 102
    const-wide/16 v2, 0x3e8

    .line 103
    .line 104
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/sqshow/zootopia/utils/aa;->e(Landroid/view/View;Landroid/view/View$OnClickListener;J)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private static final n0(Lzw4/az;Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo p2, "$itemData"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p2, Ljb4/b;->a:Ljb4/b;

    .line 14
    .line 15
    invoke-virtual {p2, p0}, Ljb4/b;->i(Lzw4/az;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2, p0}, Ljb4/b;->d(Lzw4/az;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/BasePanelDialogView;->v()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->O()Leb4/e;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-interface {p2}, Leb4/e;->p2()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p2, p0}, Ljb4/b;->b(Lzw4/az;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    iget-object p2, p1, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->J:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-object v0, p1, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 52
    .line 53
    iget-object v0, v0, Lq94/u;->d:Landroid/widget/Button;

    .line 54
    .line 55
    const-string/jumbo v1, "dialogBinding.btnCollect"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "em_zplan_item_detail_keep"

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->z0(Lzw4/az;)Ljava/util/HashMap;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p2, v0, v1, p0}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->e(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private final p0(Lzw4/az;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lzw4/az;->p:[Lzw4/az;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    array-length v1, p1

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, p1, v2

    .line 15
    .line 16
    iget-boolean v4, v3, Lzw4/az;->E:Z

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 27
    .line 28
    iget-object p1, p1, Lq94/u;->t:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "\u5171\u5305\u542b"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "\u4ef6\u5546\u54c1"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->u0(Ljava/util/ArrayList;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private final q0(Lzw4/az;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/u;->m:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsDetailPriceView;->X0(Lzw4/az;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final r0(Lzw4/az;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/u;->i:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    iget-wide v1, p1, Lzw4/az;->c:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v1, 0x8

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 22
    .line 23
    iget-object v0, v0, Lq94/u;->i:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/l;

    .line 26
    .line 27
    invoke-direct {v1, p1, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/l;-><init>(Lzw4/az;Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v1, 0x770702cc

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Landroid/graphics/Rect;

    .line 49
    .line 50
    const/16 v3, 0x10

    .line 51
    .line 52
    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-direct {v1, v2, v2, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 67
    .line 68
    iget-object v1, v1, Lq94/u;->u:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {v1, v0, v2, v2, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 75
    .line 76
    iget-object v0, v0, Lq94/u;->u:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 77
    .line 78
    const-string/jumbo v1, "dialogBinding.tvReport"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 97
    .line 98
    iget-object v0, v0, Lq94/u;->i:Landroid/widget/RelativeLayout;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_1

    .line 105
    .line 106
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->A0(Lzw4/az;)Ljava/util/HashMap;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->J:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 121
    .line 122
    iget-object v2, p1, Lq94/u;->i:Landroid/widget/RelativeLayout;

    .line 123
    .line 124
    const-string/jumbo p1, "dialogBinding.layoutReport"

    .line 125
    .line 126
    .line 127
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, "em_zplan_item_detail_report"

    .line 131
    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v7, 0x0

    .line 136
    const/16 v8, 0x38

    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    invoke-static/range {v1 .. v9}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->h(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_1
    return-void
.end method

.method private static final s0(Lzw4/az;Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo p2, "$itemData"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lzw4/az;->t:Lzw4/bf;

    .line 14
    .line 15
    iget-object p2, p2, Lzw4/bf;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-wide v0, p0, Lzw4/az;->c:J

    .line 24
    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "https://mweb.superqqshow.qq.com/app/ugcDress/reportCrime?"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "context"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "reportUrl"

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1, p2}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p1, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->A0(Lzw4/az;)Ljava/util/HashMap;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget-object p2, p1, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->J:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iget-object p1, p1, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 85
    .line 86
    iget-object p1, p1, Lq94/u;->i:Landroid/widget/RelativeLayout;

    .line 87
    .line 88
    const-string/jumbo v0, "dialogBinding.layoutReport"

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "em_zplan_item_detail_report"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p1, v0, p0}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->e(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private final t0(Lzw4/az;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/u;->s:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 4
    .line 5
    iget-object v1, p1, Lzw4/az;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lzw4/az;->e:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 24
    :goto_1
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 27
    .line 28
    iget-object v0, v0, Lq94/u;->r:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 37
    .line 38
    iget-object v0, v0, Lq94/u;->r:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 39
    .line 40
    iget-object v1, p1, Lzw4/az;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    :goto_2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 46
    .line 47
    iget-object v1, v0, Lq94/u;->h:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsSimpleInfoView;

    .line 48
    .line 49
    const-string/jumbo v0, "dialogBinding.itemSimpleView"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x6

    .line 58
    const/4 v6, 0x0

    .line 59
    move-object v2, p1

    .line 60
    invoke-static/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsSimpleInfoView;->c(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsSimpleInfoView;Lzw4/az;ZLcom/tencent/sqshow/zootopia/nativeui/data/j;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final u0(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lzw4/az;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string/jumbo v0, "GoodsDetailDialogView"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "bindSubItemList"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->M:Lzw4/az;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/b;->f(Lzw4/az;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 29
    .line 30
    iget-object v1, v1, Lq94/u;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    new-instance v2, Lic4/a;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string/jumbo v4, "context"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->J:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 45
    .line 46
    invoke-direct {v2, v3, v4, v0}, Lic4/a;-><init>(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/nativeui/data/j;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Lic4/a;->k0(Ljava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 57
    .line 58
    iget-object p1, p1, Lq94/u;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    .line 60
    const/16 v0, 0x8

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 66
    .line 67
    iget-object p1, p1, Lq94/u;->t:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-void
.end method

.method private final v0(Lzw4/az;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/u;->p:Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsTagView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsTagView;->f(Lzw4/az;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final w0(Lzw4/az;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/u;->t:Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 4
    .line 5
    const-string/jumbo v1, "TA\u7684\u66f4\u591a\u4f5c\u54c1"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 12
    .line 13
    iget-object v0, v0, Lq94/u;->b:Landroid/view/View;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lzw4/az;->t:Lzw4/bf;

    .line 20
    .line 21
    iget-wide v2, p1, Lzw4/bf;->b:J

    .line 22
    .line 23
    iget-wide v4, p1, Lzw4/bf;->a:J

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->J:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->x()Landroidx/lifecycle/LifecycleOwner;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->L:Lzb4/a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lzb4/a;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v6, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->P:Landroidx/lifecycle/Observer;

    .line 40
    .line 41
    invoke-virtual {v0, p1, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->L:Lzb4/a;

    .line 45
    .line 46
    invoke-virtual {v0}, Lzb4/a;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v6, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->Q:Landroidx/lifecycle/Observer;

    .line 51
    .line 52
    invoke-virtual {v0, p1, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->L:Lzb4/a;

    .line 56
    .line 57
    invoke-virtual {p1}, Lzb4/a;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/util/HashMap;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_2

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    move-object v7, v6

    .line 91
    check-cast v7, Ljava/lang/String;

    .line 92
    .line 93
    sget-object v8, Lzb4/a;->C:Lzb4/a$a;

    .line 94
    .line 95
    invoke-virtual {v8, v2, v3, v4, v5}, Lzb4/a$a;->b(JJ)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_1

    .line 104
    .line 105
    move-object v0, v6

    .line 106
    :cond_2
    check-cast v0, Ljava/lang/String;

    .line 107
    .line 108
    :cond_3
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_5

    .line 115
    .line 116
    :cond_4
    const/4 v1, 0x1

    .line 117
    :cond_5
    if-eqz v1, :cond_6

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->L:Lzb4/a;

    .line 120
    .line 121
    invoke-virtual {p1, v2, v3, v4, v5}, Lzb4/a;->z1(JJ)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->R0()V

    .line 125
    .line 126
    .line 127
    :cond_6
    return-void
.end method

.method private final x0(Lzw4/az;)V
    .locals 9

    .line 1
    iget-wide v0, p1, Lzw4/az;->a:J

    .line 2
    .line 3
    iget-object v2, p1, Lzw4/az;->d:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "clickItem#doDressNewClothes - "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, " - "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "GoodsDetailDialogView"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->J:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->e()Leb4/d;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-interface {v0, p1}, Leb4/d;->c7(Lzw4/az;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v0, 0x0

    .line 53
    :goto_0
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const-string/jumbo p1, "clickItem#doDressNewClothes TaskRunning"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->J:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->l()Landroidx/lifecycle/MutableLiveData;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/util/List;

    .line 73
    .line 74
    invoke-static {p1, v0}, Lub4/b;->x(Lzw4/az;Ljava/util/List;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    const-string/jumbo p1, "clickItem#doDressNewClothes has dressed"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->J:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->e()Leb4/d;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    new-instance v5, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView$c;

    .line 100
    .line 101
    invoke-direct {v5, p0, p1, v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView$c;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;Lzw4/az;J)V

    .line 102
    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x4

    .line 106
    const/4 v8, 0x0

    .line 107
    move-object v4, p1

    .line 108
    invoke-static/range {v3 .. v8}, Leb4/d$a;->e(Leb4/d;Lzw4/az;Lpb4/h;Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/NormalDressStrategy;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void
.end method

.method private final z0(Lzw4/az;)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzw4/az;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->A0(Lzw4/az;)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljb4/b;->a:Ljb4/b;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljb4/b;->i(Lzw4/az;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "1"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo p1, "0"

    .line 18
    .line 19
    .line 20
    :goto_0
    const-string/jumbo v1, "zplan_keep_status"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method protected M()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public N()Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/u;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 22
    .line 23
    iget-object v0, v0, Lq94/u;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView$b;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView$b;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->K:Lq94/u;

    .line 34
    .line 35
    invoke-virtual {v0}, Lq94/u;->f()Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.View"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public o0(Lzw4/az;)V
    .locals 2
    .param p1    # Lzw4/az;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->x0(Lzw4/az;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->J0(Lzw4/az;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->J:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->x()Landroidx/lifecycle/LifecycleOwner;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->J:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->H()Lcom/tencent/sqshow/zootopia/nativeui/data/l;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/l;->c()Landroidx/lifecycle/LiveData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->R:Landroidx/lifecycle/Observer;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onDismiss()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/BasePanelDialogView;->onDismiss()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->J:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->H()Lcom/tencent/sqshow/zootopia/nativeui/data/l;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/l;->c()Landroidx/lifecycle/LiveData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->R:Landroidx/lifecycle/Observer;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->L:Lzb4/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lzb4/a;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->Q:Landroidx/lifecycle/Observer;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->L:Lzb4/a;

    .line 31
    .line 32
    invoke-virtual {v0}, Lzb4/a;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->P:Landroidx/lifecycle/Observer;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Ljb4/b;->a:Ljb4/b;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljb4/b;->g()Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->N:Landroidx/lifecycle/Observer;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 50
    .line 51
    .line 52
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
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->J:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 8
    .line 9
    return-void
.end method

.method public final y0()Lcom/tencent/sqshow/zootopia/nativeui/data/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/GoodsDetailDialogView;->J:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    return-object v0
.end method
