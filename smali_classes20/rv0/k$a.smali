.class public final Lrv0/k$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrv0/k;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Law0/a;

.field public final synthetic D:Lwv0/aq;

.field public final synthetic m:Lrv0/n;


# direct methods
.method public constructor <init>(Lrv0/n;Law0/a;Lwv0/aq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrv0/k$a;->m:Lrv0/n;

    .line 2
    .line 3
    iput-object p2, p0, Lrv0/k$a;->C:Law0/a;

    .line 4
    .line 5
    iput-object p3, p0, Lrv0/k$a;->D:Lwv0/aq;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Lrv0/b;->m:Lrv0/b;

    .line 4
    .line 5
    new-instance v1, Lwv0/an;

    .line 6
    .line 7
    invoke-direct {v1}, Lwv0/an;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lrv0/f;

    .line 14
    .line 15
    iget-object v1, p0, Lrv0/k$a;->m:Lrv0/n;

    .line 16
    .line 17
    iget-object v2, p0, Lrv0/k$a;->C:Law0/a;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lrv0/f;-><init>(Lrv0/n;Law0/a;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lrv0/h;

    .line 26
    .line 27
    iget-object v1, p0, Lrv0/k$a;->D:Lwv0/aq;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lrv0/h;-><init>(Lwv0/aq;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lvv0/cg;

    .line 33
    .line 34
    invoke-direct {v1}, Lvv0/cg;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lrv0/j;->m:Lrv0/j;

    .line 41
    .line 42
    new-instance v1, Lsv0/aa;

    .line 43
    .line 44
    invoke-direct {v1}, Lsv0/aa;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
