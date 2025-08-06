.class public final Ljn0/l;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/Event;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ljn0/s;


# direct methods
.method public constructor <init>(Ljn0/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljn0/l;->m:Ljn0/s;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/Event;

    .line 2
    .line 3
    iget-object v0, p0, Ljn0/l;->m:Ljn0/s;

    .line 4
    .line 5
    invoke-static {v0}, Ljn0/s;->R2(Ljn0/s;)Ljn0/aa;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Ljn0/aa;->D:Lkotlin/properties/ReadWriteProperty;

    .line 10
    .line 11
    sget-object v2, Ljn0/aa;->F:[Lkotlin/reflect/KProperty;

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    aget-object v2, v2, v3

    .line 15
    .line 16
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v0, Ljn0/k;

    .line 29
    .line 30
    iget-object v1, p0, Ljn0/l;->m:Ljn0/s;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljn0/k;-><init>(Ljn0/s;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->h1(Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
