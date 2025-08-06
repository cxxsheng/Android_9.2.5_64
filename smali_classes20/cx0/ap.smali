.class public final Lcx0/ap;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lcom/tencent/kuikly/core/base/aa<",
        "Lcom/tencent/kuikly/core/views/v;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lgx0/o;


# direct methods
.method public constructor <init>(Lgx0/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcx0/ap;->m:Lgx0/o;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/kuikly/core/base/aa;

    .line 4
    .line 5
    iget-object p1, p0, Lcx0/ap;->m:Lgx0/o;

    .line 6
    .line 7
    iput-object p2, p1, Lgx0/o;->i:Lcom/tencent/kuikly/core/base/aa;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p1
.end method
