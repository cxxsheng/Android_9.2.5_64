.class public final Lv51/ab;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lv51/br;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lv51/be;


# direct methods
.method public constructor <init>(Lv51/be;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv51/ab;->m:Lv51/be;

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
    check-cast p1, Lv51/br;

    .line 2
    .line 3
    iget-object v0, p0, Lv51/ab;->m:Lv51/be;

    .line 4
    .line 5
    invoke-static {v0}, Lv51/be;->U2(Lv51/be;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lv51/x;

    .line 12
    .line 13
    iget-object v1, p0, Lv51/ab;->m:Lv51/be;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lv51/x;-><init>(Lv51/be;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lv51/br;->J1(Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lv51/y;

    .line 22
    .line 23
    iget-object v1, p0, Lv51/ab;->m:Lv51/be;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lv51/y;-><init>(Lv51/be;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lv51/br;->I1(Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance v0, Lv51/z;

    .line 32
    .line 33
    iget-object v1, p0, Lv51/ab;->m:Lv51/be;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lv51/z;-><init>(Lv51/be;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lv51/br;->H1(Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lv51/aa;

    .line 42
    .line 43
    iget-object v1, p0, Lv51/ab;->m:Lv51/be;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lv51/aa;-><init>(Lv51/be;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lv51/br;->G1(Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
