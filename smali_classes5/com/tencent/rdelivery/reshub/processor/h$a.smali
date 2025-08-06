.class public final Lcom/tencent/rdelivery/reshub/processor/h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lf14/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/reshub/processor/h;->k(Lcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/processor/l;)Lf14/b;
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
        "com/tencent/rdelivery/reshub/processor/h$a",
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
.field final synthetic a:Lcom/tencent/rdelivery/reshub/processor/h;

.field final synthetic b:Lcom/tencent/rdelivery/reshub/core/k;

.field final synthetic c:Lcom/tencent/rdelivery/reshub/processor/l;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/reshub/processor/h;Lcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/processor/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/rdelivery/reshub/core/k;",
            "Lcom/tencent/rdelivery/reshub/processor/l;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/processor/h$a;->a:Lcom/tencent/rdelivery/reshub/processor/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rdelivery/reshub/processor/h$a;->b:Lcom/tencent/rdelivery/reshub/core/k;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/rdelivery/reshub/processor/h$a;->c:Lcom/tencent/rdelivery/reshub/processor/l;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/rdelivery/reshub/report/a;)V
    .locals 3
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
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/processor/h$a;->a:Lcom/tencent/rdelivery/reshub/processor/h;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/processor/h$a;->b:Lcom/tencent/rdelivery/reshub/core/k;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/rdelivery/reshub/processor/h$a;->c:Lcom/tencent/rdelivery/reshub/processor/l;

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/rdelivery/reshub/processor/h;->l(Lcom/tencent/rdelivery/reshub/report/a;Lcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/processor/l;)V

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
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/processor/h$a;->b:Lcom/tencent/rdelivery/reshub/core/k;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/rdelivery/reshub/core/k;->G(Ld14/e;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/rdelivery/reshub/processor/h$a;->c:Lcom/tencent/rdelivery/reshub/processor/l;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/processor/h$a;->b:Lcom/tencent/rdelivery/reshub/core/k;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/rdelivery/reshub/processor/l;->c(Lcom/tencent/rdelivery/reshub/core/k;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
