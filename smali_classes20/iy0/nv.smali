.class public final Liy0/nv;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Liy0/mw;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Liy0/ob;

.field public final synthetic m:Lj35/f;


# direct methods
.method public constructor <init>(Lj35/f;Liy0/ob;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy0/nv;->m:Lj35/f;

    .line 2
    .line 3
    iput-object p2, p0, Liy0/nv;->C:Liy0/ob;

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
    .locals 1

    .line 1
    check-cast p1, Liy0/mw;

    .line 2
    .line 3
    iget-object v0, p0, Liy0/nv;->m:Lj35/f;

    .line 4
    .line 5
    iput-object v0, p1, Liy0/mw;->A:Lj35/f;

    .line 6
    .line 7
    iget-object v0, p0, Liy0/nv;->C:Liy0/ob;

    .line 8
    .line 9
    invoke-static {v0}, Liy0/ob;->R2(Liy0/ob;)Liy0/mu;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Liy0/mu;->z:Lhy0/bc;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, "viewModel"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :goto_0
    iput-object v0, p1, Liy0/mw;->z:Lhy0/bc;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
