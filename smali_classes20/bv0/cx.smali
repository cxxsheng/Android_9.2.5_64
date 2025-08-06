.class public final Lbv0/cx;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lev0/fk;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lbv0/do;

.field public final synthetic m:Lgv0/f;


# direct methods
.method public constructor <init>(Lgv0/f;Lbv0/do;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbv0/cx;->m:Lgv0/f;

    .line 2
    .line 3
    iput-object p2, p0, Lbv0/cx;->C:Lbv0/do;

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
    .locals 1

    .line 1
    check-cast p1, Lev0/fk;

    .line 2
    .line 3
    iget-object v0, p0, Lbv0/cx;->m:Lgv0/f;

    .line 4
    .line 5
    iput-object v0, p1, Lev0/fk;->z:Lgv0/f;

    .line 6
    .line 7
    iget-object v0, p0, Lbv0/cx;->C:Lbv0/do;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbv0/do;->T3()Lfv0/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lfv0/f;->I:Lfv0/f$a;

    .line 14
    .line 15
    iput-object v0, p1, Lev0/fk;->A:Lbv0/a;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
