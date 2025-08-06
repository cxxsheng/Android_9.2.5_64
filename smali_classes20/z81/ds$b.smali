.class public final Lz81/ds$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz81/ds;->a(Lz81/db;Lcom/tencent/kuikly/core/nvi/serialization/json/b;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic C:I

.field public final synthetic m:Lcom/tencent/kuikly/core/nvi/serialization/json/b;


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/nvi/serialization/json/b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz81/ds$b;->m:Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 2
    .line 3
    iput p2, p0, Lz81/ds$b;->C:I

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 4
    .line 5
    new-instance v1, Lz81/dt;

    .line 6
    .line 7
    iget-object v2, p0, Lz81/ds$b;->m:Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lz81/dt;-><init>(Lcom/tencent/kuikly/core/nvi/serialization/json/b;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "infos"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 22
    .line 23
    new-instance v1, Lz81/dw;

    .line 24
    .line 25
    iget v2, p0, Lz81/ds$b;->C:I

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lz81/dw;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "itemInfos"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
