.class public final Lq21/m;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lu21/c;

.field public final synthetic m:Lt21/a;


# direct methods
.method public constructor <init>(Lt21/a;Lu21/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq21/m;->m:Lt21/a;

    .line 2
    .line 3
    iput-object p2, p0, Lq21/m;->C:Lu21/c;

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
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lk21/c;->a:Lk21/c;

    .line 4
    .line 5
    iget-object v1, p0, Lq21/m;->m:Lt21/a;

    .line 6
    .line 7
    iget-object v1, v1, Lt21/a;->e:Lcom/tencent/ntcompose/material/aq;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/aq;->d()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    iget-object v2, p0, Lq21/m;->C:Lu21/c;

    .line 21
    .line 22
    sget-object v3, Lir0/a;->a:Lir0/a;

    .line 23
    .line 24
    invoke-virtual {v3}, Lir0/a;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v4}, Lir0/b;->a(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v3}, Lir0/a;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, Lir0/b;->a(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget v5, v2, Lu21/c;->t:I

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    :cond_1
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const-string/jumbo v6, "come_from"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v6, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lu21/c;->o()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string/jumbo v5, "privacy_entry_status"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "pgid"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "pg_bas_flash_send_confirmation_panel"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v2, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, "dt_pgid"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v6, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v7, "cur_pg"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v7, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v2, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v6, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "dt_eid"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, "em_bas_rename_toast"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 104
    .line 105
    .line 106
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    invoke-virtual {v0, p1, v1, v4}, Lk21/c;->a(Ljava/lang/String;ILcom/tencent/kuikly/core/nvi/serialization/json/e;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_2

    .line 113
    .line 114
    sget-object v0, Lo;->a:Lo;

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Lo;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :cond_2
    return-object p1
.end method
