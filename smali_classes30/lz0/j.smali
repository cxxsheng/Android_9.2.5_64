.class public final Llz0/j;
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
.field public final synthetic C:Llz0/a;

.field public final synthetic m:Llz0/k;


# direct methods
.method public constructor <init>(Llz0/k;Llz0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llz0/j;->m:Llz0/k;

    .line 2
    .line 3
    iput-object p2, p0, Llz0/j;->C:Llz0/a;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Llz0/g;->m:Llz0/g;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Llz0/j;->m:Llz0/k;

    .line 9
    .line 10
    invoke-static {v0}, Llz0/k;->S2(Llz0/k;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Llz0/i;

    .line 14
    .line 15
    iget-object v1, p0, Llz0/j;->m:Llz0/k;

    .line 16
    .line 17
    iget-object v2, p0, Llz0/j;->C:Llz0/a;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Llz0/i;-><init>(Llz0/k;Llz0/a;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
