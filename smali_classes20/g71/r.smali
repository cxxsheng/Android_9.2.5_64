.class public final Lg71/r;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ci;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lg71/b;


# direct methods
.method public constructor <init>(Lg71/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg71/r;->m:Lg71/b;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ci;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/high16 v2, 0x41500000    # 13.0f

    .line 6
    .line 7
    invoke-static {p1, v2, v0, v1, v0}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->f3()Lcom/tencent/kuikly/core/views/ci;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lg71/r;->m:Lg71/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lg71/b;->a()Lg71/cb;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lg71/cb;->text:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->H3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lg71/r;->m:Lg71/b;

    .line 25
    .line 26
    invoke-virtual {v0}, Lg71/b;->a()Lg71/cb;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lg71/cb;->colorToken:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1, v0}, Lxq0/a;->c(Lcom/tencent/kuikly/core/views/ci;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
