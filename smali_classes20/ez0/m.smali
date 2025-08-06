.class public final Lez0/m;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lez0/o;

.field public final synthetic m:Lez0/at;


# direct methods
.method public constructor <init>(Lez0/at;Lez0/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lez0/m;->m:Lez0/at;

    .line 2
    .line 3
    iput-object p2, p0, Lez0/m;->C:Lez0/o;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    iget-object v0, p0, Lez0/m;->m:Lez0/at;

    .line 4
    .line 5
    invoke-virtual {v0}, Lez0/at;->w()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lez0/m;->C:Lez0/o;

    .line 12
    .line 13
    invoke-static {v0}, Lez0/o;->S2(Lez0/o;)Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lez0/ai;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lez0/ai;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lez0/m;->C:Lez0/o;

    .line 24
    .line 25
    invoke-static {v0}, Lez0/o;->T2(Lez0/o;)Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lez0/as;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lez0/as;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
