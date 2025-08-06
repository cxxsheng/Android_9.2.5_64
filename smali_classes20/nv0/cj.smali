.class public final Lnv0/cj;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnv0/p;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lnv0/dp;


# direct methods
.method public constructor <init>(Lnv0/dp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnv0/cj;->m:Lnv0/dp;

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
    check-cast p1, Lnv0/p;

    .line 2
    .line 3
    iget-object v0, p0, Lnv0/cj;->m:Lnv0/dp;

    .line 4
    .line 5
    invoke-static {v0}, Lnv0/dp;->R2(Lnv0/dp;)Lnv0/dq;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v0, v0, Lnv0/dq;->B:J

    .line 10
    .line 11
    long-to-int v0, v0

    .line 12
    iput v0, p1, Lnv0/p;->z:I

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method
