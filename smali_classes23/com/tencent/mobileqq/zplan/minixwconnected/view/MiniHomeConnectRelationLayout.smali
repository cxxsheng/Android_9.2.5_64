.class public final Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectRelationLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectRelationLayout$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \t2\u00020\u0001:\u0001\u001aB\u0019\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u000e\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u0008\u001a\u00020\u0002J\u0006\u0010\t\u001a\u00020\u0002R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u001b\u0010\u0012\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u000f\u0010\u0011R\u001b\u0010\u0013\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0010\u001a\u0004\u0008\u000b\u0010\u0011\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectRelationLayout;",
        "Landroid/widget/RelativeLayout;",
        "",
        "j",
        "",
        "peerUin",
        "i",
        "f",
        "k",
        "h",
        "Lcom/tencent/mobileqq/zplan/manager/ZPlanProfileLikeManager;",
        "d",
        "Lcom/tencent/mobileqq/zplan/manager/ZPlanProfileLikeManager;",
        "likeManager",
        "Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectIconLayout;",
        "e",
        "Lkotlin/Lazy;",
        "()Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectIconLayout;",
        "profileCardIconLayout",
        "likeIconLayout",
        "Landroid/content/Context;",
        "context",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "<init>",
        "(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectRelationLayout$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/mobileqq/zplan/manager/ZPlanProfileLikeManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectRelationLayout$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectRelationLayout$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectRelationLayout;->h:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectRelationLayout$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/zplan/manager/ZPlanProfileLikeManager;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/zplan/manager/ZPlanProfileLikeManager;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectRelationLayout;->d:Lcom/tencent/mobileqq/zplan/manager/ZPlanProfileLikeManager;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectRelationLayout$profileCardIconLayout$2;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectRelationLayout$profileCardIconLayout$2;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectRelationLayout;->e:Lkotlin/Lazy;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectRelationLayout$likeIconLayout$2;

    .line 29
    .line 30
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectRelationLayout$likeIconLayout$2;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectRelationLayout;->f:Lkotlin/Lazy;

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/manager/ZPlanProfileLikeManager;->k()Landroidx/lifecycle/LiveData;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectRelationLayout$1$1;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectRelationLayout$1$1;-><init>(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectRelationLayout;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/tencent/mobileqq/zplan/minixwconnected/view/g;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/g;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 59
    .line 60
    const/16 p2, 0xaa

    .line 61
    .line 62
    invoke-static {p2}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    const/16 v0, 0x4c

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-direct {p1, p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectRelationLayout;->e()Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectIconLayout;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectRelationLayout;->d()Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectIconLayout;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectRelationLayout;->g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectRelationLayout;)Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectIconLayout;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectRelationLayout;->d()Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectIconLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectRelationLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectRelationLayout;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d()Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectIconLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectRelationLayout;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectIconLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method private final e()Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectIconLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectRelationLayout;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectIconLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final j()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectRelationLayout;->d:Lcom/tencent/mobileqq/zplan/manager/ZPlanProfileLikeManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/manager/ZPlanProfileLikeManager;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    const v1, 0x7f08383f

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const v1, 0x7f083845

    .line 18
    .line 19
    .line 20
    :goto_0
    if-gtz v0, :cond_1

    .line 21
    .line 22
    const v0, 0x7f0611b0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const v0, 0x7f061185

    .line 27
    .line 28
    .line 29
    :goto_1
    :try_start_0
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/16 v4, 0x3e9

    .line 38
    .line 39
    invoke-virtual {v2, v3, v1, v0, v4}, Ld70/a;->o(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectRelationLayout;->d()Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectIconLayout;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "iconImgView"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :catch_0
    move-exception v0

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "likeManager setDrawable error = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "MiniHomeConnectRelationLayout"

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    return-void
.end method


# virtual methods
.method public final f(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectRelationLayout;->d:Lcom/tencent/mobileqq/zplan/manager/ZPlanProfileLikeManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/manager/ZPlanProfileLikeManager;->l(J)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo p2, "context"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const p2, 0x7f083847

    .line 17
    .line 18
    .line 19
    const v0, 0x7f061185

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/c;->a(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectRelationLayout;->d()Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectIconLayout;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string/jumbo v0, "iconImgView"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Landroid/widget/ImageView;

    .line 40
    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectRelationLayout;->d:Lcom/tencent/mobileqq/zplan/manager/ZPlanProfileLikeManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/manager/ZPlanProfileLikeManager;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectRelationLayout;->d:Lcom/tencent/mobileqq/zplan/manager/ZPlanProfileLikeManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/manager/ZPlanProfileLikeManager;->o(J)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo p2, "context"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    const/4 v0, 0x0

    .line 18
    const v1, 0x7f08383f

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {p1, v1, v2, p2, v0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/c;->b(Landroid/content/Context;IIILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectRelationLayout;->d()Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectIconLayout;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string/jumbo v0, "iconImgView"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Landroid/widget/ImageView;

    .line 40
    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectRelationLayout;->d:Lcom/tencent/mobileqq/zplan/manager/ZPlanProfileLikeManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/manager/ZPlanProfileLikeManager;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
