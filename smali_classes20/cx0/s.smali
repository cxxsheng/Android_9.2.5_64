.class public final Lcx0/s;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/view/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lgx0/d;

.field public final synthetic m:Lgx0/o;


# direct methods
.method public constructor <init>(Lgx0/o;Lgx0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcx0/s;->m:Lgx0/o;

    .line 2
    .line 3
    iput-object p2, p0, Lcx0/s;->C:Lgx0/d;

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
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/c;

    .line 2
    .line 3
    new-instance v0, Lcx0/m;

    .line 4
    .line 5
    iget-object v1, p0, Lcx0/s;->m:Lgx0/o;

    .line 6
    .line 7
    iget-object v2, p0, Lcx0/s;->C:Lgx0/d;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcx0/m;-><init>(Lgx0/o;Lgx0/d;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcx0/q;

    .line 16
    .line 17
    iget-object v1, p0, Lcx0/s;->C:Lgx0/d;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcx0/q;-><init>(Lgx0/d;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcx0/r;

    .line 26
    .line 27
    iget-object v1, p0, Lcx0/s;->C:Lgx0/d;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcx0/r;-><init>(Lgx0/d;)V

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x7d0

    .line 33
    .line 34
    invoke-static {p1, v1, v0}, Lyq0/a;->h(Lcom/tencent/kuikly/core/base/p;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
