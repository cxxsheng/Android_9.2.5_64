.class public final Lnv0/ct;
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
.field public final synthetic m:Lnv0/dp;


# direct methods
.method public constructor <init>(Lnv0/dp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnv0/ct;->m:Lnv0/dp;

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
    iget-object p1, p0, Lnv0/ct;->m:Lnv0/dp;

    .line 2
    .line 3
    invoke-static {p1}, Lnv0/dp;->R2(Lnv0/dp;)Lnv0/dq;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lnv0/dq;->z:Lov0/c;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lnv0/ct;->m:Lnv0/dp;

    .line 12
    .line 13
    iget-object v0, v0, Lnv0/dp;->w:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v1, Lov0/c;->j:[Lkotlin/reflect/KProperty;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "dt_imp"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "em_nearby_backfocus"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v2, v3, v0, v1}, Lov0/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
