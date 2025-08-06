.class public final La71/h$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La71/h;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:La71/h;


# direct methods
.method public constructor <init>(La71/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, La71/h$a;->m:La71/h;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, La71/c;

    .line 4
    .line 5
    iget-object v1, p0, La71/h$a;->m:La71/h;

    .line 6
    .line 7
    invoke-direct {v0, v1}, La71/c;-><init>(La71/h;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, La71/d;

    .line 11
    .line 12
    iget-object v2, p0, La71/h$a;->m:La71/h;

    .line 13
    .line 14
    invoke-direct {v1, v2}, La71/d;-><init>(La71/h;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/views/CanvasViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, La71/f;

    .line 21
    .line 22
    iget-object v1, p0, La71/h$a;->m:La71/h;

    .line 23
    .line 24
    invoke-direct {v0, v1}, La71/f;-><init>(La71/h;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, La71/g;

    .line 28
    .line 29
    iget-object v2, p0, La71/h$a;->m:La71/h;

    .line 30
    .line 31
    invoke-direct {v1, v2}, La71/g;-><init>(La71/h;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/views/CanvasViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
