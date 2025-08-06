.class public final Lsx0/dm;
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
.field public final synthetic m:Lsx0/fh;


# direct methods
.method public constructor <init>(Lsx0/fh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsx0/dm;->m:Lsx0/fh;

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
    iget-object v0, p0, Lsx0/dm;->m:Lsx0/fh;

    .line 4
    .line 5
    sget-object v1, Lsx0/fh;->f0:[Lkotlin/reflect/KProperty;

    .line 6
    .line 7
    invoke-virtual {v0}, Lsx0/fh;->Q3()Lvx0/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lvx0/b;->a()Lvx0/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lvx0/a;->AFTER:Lvx0/a;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lsx0/dm;->m:Lsx0/fh;

    .line 20
    .line 21
    invoke-virtual {v0}, Lsx0/fh;->Q3()Lvx0/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lvx0/b;->g:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    const/high16 v1, 0x41600000    # 14.0f

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {p1, v1, v2, v0, v2}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->K0()Lcom/tencent/kuikly/core/base/h;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->e3()Lcom/tencent/kuikly/core/views/ci;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
