.class public final Lnv0/dc;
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
.field public final synthetic C:Ld45/a;

.field public final synthetic D:Lnv0/dp;

.field public final synthetic m:Lov0/c;


# direct methods
.method public constructor <init>(Lov0/c;Ld45/a;Lnv0/dp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnv0/dc;->m:Lov0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lnv0/dc;->C:Ld45/a;

    .line 4
    .line 5
    iput-object p3, p0, Lnv0/dc;->D:Lnv0/dp;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lnv0/dc;->m:Lov0/c;

    .line 4
    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lnv0/dc;->C:Ld45/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Ld45/a;->h:Ln45/af;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-wide v1, v1, Ln45/af;->e:J

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    :goto_0
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v4, v0, Ld45/a;->h:Ln45/af;

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    iget-object v4, v4, Ln45/af;->f:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    :cond_1
    move-object v4, v3

    .line 34
    :cond_2
    if-eqz v0, :cond_4

    .line 35
    .line 36
    iget-object v0, v0, Ld45/a;->h:Ln45/af;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-object v0, v0, Ln45/af;->E:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move-object v3, v0

    .line 46
    :cond_4
    :goto_1
    sget-object v0, Lgu0/c;->d:Lgu0/c$a;

    .line 47
    .line 48
    invoke-virtual {v0}, Lgu0/c$a;->a()Lgu0/c;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object p1, p1, Lov0/c;->a:Lcom/tencent/kuikly/core/pager/g;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v5, "key_from"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, p1, v1, v4, v3}, Lgu0/c;->C(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    iget-object p1, p0, Lnv0/dc;->D:Lnv0/dp;

    .line 73
    .line 74
    invoke-static {p1}, Lnv0/dp;->R2(Lnv0/dp;)Lnv0/dq;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p1, p1, Lnv0/dq;->z:Lov0/c;

    .line 79
    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    iget-object v0, p0, Lnv0/dc;->D:Lnv0/dp;

    .line 83
    .line 84
    iget-object v0, v0, Lnv0/dp;->w:Ljava/lang/String;

    .line 85
    .line 86
    sget-object v1, Lov0/c;->j:[Lkotlin/reflect/KProperty;

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string/jumbo v2, "dt_clck"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "em_nearby_chat"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v2, v3, v0, v1}, Lov0/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1
.end method
