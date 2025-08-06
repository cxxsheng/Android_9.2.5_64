.class public final Ly81/an;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ly81/h;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ly81/ar;


# direct methods
.method public constructor <init>(Ly81/ar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly81/an;->m:Ly81/ar;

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
    check-cast p1, Ly81/h;

    .line 2
    .line 3
    iget-object v0, p0, Ly81/an;->m:Ly81/ar;

    .line 4
    .line 5
    invoke-static {v0}, Ly81/ar;->R2(Ly81/ar;)Ly81/as;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ly81/as;->G3()Lw81/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Ly81/h;->I3(Lw81/a;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ly81/an;->m:Ly81/ar;

    .line 17
    .line 18
    invoke-static {v0}, Ly81/ar;->R2(Ly81/ar;)Ly81/as;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ly81/as;->H3()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1, v0}, Ly81/h;->J3(F)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
