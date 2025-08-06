.class public final Lev0/cz;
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
.field public final synthetic m:Lev0/es;


# direct methods
.method public constructor <init>(Lev0/es;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lev0/cz;->m:Lev0/es;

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
    .locals 4

    .line 1
    iget-object p1, p0, Lev0/cz;->m:Lev0/es;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p1, Lev0/es;->u:Z

    .line 5
    .line 6
    invoke-virtual {p1}, Lev0/es;->S2()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lev0/cz;->m:Lev0/es;

    .line 10
    .line 11
    invoke-static {p1}, Lev0/es;->R2(Lev0/es;)Lev0/cp;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Lev0/cp;->B:Lbv0/a;

    .line 16
    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    iget-object v0, p0, Lev0/cz;->m:Lev0/es;

    .line 20
    .line 21
    invoke-static {v0}, Lev0/es;->R2(Lev0/es;)Lev0/cp;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lev0/cp;->H3()Lgv0/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, ""

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lgv0/c;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    :cond_0
    move-object v0, v1

    .line 41
    :cond_1
    iget-object v2, p0, Lev0/cz;->m:Lev0/es;

    .line 42
    .line 43
    invoke-static {v2}, Lev0/es;->R2(Lev0/es;)Lev0/cp;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lev0/cp;->G3()Lgv0/f;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-virtual {v2}, Lgv0/f;->c()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object v1, v2

    .line 69
    :cond_3
    :goto_0
    const-string/jumbo v2, "em_nearby_dynamic"

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-interface {p1, v0, v1, v2, v3}, Lbv0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1
.end method
