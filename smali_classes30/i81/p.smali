.class public final Li81/p;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Li81/o;


# direct methods
.method public constructor <init>(Li81/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li81/p;->m:Li81/o;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    iget-object v0, p0, Li81/p;->m:Li81/o;

    .line 4
    .line 5
    iget-object v0, v0, Li81/o;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "traceId"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Li81/p;->m:Li81/o;

    .line 14
    .line 15
    iget-object v0, v0, Li81/o;->b:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 16
    .line 17
    const-string/jumbo v1, "traceDetail"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Li81/p;->m:Li81/o;

    .line 24
    .line 25
    iget-object v0, v0, Li81/o;->c:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v1, "traceIndex"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Li81/p;->m:Li81/o;

    .line 34
    .line 35
    iget v0, v0, Li81/o;->d:I

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "traceNum"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
