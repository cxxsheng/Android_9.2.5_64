.class public final Lox0/dm;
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
.field public final synthetic m:Lox0/ey;


# direct methods
.method public constructor <init>(Lox0/ey;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lox0/dm;->m:Lox0/ey;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lox0/dm;->m:Lox0/ey;

    .line 4
    .line 5
    invoke-static {p1}, Lox0/ey;->R2(Lox0/ey;)Lox0/ez;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p1, p1, Lox0/ez;->z:Lrx0/c;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lox0/dm;->m:Lox0/ey;

    .line 15
    .line 16
    invoke-static {v1}, Lox0/ey;->R2(Lox0/ey;)Lox0/ez;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Lox0/ez;->z:Lrx0/c;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v1, Lrx0/c;->b:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1, v0, v1}, Lrx0/c;->P(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lox0/dm;->m:Lox0/ey;

    .line 36
    .line 37
    invoke-static {p1}, Lox0/ey;->R2(Lox0/ey;)Lox0/ez;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lox0/ez;->z:Lrx0/c;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Lrx0/c;->z()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v1, v0

    .line 50
    invoke-virtual {p1, v1}, Lrx0/c;->T(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p1, p0, Lox0/dm;->m:Lox0/ey;

    .line 54
    .line 55
    invoke-static {p1}, Lox0/ey;->R2(Lox0/ey;)Lox0/ez;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p1, p1, Lox0/ez;->z:Lrx0/c;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    const-string/jumbo v0, "dt_clck"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "em_nearby_backfocus"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lrx0/c;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
