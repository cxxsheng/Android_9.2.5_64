.class public final Lnv0/du;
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
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ld45/c;

.field public final synthetic m:Lnv0/ex;


# direct methods
.method public constructor <init>(Lnv0/ex;Ljava/lang/String;Ld45/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnv0/du;->m:Lnv0/ex;

    .line 2
    .line 3
    iput-object p2, p0, Lnv0/du;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lnv0/du;->D:Ld45/c;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p1, p0, Lnv0/du;->m:Lnv0/ex;

    .line 2
    .line 3
    invoke-static {p1}, Lnv0/ex;->R2(Lnv0/ex;)Lnv0/ey;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lnv0/ey;->z:Lov0/c;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lnv0/du;->C:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lnv0/du;->D:Ld45/c;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v1, v1, Ld45/c;->d:I

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    const-string/jumbo v2, "dt_imp"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "em_nearby_to_view"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2, v3, v0, v1}, Lov0/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
