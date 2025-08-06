.class public final Lx41/i;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lx41/t;


# direct methods
.method public constructor <init>(Lx41/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx41/i;->m:Lx41/t;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ai;

    .line 2
    .line 3
    iget-object v0, p0, Lx41/i;->m:Lx41/t;

    .line 4
    .line 5
    invoke-static {v0}, Lx41/t;->W2(Lx41/t;)Lx41/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lx41/a;->H3()Lj41/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lj41/i;->b:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lx41/i;->m:Lx41/t;

    .line 22
    .line 23
    invoke-static {v0}, Lx41/t;->W2(Lx41/t;)Lx41/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lx41/a;->H:Lcom/tencent/kuikly/core/base/w;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lx41/i;->m:Lx41/t;

    .line 34
    .line 35
    invoke-static {v1}, Lx41/t;->W2(Lx41/t;)Lx41/a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v1, v1, Lx41/a;->H:Lcom/tencent/kuikly/core/base/w;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
