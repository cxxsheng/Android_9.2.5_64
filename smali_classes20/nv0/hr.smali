.class public final Lnv0/hr;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lf45/j;

.field public final synthetic m:Lnv0/hq;


# direct methods
.method public constructor <init>(Lnv0/hq;Lf45/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnv0/hr;->m:Lnv0/hq;

    .line 2
    .line 3
    iput-object p2, p0, Lnv0/hr;->C:Lf45/j;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lnv0/hr;->m:Lnv0/hq;

    .line 7
    .line 8
    iget-object v0, p0, Lnv0/hr;->C:Lf45/j;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lnv0/hq;->T2(Lnv0/hq;Lf45/j;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1
.end method
