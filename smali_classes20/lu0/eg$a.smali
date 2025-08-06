.class public final Llu0/eg$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llu0/eg;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Llu0/is;

.field public final synthetic m:Llu0/eg;


# direct methods
.method public constructor <init>(Llu0/eg;Llu0/is;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llu0/eg$a;->m:Llu0/eg;

    .line 2
    .line 3
    iput-object p2, p0, Llu0/eg$a;->C:Llu0/is;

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
    sget-object v0, Llu0/co;->m:Llu0/co;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Llu0/cq;

    .line 9
    .line 10
    iget-object v1, p0, Llu0/eg$a;->m:Llu0/eg;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Llu0/cq;-><init>(Llu0/eg;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Llu0/cs;

    .line 19
    .line 20
    iget-object v1, p0, Llu0/eg$a;->m:Llu0/eg;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Llu0/cs;-><init>(Llu0/eg;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Llu0/ii;

    .line 26
    .line 27
    invoke-direct {v1}, Llu0/ii;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Llu0/db;

    .line 34
    .line 35
    iget-object v1, p0, Llu0/eg$a;->C:Llu0/is;

    .line 36
    .line 37
    iget-object v2, p0, Llu0/eg$a;->m:Llu0/eg;

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Llu0/db;-><init>(Llu0/is;Llu0/eg;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Llu0/ef;

    .line 46
    .line 47
    iget-object v1, p0, Llu0/eg$a;->m:Llu0/eg;

    .line 48
    .line 49
    iget-object v2, p0, Llu0/eg$a;->C:Llu0/is;

    .line 50
    .line 51
    invoke-direct {v0, v1, v2}, Llu0/ef;-><init>(Llu0/eg;Llu0/is;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
