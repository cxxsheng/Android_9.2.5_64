.class public final Lz81/dh;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ll81/y;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lz81/db;


# direct methods
.method public constructor <init>(Lz81/db;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz81/dh;->m:Lz81/db;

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
    check-cast p1, Ll81/y;

    .line 2
    .line 3
    iget-object v0, p0, Lz81/dh;->m:Lz81/db;

    .line 4
    .line 5
    iget-object v1, v0, Lz81/db;->N0:Lv71/c;

    .line 6
    .line 7
    iput-object v1, p1, Ll81/y;->A:Lv71/c;

    .line 8
    .line 9
    new-instance v1, Lz81/dg;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lz81/dg;-><init>(Lz81/db;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p1, Ll81/y;->z:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method
