.class public final Lp13/e$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lq13/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp13/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0004H\u0016J\u0012\u0010\n\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "p13/e$c",
        "Lq13/a;",
        "Lr13/c;",
        "errorMessage",
        "",
        "e",
        "Lr13/a;",
        "account",
        "b",
        "c",
        "a",
        "d",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lr13/a;Lq13/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lp13/e$c;->k(Lr13/a;Lq13/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lr13/a;Lq13/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lp13/e$c;->n(Lr13/a;Lq13/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lq13/a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lp13/e$c;->m(Lq13/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lr13/a;Lq13/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lp13/e$c;->o(Lr13/a;Lq13/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lr13/c;Lq13/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lp13/e$c;->l(Lr13/c;Lq13/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final k(Lr13/a;Lq13/a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$account"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p0}, Lq13/a;->b(Lr13/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final l(Lr13/c;Lq13/a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$errorMessage"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p0}, Lq13/a;->e(Lr13/c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final m(Lq13/a;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lq13/a;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final n(Lr13/a;Lq13/a;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lq13/a;->a(Lr13/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final o(Lr13/a;Lq13/a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$account"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p0}, Lq13/a;->d(Lr13/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lr13/a;)V
    .locals 2
    .param p1    # Lr13/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lp13/e;->g()Ls13/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ls13/a;->i()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lp13/e;->f()Lr23/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lp13/h;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lp13/h;-><init>(Lr13/a;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lr23/b;->b(Lr23/b$a;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lp13/e;->a:Lp13/e;

    .line 21
    .line 22
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lp13/e;->l(Landroid/app/Activity;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public b(Lr13/a;)V
    .locals 2
    .param p1    # Lr13/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "account"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lp13/e;->f()Lr23/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lp13/j;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lp13/j;-><init>(Lr13/a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lr23/b;->b(Lr23/b$a;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/tvideo/temporaryauth/b;->c()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    invoke-static {}, Lp13/e;->f()Lr23/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lp13/f;

    .line 6
    .line 7
    invoke-direct {v1}, Lp13/f;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lr23/b;->b(Lr23/b$a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public d(Lr13/a;)V
    .locals 2
    .param p1    # Lr13/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "account"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lp13/e;->f()Lr23/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lp13/i;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lp13/i;-><init>(Lr13/a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lr23/b;->b(Lr23/b$a;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/tvideo/temporaryauth/b;->c()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public e(Lr13/c;)V
    .locals 2
    .param p1    # Lr13/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorMessage"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lp13/e;->f()Lr23/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lp13/g;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lp13/g;-><init>(Lr13/c;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lr23/b;->b(Lr23/b$a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
