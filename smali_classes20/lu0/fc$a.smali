.class public final Llu0/fc$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llu0/fc;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Llu0/fc;

.field public final synthetic m:Llu0/hz;


# direct methods
.method public constructor <init>(Llu0/hz;Llu0/fc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llu0/fc$a;->m:Llu0/hz;

    .line 2
    .line 3
    iput-object p2, p0, Llu0/fc$a;->C:Llu0/fc;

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
    new-instance v0, Llu0/em;

    .line 4
    .line 5
    iget-object v1, p0, Llu0/fc$a;->m:Llu0/hz;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Llu0/em;-><init>(Llu0/hz;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Llu0/ex;

    .line 11
    .line 12
    iget-object v2, p0, Llu0/fc$a;->m:Llu0/hz;

    .line 13
    .line 14
    iget-object v3, p0, Llu0/fc$a;->C:Llu0/fc;

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Llu0/ex;-><init>(Llu0/hz;Llu0/fc;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Llu0/ey;

    .line 23
    .line 24
    iget-object v1, p0, Llu0/fc$a;->m:Llu0/hz;

    .line 25
    .line 26
    iget-object v2, p0, Llu0/fc$a;->C:Llu0/fc;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Llu0/ey;-><init>(Llu0/hz;Llu0/fc;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Llu0/fb;->m:Llu0/fb;

    .line 32
    .line 33
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
