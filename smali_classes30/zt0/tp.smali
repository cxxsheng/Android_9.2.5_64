.class public final Lzt0/tp;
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
.field public final synthetic m:Lzt0/tk;


# direct methods
.method public constructor <init>(Lzt0/tk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/tp;->m:Lzt0/tk;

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
    .locals 10

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "selectedMsg is "

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lzt0/ik;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/hippykotlin/demo/pages/base/b;)V

    .line 13
    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, "msgcount"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lzt0/tp;->m:Lzt0/tk;

    .line 26
    .line 27
    iput-object p1, v1, Lzt0/tk;->m:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 28
    .line 29
    if-gtz v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, ""

    .line 32
    .line 33
    .line 34
    iput-object p1, v1, Lzt0/tk;->p:Ljava/lang/String;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {v1, p1}, Lzt0/tk;->n(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v1}, Lzt0/tk;->e()Lzt0/tc;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v0, p0, Lzt0/tp;->m:Lzt0/tk;

    .line 46
    .line 47
    invoke-virtual {v0}, Lzt0/tk;->g()Lzt0/td;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v3, v0, Lzt0/td;->j:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, p0, Lzt0/tp;->m:Lzt0/tk;

    .line 54
    .line 55
    invoke-virtual {v0}, Lzt0/tk;->g()Lzt0/td;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v4, v0, Lzt0/td;->c:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, p0, Lzt0/tp;->m:Lzt0/tk;

    .line 62
    .line 63
    invoke-virtual {v0}, Lzt0/tk;->g()Lzt0/td;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v5, v0, Lzt0/td;->d:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v0, p0, Lzt0/tp;->m:Lzt0/tk;

    .line 70
    .line 71
    invoke-virtual {v0}, Lzt0/tk;->g()Lzt0/td;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v6, v0, Lzt0/td;->e:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v0, p0, Lzt0/tp;->m:Lzt0/tk;

    .line 78
    .line 79
    invoke-virtual {v0}, Lzt0/tk;->g()Lzt0/td;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v7, v0, Lzt0/td;->f:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    new-instance v9, Lzt0/to;

    .line 90
    .line 91
    iget-object v0, p0, Lzt0/tp;->m:Lzt0/tk;

    .line 92
    .line 93
    invoke-direct {v9, v0, p1}, Lzt0/to;-><init>(Lzt0/tk;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v2 .. v9}, Lzt0/tc;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method
