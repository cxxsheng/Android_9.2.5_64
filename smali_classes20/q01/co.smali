.class public final Lq01/co;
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
.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic m:[Ljava/lang/Long;


# direct methods
.method public constructor <init>([Ljava/lang/Long;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq01/co;->m:[Ljava/lang/Long;

    .line 2
    .line 3
    iput p2, p0, Lq01/co;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lq01/co;->D:Ljava/lang/String;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lq01/cj;->m:Lq01/cj;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lq01/cl;

    .line 9
    .line 10
    iget-object v1, p0, Lq01/co;->m:[Ljava/lang/Long;

    .line 11
    .line 12
    iget v2, p0, Lq01/co;->C:I

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lq01/cl;-><init>([Ljava/lang/Long;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lq01/cn;

    .line 21
    .line 22
    iget-object v1, p0, Lq01/co;->D:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lq01/co;->m:[Ljava/lang/Long;

    .line 25
    .line 26
    iget v3, p0, Lq01/co;->C:I

    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3}, Lq01/cn;-><init>(Ljava/lang/String;[Ljava/lang/Long;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
