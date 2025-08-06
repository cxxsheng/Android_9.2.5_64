.class public final Lvs0/bi$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvs0/bi;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Lvs0/bj;

.field public final synthetic m:Lvs0/bk;


# direct methods
.method public constructor <init>(Lvs0/bk;Lvs0/bj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvs0/bi$a;->m:Lvs0/bk;

    .line 2
    .line 3
    iput-object p2, p0, Lvs0/bi$a;->C:Lvs0/bj;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Lvs0/av;->m:Lvs0/av;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lvs0/bd;

    .line 9
    .line 10
    iget-object v1, p0, Lvs0/bi$a;->m:Lvs0/bk;

    .line 11
    .line 12
    iget-object v2, p0, Lvs0/bi$a;->C:Lvs0/bj;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lvs0/bd;-><init>(Lvs0/bk;Lvs0/bj;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lvs0/bh;

    .line 21
    .line 22
    iget-object v1, p0, Lvs0/bi$a;->m:Lvs0/bk;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lvs0/bh;-><init>(Lvs0/bk;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
