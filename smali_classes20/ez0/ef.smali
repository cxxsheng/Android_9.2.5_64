.class public final Lez0/ef;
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
.field public final synthetic m:Lez0/el;


# direct methods
.method public constructor <init>(Lez0/el;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lez0/ef;->m:Lez0/el;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lez0/do;->m:Lez0/do;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lez0/dq;->m:Lez0/dq;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lez0/ds;

    .line 14
    .line 15
    iget-object v1, p0, Lez0/ef;->m:Lez0/el;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lez0/ds;-><init>(Lez0/el;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lez0/ef;->m:Lez0/el;

    .line 24
    .line 25
    invoke-virtual {v0}, Lez0/el;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Lez0/ec;

    .line 41
    .line 42
    iget-object v1, p0, Lez0/ef;->m:Lez0/el;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lez0/ec;-><init>(Lez0/el;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance v0, Lez0/ee;

    .line 52
    .line 53
    iget-object v1, p0, Lez0/ef;->m:Lez0/el;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lez0/ee;-><init>(Lez0/el;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1
.end method
