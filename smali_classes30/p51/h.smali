.class public final Lp51/h;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lq51/m;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lp51/v;

.field public final synthetic D:I

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lp51/v;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp51/h;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lp51/h;->C:Lp51/v;

    .line 4
    .line 5
    iput p3, p0, Lp51/h;->D:I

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
    .locals 1

    .line 1
    check-cast p1, Lq51/m;

    .line 2
    .line 3
    iget-object v0, p0, Lp51/h;->m:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p1, Lq51/m;->G:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p0, Lp51/h;->C:Lp51/v;

    .line 8
    .line 9
    invoke-static {v0}, Lp51/v;->Z2(Lp51/v;)Lp51/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lr41/b;->G3()Li41/ao;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Li41/ao;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p1, Lt41/f;->B:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p0, Lp51/h;->C:Lp51/v;

    .line 24
    .line 25
    invoke-static {v0}, Lp51/v;->Z2(Lp51/v;)Lp51/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lr41/b;->G3()Li41/ao;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Li41/ao;->c()Lp51/w;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p1, Lq51/m;->F:Lp51/w;

    .line 38
    .line 39
    iget v0, p0, Lp51/h;->D:I

    .line 40
    .line 41
    iput v0, p1, Lt41/f;->A:I

    .line 42
    .line 43
    iget-object v0, p0, Lp51/h;->C:Lp51/v;

    .line 44
    .line 45
    invoke-static {v0}, Lp51/v;->Z2(Lp51/v;)Lp51/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Lv51/bu;->z:Lj41/br;

    .line 50
    .line 51
    iput-object v0, p1, Lv51/bu;->z:Lj41/br;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
