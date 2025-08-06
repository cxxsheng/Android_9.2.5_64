.class public final Le41/an;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Le41/a;

.field public final synthetic m:Le41/a$a;


# direct methods
.method public constructor <init>(Le41/a$a;Le41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le41/an;->m:Le41/a$a;

    .line 2
    .line 3
    iput-object p2, p0, Le41/an;->C:Le41/a;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Le41/ae;->m:Le41/ae;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Le41/ag;

    .line 9
    .line 10
    iget-object v1, p0, Le41/an;->m:Le41/a$a;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Le41/ag;-><init>(Le41/a$a;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Le41/ah;

    .line 19
    .line 20
    iget-object v1, p0, Le41/an;->m:Le41/a$a;

    .line 21
    .line 22
    iget-object v2, p0, Le41/an;->C:Le41/a;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Le41/ah;-><init>(Le41/a$a;Le41/a;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Le41/ak;->m:Le41/ak;

    .line 28
    .line 29
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Le41/am;

    .line 33
    .line 34
    iget-object v1, p0, Le41/an;->C:Le41/a;

    .line 35
    .line 36
    iget-object v2, p0, Le41/an;->m:Le41/a$a;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Le41/am;-><init>(Le41/a;Le41/a$a;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
