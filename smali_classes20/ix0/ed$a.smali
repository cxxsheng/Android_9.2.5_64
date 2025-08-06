.class public final Lix0/ed$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lix0/ed;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic m:Lix0/ed;


# direct methods
.method public constructor <init>(Lix0/ed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lix0/ed$a;->m:Lix0/ed;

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
    sget-object v0, Lix0/ck;->m:Lix0/ck;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lix0/co;

    .line 9
    .line 10
    iget-object v1, p0, Lix0/ed$a;->m:Lix0/ed;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lix0/co;-><init>(Lix0/ed;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lix0/cj;

    .line 16
    .line 17
    invoke-direct {v1}, Lix0/cj;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lix0/cr;

    .line 24
    .line 25
    iget-object v1, p0, Lix0/ed$a;->m:Lix0/ed;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lix0/cr;-><init>(Lix0/ed;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lix0/fh;

    .line 31
    .line 32
    invoke-direct {v1}, Lix0/fh;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lix0/cz;->m:Lix0/cz;

    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lix0/dd;

    .line 44
    .line 45
    iget-object v1, p0, Lix0/ed$a;->m:Lix0/ed;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lix0/dd;-><init>(Lix0/ed;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lix0/gh;

    .line 51
    .line 52
    invoke-direct {v1}, Lix0/gh;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lix0/dt;

    .line 59
    .line 60
    iget-object v1, p0, Lix0/ed$a;->m:Lix0/ed;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lix0/dt;-><init>(Lix0/ed;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lix0/du;

    .line 69
    .line 70
    iget-object v1, p0, Lix0/ed$a;->m:Lix0/ed;

    .line 71
    .line 72
    invoke-direct {v0, v1}, Lix0/du;-><init>(Lix0/ed;)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lix0/ec;->m:Lix0/ec;

    .line 76
    .line 77
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method
