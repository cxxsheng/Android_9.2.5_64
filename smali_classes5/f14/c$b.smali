.class public final Lf14/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lf14/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf14/c;->c()V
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
        "f14/c$b",
        "Lf14/b;",
        "Ld14/e;",
        "resConfig",
        "",
        "b",
        "Lcom/tencent/rdelivery/reshub/report/a;",
        "error",
        "a",
        "reshub_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lf14/c;


# direct methods
.method constructor <init>(Lf14/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lf14/c$b;->a:Lf14/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/rdelivery/reshub/report/a;)V
    .locals 1
    .param p1    # Lcom/tencent/rdelivery/reshub/report/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "error"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lf14/c$b;->a:Lf14/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lf14/c;->d()Lf14/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Lf14/b;->a(Lcom/tencent/rdelivery/reshub/report/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b(Ld14/e;)V
    .locals 1
    .param p1    # Ld14/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lf14/c$b;->a:Lf14/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lf14/c;->d()Lf14/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Lf14/b;->b(Ld14/e;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lf14/c$b;->a:Lf14/c;

    .line 17
    .line 18
    invoke-virtual {p1}, Lf14/c;->f()Lcom/tencent/rdelivery/reshub/core/k;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1, v0}, Lf14/c;->a(Lf14/c;Lcom/tencent/rdelivery/reshub/core/k;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
