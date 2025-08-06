.class public final Lhy0/q;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Liy0/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lhy0/bb;


# direct methods
.method public constructor <init>(Lhy0/bb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhy0/q;->m:Lhy0/bb;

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
    check-cast p1, Liy0/a;

    .line 2
    .line 3
    iget-object v0, p0, Lhy0/q;->m:Lhy0/bb;

    .line 4
    .line 5
    invoke-virtual {v0}, Lhy0/bb;->P3()Lhy0/bc;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p1, Liy0/a;->z:Lhy0/bc;

    .line 10
    .line 11
    iget-object v0, p0, Lhy0/q;->m:Lhy0/bb;

    .line 12
    .line 13
    iget-object v0, v0, Lhy0/bb;->b0:Lru0/b;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "viewModelCityWalk"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :cond_0
    iput-object v0, p1, Liy0/a;->A:Lru0/b;

    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
