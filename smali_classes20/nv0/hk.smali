.class public final Lnv0/hk;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lnv0/hq;


# direct methods
.method public constructor <init>(Lnv0/hq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnv0/hk;->m:Lnv0/hq;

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
    .locals 4

    .line 1
    iget-object p1, p0, Lnv0/hk;->m:Lnv0/hq;

    .line 2
    .line 3
    invoke-static {p1}, Lnv0/hq;->R2(Lnv0/hq;)Lnv0/hv;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lnv0/hv;->z:Lov0/c;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lnv0/hk;->m:Lnv0/hq;

    .line 12
    .line 13
    iget-object v1, v0, Lnv0/hq;->w:Ljava/lang/String;

    .line 14
    .line 15
    iget v0, v0, Lnv0/hq;->x:I

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v2, "dt_imp"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "em_nearby_interaction_btn"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2, v3, v1, v0}, Lov0/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
