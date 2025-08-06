.class public final Lo81/ab;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lt81/ar;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lo81/a;


# direct methods
.method public constructor <init>(Lo81/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo81/ab;->m:Lo81/a;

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
    .locals 4

    .line 1
    check-cast p1, Lt81/ar;

    .line 2
    .line 3
    iget-object v0, p0, Lo81/ab;->m:Lo81/a;

    .line 4
    .line 5
    invoke-static {v0}, Lo81/a;->Z3(Lo81/a;)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p1, Lt81/ar;->A:F

    .line 10
    .line 11
    iget-object v0, p0, Lo81/ab;->m:Lo81/a;

    .line 12
    .line 13
    iget-object v1, v0, Lo81/a;->w0:Lkotlin/properties/ReadWriteProperty;

    .line 14
    .line 15
    sget-object v2, Lo81/a;->D0:[Lkotlin/reflect/KProperty;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aget-object v2, v2, v3

    .line 19
    .line 20
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lq81/d;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p1, Lt81/ar;->z:Lq81/d;

    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
