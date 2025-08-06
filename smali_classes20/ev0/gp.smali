.class public final Lev0/gp;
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
.field public final synthetic m:Lev0/ig;


# direct methods
.method public constructor <init>(Lev0/ig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lev0/gp;->m:Lev0/ig;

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
    iget-object p1, p0, Lev0/gp;->m:Lev0/ig;

    .line 2
    .line 3
    invoke-static {p1}, Lev0/ig;->R2(Lev0/ig;)Lev0/gk;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lev0/gk;->A:Lbv0/a;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lev0/gp;->m:Lev0/ig;

    .line 12
    .line 13
    invoke-static {v0}, Lev0/ig;->R2(Lev0/ig;)Lev0/gk;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lev0/gk;->G3()Lgv0/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lgv0/f;->a()Lgv0/e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lgv0/e;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    :cond_0
    const-string/jumbo v0, ""

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v1, p0, Lev0/gp;->m:Lev0/ig;

    .line 37
    .line 38
    invoke-static {v1}, Lev0/ig;->R2(Lev0/ig;)Lev0/gk;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lev0/gk;->G3()Lgv0/f;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lgv0/f;->c()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "em_nearby_avatar_nickname"

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-interface {p1, v0, v1, v2, v3}, Lbv0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1
.end method
