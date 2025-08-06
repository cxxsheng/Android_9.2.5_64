.class public final Lw61/lb;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lw61/fw;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lw61/mm;


# direct methods
.method public constructor <init>(Lw61/mm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw61/lb;->m:Lw61/mm;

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
    check-cast p1, Lw61/fw;

    .line 2
    .line 3
    iget-object v0, p0, Lw61/lb;->m:Lw61/mm;

    .line 4
    .line 5
    iget-object v0, v0, Lw61/mm;->a0:Lw61/mo;

    .line 6
    .line 7
    iget-object v0, v0, Lw61/mo;->z:Lw61/mr;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p1, Lw61/fw;->z:Lw61/mr;

    .line 13
    .line 14
    iget-object v0, p0, Lw61/lb;->m:Lw61/mm;

    .line 15
    .line 16
    iget-object v0, v0, Lw61/mm;->a0:Lw61/mo;

    .line 17
    .line 18
    iget-object v0, v0, Lw61/mo;->A:Lw61/kg;

    .line 19
    .line 20
    iput-object v0, p1, Lw61/fw;->A:Lw61/kg;

    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
