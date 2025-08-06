.class public final Lmu0/v$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmu0/v;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Lmu0/v;

.field public final synthetic m:Lmu0/bl;


# direct methods
.method public constructor <init>(Lmu0/bl;Lmu0/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmu0/v$a;->m:Lmu0/bl;

    .line 2
    .line 3
    iput-object p2, p0, Lmu0/v$a;->C:Lmu0/v;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Lmu0/f;->m:Lmu0/f;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lmu0/g;

    .line 9
    .line 10
    iget-object v1, p0, Lmu0/v$a;->m:Lmu0/bl;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lmu0/g;-><init>(Lmu0/bl;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lmu0/o;

    .line 16
    .line 17
    iget-object v2, p0, Lmu0/v$a;->m:Lmu0/bl;

    .line 18
    .line 19
    iget-object v3, p0, Lmu0/v$a;->C:Lmu0/v;

    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Lmu0/o;-><init>(Lmu0/bl;Lmu0/v;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lmu0/p;

    .line 28
    .line 29
    iget-object v1, p0, Lmu0/v$a;->m:Lmu0/bl;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lmu0/p;-><init>(Lmu0/bl;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lmu0/u;

    .line 35
    .line 36
    iget-object v2, p0, Lmu0/v$a;->m:Lmu0/bl;

    .line 37
    .line 38
    iget-object v3, p0, Lmu0/v$a;->C:Lmu0/v;

    .line 39
    .line 40
    invoke-direct {v1, v2, v3}, Lmu0/u;-><init>(Lmu0/bl;Lmu0/v;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
