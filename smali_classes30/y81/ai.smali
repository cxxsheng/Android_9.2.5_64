.class public final Ly81/ai;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ly81/bl;",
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
    iput-object p1, p0, Ly81/ai;->m:Ly81/ar;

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
    check-cast p1, Ly81/bl;

    .line 2
    .line 3
    iget-object v0, p0, Ly81/ai;->m:Ly81/ar;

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
    invoke-virtual {v0}, Lw81/a;->d()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v0}, Ly81/bl;->J3(F)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ly81/ai;->m:Ly81/ar;

    .line 21
    .line 22
    invoke-static {v0}, Ly81/ar;->R2(Ly81/ar;)Ly81/as;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ly81/as;->H3()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1, v0}, Ly81/bl;->K3(F)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
