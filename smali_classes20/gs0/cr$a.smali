.class public final Lgs0/cr$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgs0/cr;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic m:Lgs0/cr;


# direct methods
.method public constructor <init>(Lgs0/cr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgs0/cr$a;->m:Lgs0/cr;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Lgs0/bz;->m:Lgs0/bz;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lgs0/cb;

    .line 9
    .line 10
    iget-object v1, p0, Lgs0/cr$a;->m:Lgs0/cr;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lgs0/cb;-><init>(Lgs0/cr;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lgs0/t;

    .line 16
    .line 17
    invoke-direct {v1}, Lgs0/t;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lgs0/ci;

    .line 24
    .line 25
    iget-object v1, p0, Lgs0/cr$a;->m:Lgs0/cr;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lgs0/ci;-><init>(Lgs0/cr;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lgs0/cs;

    .line 31
    .line 32
    invoke-direct {v1}, Lgs0/cs;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lgs0/cj;

    .line 39
    .line 40
    iget-object v1, p0, Lgs0/cr$a;->m:Lgs0/cr;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lgs0/cj;-><init>(Lgs0/cr;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lgs0/cm;

    .line 46
    .line 47
    iget-object v2, p0, Lgs0/cr$a;->m:Lgs0/cr;

    .line 48
    .line 49
    invoke-direct {v1, v2}, Lgs0/cm;-><init>(Lgs0/cr;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lgs0/co;

    .line 56
    .line 57
    iget-object v1, p0, Lgs0/cr$a;->m:Lgs0/cr;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lgs0/co;-><init>(Lgs0/cr;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lgs0/bv;

    .line 63
    .line 64
    invoke-direct {v1}, Lgs0/bv;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lgs0/cq;->m:Lgs0/cq;

    .line 71
    .line 72
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1
.end method
