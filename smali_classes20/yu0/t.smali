.class public final Lyu0/t;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Li35/k;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lyu0/a;


# direct methods
.method public constructor <init>(Lyu0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyu0/t;->m:Lyu0/a;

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
    .locals 3

    .line 1
    check-cast p1, Li35/k;

    .line 2
    .line 3
    iget-object v0, p0, Lyu0/t;->m:Lyu0/a;

    .line 4
    .line 5
    invoke-static {v0}, Lyu0/a;->O3(Lyu0/a;)Lfu0/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lfu0/a;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, v2, p1}, Lfu0/a;-><init>(ZLi35/k;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lyu0/a;->Q3(Lfu0/a;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method
