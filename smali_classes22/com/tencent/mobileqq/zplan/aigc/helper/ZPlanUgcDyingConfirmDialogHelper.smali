.class public final Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00032\u00020\u0001:\u0001\tB!\u0012\u0006\u0010\r\u001a\u00020\u0008\u0012\u0006\u0010\u0013\u001a\u00020\u000e\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008#\u0010$J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0013\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R$\u0010\u001f\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u0018\u0010\"\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010!\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper;",
        "",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "f",
        "Landroid/content/Context;",
        "context",
        "",
        "h",
        "Landroid/view/ViewGroup;",
        "a",
        "Landroid/view/ViewGroup;",
        "getContainer",
        "()Landroid/view/ViewGroup;",
        "container",
        "Landroidx/lifecycle/LifecycleOwner;",
        "b",
        "Landroidx/lifecycle/LifecycleOwner;",
        "getLifecycleOwner",
        "()Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "Ldi3/a;",
        "c",
        "Ldi3/a;",
        "d",
        "()Ldi3/a;",
        "dtReporter",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "e",
        "()Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "g",
        "(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V",
        "mChannel",
        "Ljc4/h;",
        "Ljc4/h;",
        "dismissListener",
        "<init>",
        "(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;Ldi3/a;)V",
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
.field public static final f:Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ldi3/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Ljc4/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper;->f:Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;Ldi3/a;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ldi3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "container"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "lifecycleOwner"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper;->a:Landroid/view/ViewGroup;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper;->c:Ldi3/a;

    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper;)Ljc4/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper;->e:Ljc4/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper;)Lcom/tencent/sqshow/zootopia/nativeui/data/j;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper;->f()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper;Ljc4/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper;->e:Ljc4/h;

    .line 2
    .line 3
    return-void
.end method

.method private final f()Lcom/tencent/sqshow/zootopia/nativeui/data/j;
    .locals 4

    .line 1
    new-instance v0, Ljc4/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper;->a:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljc4/i;-><init>(Landroid/view/ViewGroup;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/i;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/i;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v3, v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;-><init>(Lcom/tencent/qqnt/avatar/meta/refresh/c;Ljc4/f;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->Z(Landroidx/lifecycle/LifecycleOwner;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->T(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/i;)V

    .line 25
    .line 26
    .line 27
    return-object v2
.end method


# virtual methods
.method public final d()Ldi3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper;->c:Ldi3/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lcom/tencent/sqshow/zootopia/nativeui/data/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V
    .locals 0
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    return-void
.end method

.method public final h(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    sget-object v0, Lw94/l;->a:Lw94/l;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper$showDyeingConfirmDialog$1;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper$showDyeingConfirmDialog$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lw94/l;->h(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
