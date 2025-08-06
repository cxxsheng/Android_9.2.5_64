.class public final Lox0/gk$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lox0/gk;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic m:Lox0/gk;


# direct methods
.method public constructor <init>(Lox0/gk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lox0/gk$a;->m:Lox0/gk;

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
    sget-object v0, Lox0/fj;->m:Lox0/fj;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lox0/fk;

    .line 9
    .line 10
    iget-object v1, p0, Lox0/gk$a;->m:Lox0/gk;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lox0/fk;-><init>(Lox0/gk;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lox0/fr;

    .line 16
    .line 17
    iget-object v2, p0, Lox0/gk$a;->m:Lox0/gk;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lox0/fr;-><init>(Lox0/gk;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lox0/fs;

    .line 26
    .line 27
    iget-object v1, p0, Lox0/gk$a;->m:Lox0/gk;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lox0/fs;-><init>(Lox0/gk;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lox0/fv;

    .line 33
    .line 34
    iget-object v2, p0, Lox0/gk$a;->m:Lox0/gk;

    .line 35
    .line 36
    invoke-direct {v1, v2}, Lox0/fv;-><init>(Lox0/gk;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lox0/fw;

    .line 43
    .line 44
    iget-object v1, p0, Lox0/gk$a;->m:Lox0/gk;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lox0/fw;-><init>(Lox0/gk;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lox0/fz;

    .line 50
    .line 51
    iget-object v2, p0, Lox0/gk$a;->m:Lox0/gk;

    .line 52
    .line 53
    invoke-direct {v1, v2}, Lox0/fz;-><init>(Lox0/gk;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lox0/ga;

    .line 60
    .line 61
    iget-object v1, p0, Lox0/gk$a;->m:Lox0/gk;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lox0/ga;-><init>(Lox0/gk;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lox0/gj;

    .line 67
    .line 68
    iget-object v2, p0, Lox0/gk$a;->m:Lox0/gk;

    .line 69
    .line 70
    invoke-direct {v1, v2}, Lox0/gj;-><init>(Lox0/gk;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lox0/fb;

    .line 77
    .line 78
    iget-object v1, p0, Lox0/gk$a;->m:Lox0/gk;

    .line 79
    .line 80
    invoke-direct {v0, v1}, Lox0/fb;-><init>(Lox0/gk;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lox0/fi;

    .line 84
    .line 85
    iget-object v2, p0, Lox0/gk$a;->m:Lox0/gk;

    .line 86
    .line 87
    invoke-direct {v1, v2}, Lox0/fi;-><init>(Lox0/gk;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1
.end method
