.class public final Lz81/cx;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lsr0/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lsr0/f;

.field public final synthetic m:Lz81/db;


# direct methods
.method public constructor <init>(Lz81/db;Lsr0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz81/cx;->m:Lz81/db;

    .line 2
    .line 3
    iput-object p2, p0, Lz81/cx;->C:Lsr0/f;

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
    .locals 3

    .line 1
    check-cast p1, Lsr0/d;

    .line 2
    .line 3
    new-instance v0, Lz81/cv;

    .line 4
    .line 5
    iget-object v1, p0, Lz81/cx;->m:Lz81/db;

    .line 6
    .line 7
    iget-object v2, p0, Lz81/cx;->C:Lsr0/f;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lz81/cv;-><init>(Lz81/db;Lsr0/f;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lsr0/d;->T1(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lz81/cw;->m:Lz81/cw;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lsr0/d;->U1(Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
