.class public final Lwr0/k;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lwr0/u;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic m:Lwr0/o;


# direct methods
.method public constructor <init>(Lwr0/o;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwr0/k;->m:Lwr0/o;

    .line 2
    .line 3
    iput p2, p0, Lwr0/k;->C:I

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
    .locals 3

    .line 1
    check-cast p1, Lwr0/u;

    .line 2
    .line 3
    new-instance v0, Lwr0/i;

    .line 4
    .line 5
    iget-object v1, p0, Lwr0/k;->m:Lwr0/o;

    .line 6
    .line 7
    iget v2, p0, Lwr0/k;->C:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lwr0/i;-><init>(Lwr0/o;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/l;->h1(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lwr0/j;

    .line 16
    .line 17
    iget-object v1, p0, Lwr0/k;->m:Lwr0/o;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lwr0/j;-><init>(Lwr0/o;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p1, Lwr0/u;->r:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
