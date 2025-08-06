.class public final Llv0/dp;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnv0/hv;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic m:Llv0/bu;


# direct methods
.method public constructor <init>(Llv0/bu;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Llv0/dp;->m:Llv0/bu;

    .line 2
    .line 3
    iput p2, p0, Llv0/dp;->C:I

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
    check-cast p1, Lnv0/hv;

    .line 2
    .line 3
    iget-object v0, p0, Llv0/dp;->m:Llv0/bu;

    .line 4
    .line 5
    iget-object v0, v0, Llv0/bu;->c0:Lov0/c;

    .line 6
    .line 7
    iput-object v0, p1, Lnv0/hv;->z:Lov0/c;

    .line 8
    .line 9
    iget v0, p0, Llv0/dp;->C:I

    .line 10
    .line 11
    iput v0, p1, Lnv0/hv;->A:I

    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1
.end method
