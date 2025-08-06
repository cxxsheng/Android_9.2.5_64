.class public final Lw61/ie;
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
.field public final synthetic m:Lw61/ik;


# direct methods
.method public constructor <init>(Lw61/ik;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw61/ie;->m:Lw61/ik;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lw61/hd;->m:Lw61/hd;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lw61/hf;->m:Lw61/hf;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lw61/hh;

    .line 14
    .line 15
    iget-object v1, p0, Lw61/ie;->m:Lw61/ik;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lw61/hh;-><init>(Lw61/ik;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lw61/hi;

    .line 24
    .line 25
    iget-object v1, p0, Lw61/ie;->m:Lw61/ik;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lw61/hi;-><init>(Lw61/ik;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lw61/hl;

    .line 31
    .line 32
    iget-object v2, p0, Lw61/ie;->m:Lw61/ik;

    .line 33
    .line 34
    invoke-direct {v1, v2}, Lw61/hl;-><init>(Lw61/ik;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lw61/hm;

    .line 41
    .line 42
    iget-object v1, p0, Lw61/ie;->m:Lw61/ik;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lw61/hm;-><init>(Lw61/ik;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lw61/id;

    .line 48
    .line 49
    iget-object v2, p0, Lw61/ie;->m:Lw61/ik;

    .line 50
    .line 51
    invoke-direct {v1, v2}, Lw61/id;-><init>(Lw61/ik;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
