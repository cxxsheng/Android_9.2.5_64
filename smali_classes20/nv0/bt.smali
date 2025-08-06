.class public final Lnv0/bt;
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
.field public final synthetic C:Li35/g;

.field public final synthetic D:Lm35/e;

.field public final synthetic E:Lnv0/bw;

.field public final synthetic m:Lm35/e;


# direct methods
.method public constructor <init>(Lm35/e;Li35/g;Lm35/e;Lnv0/bw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnv0/bt;->m:Lm35/e;

    .line 2
    .line 3
    iput-object p2, p0, Lnv0/bt;->C:Li35/g;

    .line 4
    .line 5
    iput-object p3, p0, Lnv0/bt;->D:Lm35/e;

    .line 6
    .line 7
    iput-object p4, p0, Lnv0/bt;->E:Lnv0/bw;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lnv0/az;->m:Lnv0/az;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lnv0/bf;

    .line 9
    .line 10
    iget-object v1, p0, Lnv0/bt;->m:Lm35/e;

    .line 11
    .line 12
    iget-object v2, p0, Lnv0/bt;->C:Li35/g;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lnv0/bf;-><init>(Lm35/e;Li35/g;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lnv0/bs;

    .line 21
    .line 22
    iget-object v1, p0, Lnv0/bt;->D:Lm35/e;

    .line 23
    .line 24
    iget-object v2, p0, Lnv0/bt;->C:Li35/g;

    .line 25
    .line 26
    iget-object v3, p0, Lnv0/bt;->E:Lnv0/bw;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3}, Lnv0/bs;-><init>(Lm35/e;Li35/g;Lnv0/bw;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
