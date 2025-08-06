.class public final Lzt0/ek;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lzt0/cs;

.field public final synthetic m:Lzt0/te;


# direct methods
.method public constructor <init>(Lzt0/te;Lzt0/cs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/ek;->m:Lzt0/te;

    .line 2
    .line 3
    iput-object p2, p0, Lzt0/ek;->C:Lzt0/cs;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lzt0/eb;->m:Lzt0/eb;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lzt0/ek;->m:Lzt0/te;

    .line 9
    .line 10
    iget v1, v0, Lzt0/te;->b:I

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    new-instance v1, Lzt0/ed;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lzt0/ed;-><init>(Lzt0/te;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lzt0/ef;

    .line 25
    .line 26
    iget-object v2, p0, Lzt0/ek;->C:Lzt0/cs;

    .line 27
    .line 28
    invoke-direct {v1, v0, v2}, Lzt0/ef;-><init>(Lzt0/te;Lzt0/cs;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1}, Lcom/tencent/hippykotlin/demo/pages/base/cl;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    new-instance v0, Lzt0/ej;

    .line 35
    .line 36
    iget-object v1, p0, Lzt0/ek;->m:Lzt0/te;

    .line 37
    .line 38
    iget-object v2, p0, Lzt0/ek;->C:Lzt0/cs;

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Lzt0/ej;-><init>(Lzt0/te;Lzt0/cs;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
