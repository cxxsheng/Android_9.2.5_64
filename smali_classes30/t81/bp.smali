.class public final Lt81/bp;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lk81/p;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lj71/b;

.field public final synthetic D:Lk81/n;

.field public final synthetic m:Lq81/d$a;


# direct methods
.method public constructor <init>(Lq81/d$a;Lj71/b;Lk81/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt81/bp;->m:Lq81/d$a;

    .line 2
    .line 3
    iput-object p2, p0, Lt81/bp;->C:Lj71/b;

    .line 4
    .line 5
    iput-object p3, p0, Lt81/bp;->D:Lk81/n;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lk81/p;

    .line 2
    .line 3
    new-instance v0, Lt81/bo;

    .line 4
    .line 5
    iget-object v1, p0, Lt81/bp;->m:Lq81/d$a;

    .line 6
    .line 7
    iget-object v2, p0, Lt81/bp;->C:Lj71/b;

    .line 8
    .line 9
    iget-object v3, p0, Lt81/bp;->D:Lk81/n;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lt81/bo;-><init>(Lq81/d$a;Lj71/b;Lk81/n;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lk81/h;->h1(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
