.class final Lcom/tencent/hippykotlin/demo/pages/base/an$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/base/an;->H2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "it",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/base/an;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/hippykotlin/demo/pages/base/an<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/base/an;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/hippykotlin/demo/pages/base/an<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/an$d;->m:Lcom/tencent/hippykotlin/demo/pages/base/an;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/an$d;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    .line 2
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/an$d;->m:Lcom/tencent/hippykotlin/demo/pages/base/an;

    invoke-static {p1}, Lcom/tencent/hippykotlin/demo/pages/base/an;->R2(Lcom/tencent/hippykotlin/demo/pages/base/an;)Lcom/tencent/hippykotlin/demo/pages/base/ao;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/ao;->U3()Lcom/tencent/hippykotlin/demo/pages/base/cr;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/cr$c;->a:Lcom/tencent/hippykotlin/demo/pages/base/cr$c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/bx;->Idle:Lcom/tencent/hippykotlin/demo/pages/base/bx;

    goto :goto_0

    .line 4
    :cond_0
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/cr$d;->a:Lcom/tencent/hippykotlin/demo/pages/base/cr$d;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/bx;->Loading:Lcom/tencent/hippykotlin/demo/pages/base/bx;

    goto :goto_0

    .line 6
    :cond_1
    instance-of v1, v0, Lcom/tencent/hippykotlin/demo/pages/base/cr$a;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 7
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/an$d;->m:Lcom/tencent/hippykotlin/demo/pages/base/an;

    const/4 v1, 0x1

    invoke-static {v0, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/an;->Z2(Lcom/tencent/hippykotlin/demo/pages/base/an;ZZ)V

    .line 8
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/bx;->Empty:Lcom/tencent/hippykotlin/demo/pages/base/bx;

    goto :goto_0

    .line 9
    :cond_2
    instance-of v1, v0, Lcom/tencent/hippykotlin/demo/pages/base/cr$b;

    if-eqz v1, :cond_3

    .line 10
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/an$d;->m:Lcom/tencent/hippykotlin/demo/pages/base/an;

    invoke-static {v0, v2, v2}, Lcom/tencent/hippykotlin/demo/pages/base/an;->Z2(Lcom/tencent/hippykotlin/demo/pages/base/an;ZZ)V

    .line 11
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/bx;->Error:Lcom/tencent/hippykotlin/demo/pages/base/bx;

    goto :goto_0

    .line 12
    :cond_3
    instance-of v1, v0, Lcom/tencent/hippykotlin/demo/pages/base/cr$f;

    if-eqz v1, :cond_4

    .line 13
    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/an$d;->m:Lcom/tencent/hippykotlin/demo/pages/base/an;

    .line 14
    check-cast v0, Lcom/tencent/hippykotlin/demo/pages/base/cr$f;

    iget-boolean v2, v0, Lcom/tencent/hippykotlin/demo/pages/base/cr$f;->a:Z

    .line 15
    iget-boolean v0, v0, Lcom/tencent/hippykotlin/demo/pages/base/cr$f;->b:Z

    .line 16
    invoke-static {v1, v2, v0}, Lcom/tencent/hippykotlin/demo/pages/base/an;->Z2(Lcom/tencent/hippykotlin/demo/pages/base/an;ZZ)V

    .line 17
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/bx;->Success:Lcom/tencent/hippykotlin/demo/pages/base/bx;

    goto :goto_0

    .line 18
    :cond_4
    instance-of v1, v0, Lcom/tencent/hippykotlin/demo/pages/base/cr$e;

    if-eqz v1, :cond_5

    .line 19
    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/an$d;->m:Lcom/tencent/hippykotlin/demo/pages/base/an;

    check-cast v0, Lcom/tencent/hippykotlin/demo/pages/base/cr$e;

    invoke-static {v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/an;->Y2(Lcom/tencent/hippykotlin/demo/pages/base/an;Lcom/tencent/hippykotlin/demo/pages/base/cr$e;)V

    .line 20
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/bx;->Success:Lcom/tencent/hippykotlin/demo/pages/base/bx;

    .line 21
    :goto_0
    invoke-static {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/an;->c3(Lcom/tencent/hippykotlin/demo/pages/base/an;Lcom/tencent/hippykotlin/demo/pages/base/bx;)V

    return-void

    .line 22
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
