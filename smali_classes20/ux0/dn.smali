.class public final Lux0/dn;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lux0/dr;

.field public final synthetic m:Lvx0/c;


# direct methods
.method public constructor <init>(Lvx0/c;Lux0/dr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lux0/dn;->m:Lvx0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lux0/dn;->C:Lux0/dr;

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
    .locals 5

    .line 1
    instance-of v0, p1, Lox0/gr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lox0/gr;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-eqz p1, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lux0/dn;->m:Lvx0/c;

    .line 13
    .line 14
    iget-object v2, p0, Lux0/dn;->C:Lux0/dr;

    .line 15
    .line 16
    invoke-virtual {p1}, Lox0/gr;->G3()Lkx0/c;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v0, v3}, Lvx0/c;->o(Lkx0/c;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ldu0/i;->a()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v3, "dt_pgid"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "pg_nearby_tag_edit"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "dt_eid"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "em_nearby_kl_del_tag"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lux0/dr;->R2(Lux0/dr;)Lux0/ee;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v3, v3, Lux0/ee;->z:Lvx0/c;

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    iget v3, v3, Lvx0/c;->a:I

    .line 54
    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v3, v1

    .line 61
    :goto_1
    const-string/jumbo v4, "nearby_kl_appid"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 65
    .line 66
    .line 67
    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 68
    .line 69
    invoke-direct {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Lux0/dr;->R2(Lux0/dr;)Lux0/ee;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v2, v2, Lux0/ee;->z:Lvx0/c;

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    iget v1, v2, Lvx0/c;->a:I

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :cond_2
    invoke-virtual {v3, v4, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 87
    .line 88
    .line 89
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    const-string/jumbo v1, "cur_pg"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lox0/gr;->G3()Lkx0/c;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object p1, p1, Lkx0/c;->a:Lo45/a;

    .line 102
    .line 103
    iget p1, p1, Lo45/a;->d:I

    .line 104
    .line 105
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string/jumbo v1, "nearby_kl_tag_id"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, "dt_clck"

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v0}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1
.end method
