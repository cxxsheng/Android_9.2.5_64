.class public final Ljx0/bm$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljx0/bm;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic m:Ljx0/bm;


# direct methods
.method public constructor <init>(Ljx0/bm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljx0/bm$a;->m:Ljx0/bm;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Ljx0/a;

    .line 4
    .line 5
    iget-object v1, p0, Ljx0/bm$a;->m:Ljx0/bm;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljx0/a;-><init>(Ljx0/bm;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljx0/bf;

    .line 14
    .line 15
    iget-object v1, p0, Ljx0/bm$a;->m:Ljx0/bm;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljx0/bf;-><init>(Ljx0/bm;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/bf;->b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljx0/bj;

    .line 24
    .line 25
    iget-object v1, p0, Ljx0/bm$a;->m:Ljx0/bm;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljx0/bj;-><init>(Ljx0/bm;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lnx0/df;

    .line 31
    .line 32
    invoke-direct {v1}, Lnx0/df;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljx0/bl;

    .line 39
    .line 40
    iget-object v1, p0, Ljx0/bm$a;->m:Ljx0/bm;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljx0/bl;-><init>(Ljx0/bm;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lox0/aq;

    .line 46
    .line 47
    invoke-direct {v1}, Lox0/aq;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
