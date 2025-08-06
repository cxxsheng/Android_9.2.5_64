.class public final Le71/aj;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/at<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Le71/ak;

.field public final synthetic m:Le71/bt;


# direct methods
.method public constructor <init>(Le71/bt;Le71/ak;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le71/aj;->m:Le71/bt;

    .line 2
    .line 3
    iput-object p2, p0, Le71/aj;->C:Le71/ak;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/at;

    .line 2
    .line 3
    new-instance v0, Le71/ac;

    .line 4
    .line 5
    iget-object v1, p0, Le71/aj;->C:Le71/ak;

    .line 6
    .line 7
    iget-object v2, p0, Le71/aj;->m:Le71/bt;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Le71/ac;-><init>(Le71/ak;Le71/bt;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Le71/ae;

    .line 16
    .line 17
    iget-object v1, p0, Le71/aj;->C:Le71/ak;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Le71/ae;-><init>(Le71/ak;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Le71/aj;->m:Le71/bt;

    .line 26
    .line 27
    iget-object v1, v0, Le71/bt;->z:Lf71/b;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Le71/aj;->C:Le71/ak;

    .line 32
    .line 33
    new-instance v3, Le71/af;

    .line 34
    .line 35
    invoke-direct {v3, v1}, Le71/af;-><init>(Lf71/b;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Le71/ag;

    .line 39
    .line 40
    invoke-direct {v4, v2, v0, v1}, Le71/ag;-><init>(Le71/ak;Le71/bt;Lf71/b;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v3, v4}, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Le71/ai;

    .line 47
    .line 48
    invoke-direct {v0, v2, v1}, Le71/ai;-><init>(Le71/ak;Lf71/b;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Le71/x;

    .line 52
    .line 53
    invoke-direct {v1}, Le71/x;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
