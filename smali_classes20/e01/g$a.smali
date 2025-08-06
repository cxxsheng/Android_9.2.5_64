.class public final Le01/g$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le01/g;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Le01/g;

.field public final synthetic m:Le01/av;


# direct methods
.method public constructor <init>(Le01/av;Le01/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le01/g$a;->m:Le01/av;

    .line 2
    .line 3
    iput-object p2, p0, Le01/g$a;->C:Le01/g;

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
    sget-object v0, Le01/a;->m:Le01/a;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Le01/c;->m:Le01/c;

    .line 9
    .line 10
    invoke-static {p1, v0}, Li01/c;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Le01/d;

    .line 14
    .line 15
    iget-object v1, p0, Le01/g$a;->m:Le01/av;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Le01/d;-><init>(Le01/av;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Le01/e;

    .line 21
    .line 22
    iget-object v2, p0, Le01/g$a;->C:Le01/g;

    .line 23
    .line 24
    iget-object v3, p0, Le01/g$a;->m:Le01/av;

    .line 25
    .line 26
    invoke-direct {v1, v2, v3}, Le01/e;-><init>(Le01/g;Le01/av;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Le01/f;

    .line 33
    .line 34
    iget-object v1, p0, Le01/g$a;->C:Le01/g;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Le01/f;-><init>(Le01/g;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
