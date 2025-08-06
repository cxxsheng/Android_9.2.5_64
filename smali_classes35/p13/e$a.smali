.class public final Lp13/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/tvideo/account/qqconnect/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp13/e;->m(Landroid/app/Activity;Lu13/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "p13/e$a",
        "Lcom/tencent/mobileqq/tvideo/account/qqconnect/a;",
        "Lcom/tencent/mobileqq/tvideo/account/qqconnect/b;",
        "token",
        "",
        "a",
        "Lr13/c;",
        "errorMessage",
        "b",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lu13/a;


# direct methods
.method constructor <init>(Lu13/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp13/e$a;->a:Lu13/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c(Lr13/c;Lq13/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lp13/e$a;->d(Lr13/c;Lq13/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lr13/c;Lq13/a;)V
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


# virtual methods
.method public a(Lcom/tencent/mobileqq/tvideo/account/qqconnect/b;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/tvideo/account/qqconnect/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "token"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lp13/e;->g()Ls13/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lp13/e$a;->a:Lu13/a;

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Ls13/a;->l(Lcom/tencent/mobileqq/tvideo/account/qqconnect/b;Lu13/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b(Lr13/c;)V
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
    new-instance v1, Lp13/d;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lp13/d;-><init>(Lr13/c;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lr23/b;->b(Lr23/b$a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
