.class public final Liw0/e;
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
.field public final synthetic m:Liw0/i;


# direct methods
.method public constructor <init>(Liw0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liw0/e;->m:Liw0/i;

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
    iget-object v0, p0, Liw0/e;->m:Liw0/i;

    .line 4
    .line 5
    invoke-virtual {v0}, Liw0/i;->n()Lcom/tencent/kuikly/core/base/w;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Liw0/e;->m:Liw0/i;

    .line 14
    .line 15
    invoke-virtual {v1}, Liw0/i;->n()Lcom/tencent/kuikly/core/base/w;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Liw0/e;->m:Liw0/i;

    .line 27
    .line 28
    iget-object v0, v0, Liw0/i;->k:Lj35/g;

    .line 29
    .line 30
    iget-object v0, v0, Lj35/g;->h:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
