.class public final Lz41/d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/kuikly/core/views/u;

.field public final synthetic m:Lz41/ad;


# direct methods
.method public constructor <init>(Lz41/ad;Lcom/tencent/kuikly/core/views/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz41/d;->m:Lz41/ad;

    .line 2
    .line 3
    iput-object p2, p0, Lz41/d;->C:Lcom/tencent/kuikly/core/views/u;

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
    .locals 13

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p1, p0, Lz41/d;->m:Lz41/ad;

    .line 10
    .line 11
    invoke-static {p1}, Lz41/ad;->U2(Lz41/ad;)Lz41/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lz41/a;->G3()Lm41/f;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-wide v1, p1, Lm41/f;->j:J

    .line 20
    .line 21
    iget-object p1, p0, Lz41/d;->m:Lz41/ad;

    .line 22
    .line 23
    invoke-static {p1}, Lz41/ad;->U2(Lz41/ad;)Lz41/a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lz41/a;->G3()Lm41/f;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v3, p1, Lm41/f;->l:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p0, Lz41/d;->m:Lz41/ad;

    .line 34
    .line 35
    invoke-static {p1}, Lz41/ad;->U2(Lz41/ad;)Lz41/a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lz41/a;->G3()Lm41/f;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v4, p1, Lm41/f;->m:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, p0, Lz41/d;->m:Lz41/ad;

    .line 46
    .line 47
    invoke-static {p1}, Lz41/ad;->U2(Lz41/ad;)Lz41/a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lz41/a;->G3()Lm41/f;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lm41/f;->f()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    iget-object p1, p0, Lz41/d;->m:Lz41/ad;

    .line 60
    .line 61
    invoke-static {p1}, Lz41/ad;->U2(Lz41/ad;)Lz41/a;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v6, p1, Lt41/f;->C:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v7, "qq_network_search_channel"

    .line 68
    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    iget-object p1, p0, Lz41/d;->C:Lcom/tencent/kuikly/core/views/u;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/b;->Z0()Lcom/tencent/kuikly/core/pager/b;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    instance-of v10, p1, Lu51/a;

    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    if-eqz v10, :cond_0

    .line 82
    .line 83
    check-cast p1, Lu51/a;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move-object p1, v11

    .line 87
    :goto_0
    if-eqz p1, :cond_1

    .line 88
    .line 89
    invoke-interface {p1}, Lu51/a;->getQuerySource()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    :cond_1
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    const/16 v11, 0xc0

    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    invoke-static/range {v0 .. v12}, Lcom/tencent/hippykotlin/demo/pages/base/b;->o0(Lcom/tencent/hippykotlin/demo/pages/base/b;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1
.end method
