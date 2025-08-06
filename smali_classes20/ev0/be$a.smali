.class public final Lev0/be$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lev0/be;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic m:Lev0/be;


# direct methods
.method public constructor <init>(Lev0/be;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lev0/be$a;->m:Lev0/be;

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
    new-instance v0, Lev0/aq;

    .line 4
    .line 5
    iget-object v1, p0, Lev0/be$a;->m:Lev0/be;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lev0/aq;-><init>(Lev0/be;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lev0/ar;->m:Lev0/ar;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lev0/as;

    .line 19
    .line 20
    iget-object v1, p0, Lev0/be$a;->m:Lev0/be;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lev0/as;-><init>(Lev0/be;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lev0/ay;

    .line 26
    .line 27
    iget-object v2, p0, Lev0/be$a;->m:Lev0/be;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lev0/ay;-><init>(Lev0/be;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lev0/bd;

    .line 36
    .line 37
    iget-object v1, p0, Lev0/be$a;->m:Lev0/be;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lev0/bd;-><init>(Lev0/be;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lku0/ht;

    .line 43
    .line 44
    invoke-direct {v1}, Lku0/ht;-><init>()V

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
