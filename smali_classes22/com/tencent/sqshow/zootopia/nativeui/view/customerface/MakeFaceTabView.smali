.class public final Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u0000 #2\u00020\u0001:\u0001$B\'\u0008\u0007\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\n\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0008H\u0002J\u0008\u0010\r\u001a\u00020\u0002H\u0002J\u0010\u0010\u0010\u001a\u00020\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eJ\u0006\u0010\u0011\u001a\u00020\u0002R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0016R\u001a\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0019\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;",
        "Landroid/widget/FrameLayout;",
        "",
        "g",
        "Landroid/view/View;",
        "bgView",
        "Landroid/widget/TextView;",
        "tv",
        "",
        "isChecked",
        "n",
        "isSide",
        "l",
        "j",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "mChannel",
        "e",
        "f",
        "Lq94/x;",
        "d",
        "Lq94/x;",
        "binding",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "Landroidx/lifecycle/Observer;",
        "Ljb4/d;",
        "Landroidx/lifecycle/Observer;",
        "resetObserver",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "h",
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
.field public static final h:Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lq94/x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/sqshow/zootopia/nativeui/data/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljb4/d;",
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
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;->h:Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lq94/x;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lq94/x;

    move-result-object p1

    const-string/jumbo p2, "inflate(LayoutInflater.from(context), this)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;->d:Lq94/x;

    .line 6
    new-instance p1, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/a;

    invoke-direct {p1, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/a;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;)V

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;->f:Landroidx/lifecycle/Observer;

    .line 7
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;->g()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;Ljb4/d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;->k(Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;Ljb4/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;->h(Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(ZLcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;->m(ZLcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;->i(Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;->l(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;->d:Lq94/x;

    .line 6
    .line 7
    iget-object v1, v1, Lq94/x;->c:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    const-string/jumbo v2, "binding.side1"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/c;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/c;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/tencent/sqshow/zootopia/utils/aa;->d(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;->d:Lq94/x;

    .line 24
    .line 25
    iget-object v1, v1, Lq94/x;->e:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    const-string/jumbo v2, "binding.side2"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/d;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/d;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/tencent/sqshow/zootopia/utils/aa;->d(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Ljb4/e;->a:Ljb4/e;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljb4/e;->e(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static final h(Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;Landroid/view/View;)V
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
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;->d:Lq94/x;

    .line 14
    .line 15
    iget-object v0, v0, Lq94/x;->d:Landroid/widget/TextView;

    .line 16
    .line 17
    const-string/jumbo v1, "binding.side1Tv"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;->n(Landroid/view/View;Landroid/widget/TextView;Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;->d:Lq94/x;

    .line 28
    .line 29
    iget-object p1, p1, Lq94/x;->e:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    const-string/jumbo v0, "binding.side2"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;->d:Lq94/x;

    .line 38
    .line 39
    iget-object v0, v0, Lq94/x;->f:Landroid/widget/TextView;

    .line 40
    .line 41
    const-string/jumbo v1, "binding.side2Tv"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;->n(Landroid/view/View;Landroid/widget/TextView;Z)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Ljb4/e;->a:Ljb4/e;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ljb4/e;->e(Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private static final i(Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;Landroid/view/View;)V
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
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;->d:Lq94/x;

    .line 8
    .line 9
    iget-object v0, v0, Lq94/x;->c:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const-string/jumbo v1, "binding.side1"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;->d:Lq94/x;

    .line 18
    .line 19
    iget-object v1, v1, Lq94/x;->d:Landroid/widget/TextView;

    .line 20
    .line 21
    const-string/jumbo v2, "binding.side1Tv"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;->n(Landroid/view/View;Landroid/widget/TextView;Z)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "it"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;->d:Lq94/x;

    .line 38
    .line 39
    iget-object v0, v0, Lq94/x;->f:Landroid/widget/TextView;

    .line 40
    .line 41
    const-string/jumbo v1, "binding.side2Tv"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;->n(Landroid/view/View;Landroid/widget/TextView;Z)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Ljb4/e;->a:Ljb4/e;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ljb4/e;->e(Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;->e:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->x()Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Ljb4/e;->a:Ljb4/e;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljb4/e;->a()Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;->f:Landroidx/lifecycle/Observer;

    .line 19
    .line 20
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method private static final k(Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;Ljb4/d;)V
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
    invoke-virtual {p1}, Ljb4/d;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;->l(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final l(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/b;-><init>(ZLcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final m(ZLcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "binding.side2Tv"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "binding.side2"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const-string/jumbo v4, "binding.side1Tv"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "binding.side1"

    .line 19
    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    iget-object p0, p1, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;->d:Lq94/x;

    .line 24
    .line 25
    iget-object p0, p0, Lq94/x;->c:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v5, p1, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;->d:Lq94/x;

    .line 31
    .line 32
    iget-object v5, v5, Lq94/x;->d:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p0, v5, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;->n(Landroid/view/View;Landroid/widget/TextView;Z)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p1, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;->d:Lq94/x;

    .line 41
    .line 42
    iget-object p0, p0, Lq94/x;->e:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p1, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;->d:Lq94/x;

    .line 48
    .line 49
    iget-object v0, v0, Lq94/x;->f:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, p0, v0, v3}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;->n(Landroid/view/View;Landroid/widget/TextView;Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p0, p1, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;->d:Lq94/x;

    .line 59
    .line 60
    iget-object p0, p0, Lq94/x;->c:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v5, p1, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;->d:Lq94/x;

    .line 66
    .line 67
    iget-object v5, v5, Lq94/x;->d:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, p0, v5, v3}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;->n(Landroid/view/View;Landroid/widget/TextView;Z)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p1, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;->d:Lq94/x;

    .line 76
    .line 77
    iget-object p0, p0, Lq94/x;->e:Landroid/widget/LinearLayout;

    .line 78
    .line 79
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p1, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;->d:Lq94/x;

    .line 83
    .line 84
    iget-object v2, v2, Lq94/x;->f:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p1, p0, v2, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;->n(Landroid/view/View;Landroid/widget/TextView;Z)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method

.method private final n(Landroid/view/View;Landroid/widget/TextView;Z)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const p3, 0x7707028c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const p3, 0x7f060368

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p3, 0x0

    .line 29
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const p3, 0x77050024

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method


# virtual methods
.method public final e(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V
    .locals 0
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;->e:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    sget-object v0, Ljb4/e;->a:Ljb4/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljb4/e;->a()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/MakeFaceTabView;->f:Landroidx/lifecycle/Observer;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
