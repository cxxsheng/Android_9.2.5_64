.class public final Lj51/dw;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Le51/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ln41/a;

.field public final synthetic m:Lj51/cz;


# direct methods
.method public constructor <init>(Lj51/cz;Ln41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/dw;->m:Lj51/cz;

    .line 2
    .line 3
    iput-object p2, p0, Lj51/dw;->C:Ln41/a;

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
    .locals 2

    .line 1
    check-cast p1, Le51/v;

    .line 2
    .line 3
    iget-object v0, p0, Lj51/dw;->m:Lj51/cz;

    .line 4
    .line 5
    invoke-static {v0}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lj51/cj;->H3()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p1, Lt41/k;->B:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Lj51/dw;->C:Ln41/a;

    .line 16
    .line 17
    iget-object v1, p0, Lj51/dw;->m:Lj51/cz;

    .line 18
    .line 19
    invoke-static {v1}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lv51/bu;->z:Lj41/br;

    .line 24
    .line 25
    iput-object v0, p1, Le51/v;->D:Ln41/a;

    .line 26
    .line 27
    iput-object v1, p1, Lv51/bu;->z:Lj41/br;

    .line 28
    .line 29
    const-string/jumbo v0, "\u5c0f\u7a0b\u5e8f"

    .line 30
    .line 31
    .line 32
    iput-object v0, p1, Lt41/k;->A:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p0, Lj51/dw;->m:Lj51/cz;

    .line 35
    .line 36
    invoke-static {v0}, Lj51/cz;->W2(Lj51/cz;)Lj51/cj;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lj51/cj;->K3()Lk51/h;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lk51/h;->n:Li51/k;

    .line 45
    .line 46
    iget-object v0, v0, Li51/k;->o:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, p1, Lt41/k;->C:Ljava/lang/String;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
