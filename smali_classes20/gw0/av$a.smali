.class public final Lgw0/av$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgw0/av;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Lgw0/av;

.field public final synthetic m:Lgw0/ay;


# direct methods
.method public constructor <init>(Lgw0/ay;Lgw0/av;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgw0/av$a;->m:Lgw0/ay;

    .line 2
    .line 3
    iput-object p2, p0, Lgw0/av$a;->C:Lgw0/av;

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
    new-instance v0, Lgw0/h;

    .line 4
    .line 5
    iget-object v1, p0, Lgw0/av$a;->m:Lgw0/ay;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lgw0/h;-><init>(Lgw0/ay;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lgw0/j;

    .line 14
    .line 15
    iget-object v1, p0, Lgw0/av$a;->m:Lgw0/ay;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lgw0/j;-><init>(Lgw0/ay;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lgw0/r;

    .line 24
    .line 25
    iget-object v1, p0, Lgw0/av$a;->m:Lgw0/ay;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lgw0/r;-><init>(Lgw0/ay;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lgw0/au;

    .line 34
    .line 35
    iget-object v1, p0, Lgw0/av$a;->m:Lgw0/ay;

    .line 36
    .line 37
    iget-object v2, p0, Lgw0/av$a;->C:Lgw0/av;

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Lgw0/au;-><init>(Lgw0/ay;Lgw0/av;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
