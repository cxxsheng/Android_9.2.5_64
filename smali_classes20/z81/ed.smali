.class public final Lz81/ed;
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
.field public final synthetic C:Lz81/ea;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lz81/ea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz81/ed;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lz81/ed;->C:Lz81/ea;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ai;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/kuikly/core/base/attr/f;->c:Lcom/tencent/kuikly/core/base/attr/f$a;

    .line 4
    .line 5
    iget-object v1, p0, Lz81/ed;->m:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/attr/f$a;->a(Ljava/lang/String;)Lcom/tencent/kuikly/core/base/attr/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/kuikly/core/base/attr/c$a;->a(Lcom/tencent/kuikly/core/base/attr/c;Lcom/tencent/kuikly/core/base/attr/f;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lz81/ed;->C:Lz81/ea;

    .line 18
    .line 19
    invoke-static {v0}, Lz81/ea;->a3(Lz81/ea;)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lz81/ed;->C:Lz81/ea;

    .line 24
    .line 25
    invoke-static {v1}, Lz81/ea;->V2(Lz81/ea;)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lz81/ed;->C:Lz81/ea;

    .line 30
    .line 31
    invoke-static {v2}, Lz81/ea;->T2(Lz81/ea;)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v3, p0, Lz81/ed;->C:Lz81/ea;

    .line 36
    .line 37
    invoke-static {v3}, Lz81/ea;->Y2(Lz81/ea;)F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/kuikly/core/base/Attr;->p1(FFFF)Lcom/tencent/kuikly/core/base/Attr;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ai;->e3()Lcom/tencent/kuikly/core/views/ai;

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
