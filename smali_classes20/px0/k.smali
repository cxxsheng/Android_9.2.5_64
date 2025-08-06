.class public final Lpx0/k;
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
.field public final synthetic C:Lk45/n;

.field public final synthetic m:Lpx0/e;


# direct methods
.method public constructor <init>(Lpx0/e;Lk45/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpx0/k;->m:Lpx0/e;

    .line 2
    .line 3
    iput-object p2, p0, Lpx0/k;->C:Lk45/n;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lpx0/k;->m:Lpx0/e;

    .line 4
    .line 5
    iget-object v0, p0, Lpx0/k;->C:Lk45/n;

    .line 6
    .line 7
    iget-object v0, v0, Lk45/n;->d:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "dt_clck"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1, v0}, Lpx0/e;->S2(Lpx0/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lpx0/k;->m:Lpx0/e;

    .line 16
    .line 17
    invoke-static {p1}, Lpx0/e;->R2(Lpx0/e;)Lpx0/c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p1, p1, Lpx0/c;->C:Lrx0/c;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object v4, p0, Lpx0/k;->C:Lk45/n;

    .line 26
    .line 27
    iget-object v1, v4, Lk45/n;->d:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {p1}, Lrx0/c;->r()Lqv0/n;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p1}, Lrx0/c;->k()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v0, 0x1

    .line 39
    const/4 v5, 0x0

    .line 40
    if-ne p1, v0, :cond_0

    .line 41
    .line 42
    iget-object p1, v4, Lk45/n;->e:Ln45/af;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object v5, p1, Ln45/af;->d:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, v4, Lk45/n;->e:Ln45/af;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-wide v5, p1, Ln45/af;->e:J

    .line 54
    .line 55
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    :cond_1
    :goto_0
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    move-object v0, p1

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/16 v7, 0x60

    .line 67
    .line 68
    invoke-static/range {v0 .. v7}, Lqv0/f;->b(Ljava/lang/String;Ljava/lang/String;Lqv0/n;ILk45/n;Ljava/lang/String;Ljava/lang/Boolean;I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
