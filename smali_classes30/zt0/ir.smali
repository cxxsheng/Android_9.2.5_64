.class public final Lzt0/ir;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lzt0/ii;


# direct methods
.method public constructor <init>(Lzt0/ii;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/ir;->m:Lzt0/ii;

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
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lzt0/ir;->m:Lzt0/ii;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Lzt0/ii;->b(II)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lzt0/ir;->m:Lzt0/ii;

    .line 18
    .line 19
    iget-object v0, p1, Lzt0/ii;->b:Lzt0/tk;

    .line 20
    .line 21
    new-instance v1, Lzt0/iq;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lzt0/iq;-><init>(Lzt0/ii;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lzt0/tk;->g()Lzt0/td;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v2, v2, Lzt0/td;->b:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v3, "appid"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 44
    .line 45
    .line 46
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 47
    .line 48
    invoke-direct {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v3, v0, Lzt0/tk;->c:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v4, "key"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 57
    .line 58
    .line 59
    iget-object v3, v0, Lzt0/tk;->a:Lzt0/if;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Lxq0/e;->d(Lcom/tencent/kuikly/core/pager/g;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string/jumbo v4, "p_uin"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 73
    .line 74
    .line 75
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    const-string/jumbo v3, "content"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lzt0/tk;->g()Lzt0/td;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v2, v2, Lzt0/td;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string/jumbo v3, "ext"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lzt0/tk;->g()Lzt0/td;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v2, v2, Lzt0/td;->i:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v3, "qrt_token"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lzt0/tk;->e()Lzt0/tc;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    new-instance v3, Lzt0/tr;

    .line 116
    .line 117
    invoke-direct {v3, v0, v1}, Lzt0/tr;-><init>(Lzt0/tk;Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, "SSOValidate"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v0, p1, v3}, Lzt0/tc;->s(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1
.end method
