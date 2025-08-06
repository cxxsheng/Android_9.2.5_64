.class public final Lp01/s$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp01/s;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Lp01/ai;

.field public final synthetic m:Lp01/s;


# direct methods
.method public constructor <init>(Lp01/s;Lp01/ai;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp01/s$a;->m:Lp01/s;

    .line 2
    .line 3
    iput-object p2, p0, Lp01/s$a;->C:Lp01/ai;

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
    sget-object v0, Lp01/b;->m:Lp01/b;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lp01/d;->m:Lp01/d;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lp01/s$a;->m:Lp01/s;

    .line 14
    .line 15
    iget-object v1, p0, Lp01/s$a;->C:Lp01/ai;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v2, Lp01/ah;

    .line 21
    .line 22
    invoke-direct {v2, v1, v0}, Lp01/ah;-><init>(Lp01/ai;Lp01/s;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Lp01/ah;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lp01/e;

    .line 29
    .line 30
    iget-object v1, p0, Lp01/s$a;->C:Lp01/ai;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lp01/e;-><init>(Lp01/ai;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lp01/r;

    .line 36
    .line 37
    iget-object v2, p0, Lp01/s$a;->C:Lp01/ai;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lp01/r;-><init>(Lp01/ai;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
