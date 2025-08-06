.class public final Lz81/de;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lz81/bb;",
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
    iput-object p1, p0, Lz81/de;->m:Lz81/db;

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
    check-cast p1, Lz81/bb;

    .line 2
    .line 3
    new-instance v0, Lz81/dd;

    .line 4
    .line 5
    iget-object v1, p0, Lz81/de;->m:Lz81/db;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lz81/dd;-><init>(Lz81/db;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p1, Lz81/bb;->r:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
