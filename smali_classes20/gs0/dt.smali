.class public final Lgs0/dt;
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
.field public final synthetic m:Lgs0/cs;


# direct methods
.method public constructor <init>(Lgs0/cs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgs0/dt;->m:Lgs0/cs;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lgs0/cu;->m:Lgs0/cu;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lgs0/db;

    .line 9
    .line 10
    iget-object v1, p0, Lgs0/dt;->m:Lgs0/cs;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lgs0/db;-><init>(Lgs0/cs;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ch;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lgs0/dd;->m:Lgs0/dd;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lgs0/de;

    .line 24
    .line 25
    iget-object v1, p0, Lgs0/dt;->m:Lgs0/cs;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lgs0/de;-><init>(Lgs0/cs;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lgs0/dh;

    .line 31
    .line 32
    iget-object v2, p0, Lgs0/dt;->m:Lgs0/cs;

    .line 33
    .line 34
    invoke-direct {v1, v2}, Lgs0/dh;-><init>(Lgs0/cs;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lgs0/ds;

    .line 41
    .line 42
    iget-object v1, p0, Lgs0/dt;->m:Lgs0/cs;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lgs0/ds;-><init>(Lgs0/cs;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
