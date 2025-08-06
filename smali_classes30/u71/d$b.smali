.class public final Lu71/d$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu71/d;->a(Lr71/f;Lt71/a;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public final synthetic D:Lu71/d;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic m:Lt71/a;


# direct methods
.method public constructor <init>(Lt71/a;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lu71/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu71/d$b;->m:Lt71/a;

    .line 2
    .line 3
    iput-object p2, p0, Lu71/d$b;->C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 4
    .line 5
    iput-object p3, p0, Lu71/d$b;->D:Lu71/d;

    .line 6
    .line 7
    iput-object p4, p0, Lu71/d$b;->E:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lu71/d$b;->m:Lt71/a;

    .line 2
    .line 3
    check-cast v0, Lu71/c;

    .line 4
    .line 5
    iget-object v0, v0, Lu71/c;->f:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lu71/d$b;->C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lu71/d$b;->D:Lu71/d;

    .line 15
    .line 16
    iget-object v0, v0, Lu71/d;->c:Lu71/a;

    .line 17
    .line 18
    iget-object v1, p0, Lu71/d$b;->E:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lu71/d$b;->C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lu71/a;->b(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v0
.end method
