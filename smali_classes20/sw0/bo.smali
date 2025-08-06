.class public final Lsw0/bo;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lev0/cb;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lsw0/bs;


# direct methods
.method public constructor <init>(Lsw0/bs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsw0/bo;->m:Lsw0/bs;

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
    check-cast p1, Lev0/cb;

    .line 2
    .line 3
    new-instance v0, Lsw0/bm;

    .line 4
    .line 5
    iget-object v1, p0, Lsw0/bo;->m:Lsw0/bs;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lsw0/bm;-><init>(Lsw0/bs;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p1, Lev0/cb;->r:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    new-instance v0, Lsw0/bn;

    .line 13
    .line 14
    iget-object v1, p0, Lsw0/bo;->m:Lsw0/bs;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lsw0/bn;-><init>(Lsw0/bs;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p1, Lev0/cb;->s:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method
