.class public final Lcu0/cn;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcu0/lr;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lcu0/dn;


# direct methods
.method public constructor <init>(Lcu0/dn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/cn;->m:Lcu0/dn;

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
    check-cast p1, Lcu0/lr;

    .line 2
    .line 3
    new-instance v0, Lcu0/cl;

    .line 4
    .line 5
    iget-object v1, p0, Lcu0/cn;->m:Lcu0/dn;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcu0/cl;-><init>(Lcu0/dn;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p1, Lcu0/lr;->r:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    new-instance v0, Lcu0/cm;

    .line 13
    .line 14
    iget-object v1, p0, Lcu0/cn;->m:Lcu0/dn;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcu0/cm;-><init>(Lcu0/dn;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p1, Lcu0/lr;->s:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method
