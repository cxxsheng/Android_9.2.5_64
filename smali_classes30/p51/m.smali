.class public final Lp51/m;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lq51/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lp51/v;


# direct methods
.method public constructor <init>(Lp51/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp51/m;->m:Lp51/v;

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
    .locals 1

    .line 1
    check-cast p1, Lq51/a;

    .line 2
    .line 3
    iget-object v0, p0, Lp51/m;->m:Lp51/v;

    .line 4
    .line 5
    invoke-static {v0}, Lp51/v;->Z2(Lp51/v;)Lp51/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lr41/b;->G3()Li41/ao;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Li41/ao;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p1, Lt41/f;->B:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lp51/m;->m:Lp51/v;

    .line 20
    .line 21
    invoke-static {v0}, Lp51/v;->Z2(Lp51/v;)Lp51/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lv51/bu;->z:Lj41/br;

    .line 26
    .line 27
    iput-object v0, p1, Lv51/bu;->z:Lj41/br;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
