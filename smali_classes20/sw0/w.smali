.class public final Lsw0/w;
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
.field public final synthetic C:Z

.field public final synthetic m:Lsw0/bs;


# direct methods
.method public constructor <init>(Lsw0/bs;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsw0/w;->m:Lsw0/bs;

    .line 2
    .line 3
    iput-boolean p2, p0, Lsw0/w;->C:Z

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lsw0/l;->m:Lsw0/l;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lsw0/m;

    .line 9
    .line 10
    iget-object v1, p0, Lsw0/w;->m:Lsw0/bs;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lsw0/m;-><init>(Lsw0/bs;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lsw0/t;

    .line 16
    .line 17
    iget-object v2, p0, Lsw0/w;->m:Lsw0/bs;

    .line 18
    .line 19
    iget-boolean v3, p0, Lsw0/w;->C:Z

    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Lsw0/t;-><init>(Lsw0/bs;Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lsw0/v;

    .line 28
    .line 29
    iget-object v1, p0, Lsw0/w;->m:Lsw0/bs;

    .line 30
    .line 31
    iget-boolean v2, p0, Lsw0/w;->C:Z

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lsw0/v;-><init>(Lsw0/bs;Z)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
