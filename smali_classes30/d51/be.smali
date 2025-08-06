.class public final Ld51/be;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ld51/aj;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ld51/br;


# direct methods
.method public constructor <init>(Ld51/br;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld51/be;->m:Ld51/br;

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
    check-cast p1, Ld51/aj;

    .line 2
    .line 3
    new-instance v0, Ld51/bb;

    .line 4
    .line 5
    iget-object v1, p0, Ld51/be;->m:Ld51/br;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ld51/bb;-><init>(Ld51/br;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p1, Ld51/aj;->r:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    new-instance v0, Ld51/bc;

    .line 13
    .line 14
    iget-object v1, p0, Ld51/be;->m:Ld51/br;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ld51/bc;-><init>(Ld51/br;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p1, Ld51/aj;->s:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    new-instance v0, Ld51/bd;

    .line 22
    .line 23
    iget-object v1, p0, Ld51/be;->m:Ld51/br;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ld51/bd;-><init>(Ld51/br;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p1, Ld51/aj;->t:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
