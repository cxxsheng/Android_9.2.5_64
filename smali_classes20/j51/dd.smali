.class public final Lj51/dd;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lw41/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lj51/cz;


# direct methods
.method public constructor <init>(Lj51/cz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/dd;->m:Lj51/cz;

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
    check-cast p1, Lw41/b;

    .line 2
    .line 3
    new-instance v0, Lj51/db;

    .line 4
    .line 5
    iget-object v1, p0, Lj51/dd;->m:Lj51/cz;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lj51/db;-><init>(Lj51/cz;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p1, Lw41/b;->r:Lj51/db;

    .line 11
    .line 12
    new-instance v0, Lj51/dc;

    .line 13
    .line 14
    iget-object v1, p0, Lj51/dd;->m:Lj51/cz;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lj51/dc;-><init>(Lj51/cz;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p1, Lw41/b;->s:Lj51/dc;

    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method
