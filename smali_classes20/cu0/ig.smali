.class public final Lcu0/ig;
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
.field public final synthetic C:Lcu0/dn;

.field public final synthetic D:Lcu0/je;

.field public final synthetic m:Lcu0/ja;


# direct methods
.method public constructor <init>(Lcu0/ja;Lcu0/dn;Lcu0/je;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/ig;->m:Lcu0/ja;

    .line 2
    .line 3
    iput-object p2, p0, Lcu0/ig;->C:Lcu0/dn;

    .line 4
    .line 5
    iput-object p3, p0, Lcu0/ig;->D:Lcu0/je;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lcu0/fm;->m:Lcu0/fm;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcu0/ig;->m:Lcu0/ja;

    .line 9
    .line 10
    invoke-static {v0}, Lcu0/ja;->S2(Lcu0/ja;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcu0/ig;->C:Lcu0/dn;

    .line 15
    .line 16
    iget v2, v1, Lcu0/dn;->r:I

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :goto_0
    new-instance v3, Lcu0/fx;

    .line 27
    .line 28
    iget-object v4, p0, Lcu0/ig;->D:Lcu0/je;

    .line 29
    .line 30
    iget-object v5, p0, Lcu0/ig;->m:Lcu0/ja;

    .line 31
    .line 32
    invoke-direct {v3, v4, v1, v5}, Lcu0/fx;-><init>(Lcu0/je;Lcu0/dn;Lcu0/ja;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v3}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcu0/hd;

    .line 39
    .line 40
    iget-object v3, p0, Lcu0/ig;->D:Lcu0/je;

    .line 41
    .line 42
    iget-object v4, p0, Lcu0/ig;->C:Lcu0/dn;

    .line 43
    .line 44
    iget-object v5, p0, Lcu0/ig;->m:Lcu0/ja;

    .line 45
    .line 46
    invoke-direct {v1, v3, v4, v5, v2}, Lcu0/hd;-><init>(Lcu0/je;Lcu0/dn;Lcu0/ja;Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcu0/he;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Lcu0/he;-><init>(Z)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcu0/hj;

    .line 58
    .line 59
    iget-object v2, p0, Lcu0/ig;->C:Lcu0/dn;

    .line 60
    .line 61
    iget-object v3, p0, Lcu0/ig;->D:Lcu0/je;

    .line 62
    .line 63
    invoke-direct {v0, v2, v3}, Lcu0/hj;-><init>(Lcu0/dn;Lcu0/je;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v1, v0}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lcu0/hk;

    .line 70
    .line 71
    iget-object v1, p0, Lcu0/ig;->m:Lcu0/ja;

    .line 72
    .line 73
    invoke-direct {v0, v1}, Lcu0/hk;-><init>(Lcu0/ja;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lcu0/hu;

    .line 77
    .line 78
    iget-object v2, p0, Lcu0/ig;->m:Lcu0/ja;

    .line 79
    .line 80
    iget-object v3, p0, Lcu0/ig;->C:Lcu0/dn;

    .line 81
    .line 82
    invoke-direct {v1, v2, v3}, Lcu0/hu;-><init>(Lcu0/ja;Lcu0/dn;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lcu0/if;

    .line 89
    .line 90
    iget-object v1, p0, Lcu0/ig;->m:Lcu0/ja;

    .line 91
    .line 92
    iget-object v2, p0, Lcu0/ig;->C:Lcu0/dn;

    .line 93
    .line 94
    invoke-direct {v0, v1, v2}, Lcu0/if;-><init>(Lcu0/ja;Lcu0/dn;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method
