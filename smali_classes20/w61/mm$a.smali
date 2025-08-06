.class public final Lw61/mm$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw61/mm;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lw61/mm;


# direct methods
.method public constructor <init>(Lw61/mm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw61/mm$a;->m:Lw61/mm;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Lw61/kh;->m:Lw61/kh;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lw61/kj;

    .line 9
    .line 10
    iget-object v1, p0, Lw61/mm$a;->m:Lw61/mm;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lw61/kj;-><init>(Lw61/mm;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lw61/fl;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lw61/lx;

    .line 19
    .line 20
    iget-object v1, p0, Lw61/mm$a;->m:Lw61/mm;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lw61/lx;-><init>(Lw61/mm;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/au;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lw61/ly;

    .line 29
    .line 30
    iget-object v1, p0, Lw61/mm$a;->m:Lw61/mm;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lw61/ly;-><init>(Lw61/mm;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lw61/md;

    .line 36
    .line 37
    iget-object v2, p0, Lw61/mm$a;->m:Lw61/mm;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lw61/md;-><init>(Lw61/mm;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lw61/me;

    .line 46
    .line 47
    iget-object v1, p0, Lw61/mm$a;->m:Lw61/mm;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lw61/me;-><init>(Lw61/mm;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lw61/mg;->m:Lw61/mg;

    .line 53
    .line 54
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lw61/mh;

    .line 58
    .line 59
    iget-object v1, p0, Lw61/mm$a;->m:Lw61/mm;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lw61/mh;-><init>(Lw61/mm;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lw61/ml;

    .line 65
    .line 66
    iget-object v2, p0, Lw61/mm$a;->m:Lw61/mm;

    .line 67
    .line 68
    invoke-direct {v1, v2}, Lw61/ml;-><init>(Lw61/mm;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1
.end method
