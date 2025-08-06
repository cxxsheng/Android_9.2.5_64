.class public final Ls41/aa;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lj51/cj;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lj41/br;

.field public final synthetic m:Ls41/aq;


# direct methods
.method public constructor <init>(Ls41/aq;Lj41/br;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls41/aa;->m:Ls41/aq;

    .line 2
    .line 3
    iput-object p2, p0, Ls41/aa;->C:Lj41/br;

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
    check-cast p1, Lj51/cj;

    .line 2
    .line 3
    iget-object v0, p0, Ls41/aa;->m:Ls41/aq;

    .line 4
    .line 5
    iget-object v1, p0, Ls41/aa;->C:Lj41/br;

    .line 6
    .line 7
    invoke-static {v0, p1, v1}, Ls41/aq;->Z2(Ls41/aq;Lj51/cj;Lj41/br;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1
.end method
