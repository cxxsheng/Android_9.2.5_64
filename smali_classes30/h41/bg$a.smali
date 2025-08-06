.class public final Lh41/bg$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh41/bg;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Lh41/bg;

.field public final synthetic m:Lh41/bg;


# direct methods
.method public constructor <init>(Lh41/bg;Lh41/bg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh41/bg$a;->m:Lh41/bg;

    .line 2
    .line 3
    iput-object p2, p0, Lh41/bg$a;->C:Lh41/bg;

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
    new-instance v0, Lh41/p;

    .line 4
    .line 5
    iget-object v1, p0, Lh41/bg$a;->m:Lh41/bg;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lh41/p;-><init>(Lh41/bg;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lh41/r;

    .line 14
    .line 15
    iget-object v1, p0, Lh41/bg$a;->m:Lh41/bg;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lh41/r;-><init>(Lh41/bg;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lh41/au;

    .line 24
    .line 25
    iget-object v1, p0, Lh41/bg$a;->m:Lh41/bg;

    .line 26
    .line 27
    iget-object v2, p0, Lh41/bg$a;->C:Lh41/bg;

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lh41/au;-><init>(Lh41/bg;Lh41/bg;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lh41/bc;

    .line 36
    .line 37
    iget-object v1, p0, Lh41/bg$a;->m:Lh41/bg;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lh41/bc;-><init>(Lh41/bg;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lh41/bf;

    .line 46
    .line 47
    iget-object v1, p0, Lh41/bg$a;->m:Lh41/bg;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lh41/bf;-><init>(Lh41/bg;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lh41/ci;

    .line 53
    .line 54
    invoke-direct {v1}, Lh41/ci;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
