.class public final Lu61/az;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lv61/n;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lu61/bk;


# direct methods
.method public constructor <init>(Lu61/bk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu61/az;->m:Lu61/bk;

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
    check-cast p1, Lv61/n;

    .line 2
    .line 3
    new-instance v0, Lu61/ax;

    .line 4
    .line 5
    iget-object v1, p0, Lu61/az;->m:Lu61/bk;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lu61/ax;-><init>(Lu61/bk;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p1, Lv61/n;->r:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    new-instance v0, Lu61/ay;

    .line 13
    .line 14
    iget-object v1, p0, Lu61/az;->m:Lu61/bk;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lu61/ay;-><init>(Lu61/bk;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p1, Lv61/n;->s:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method
