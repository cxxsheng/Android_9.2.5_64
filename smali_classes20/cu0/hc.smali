.class public final Lcu0/hc;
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
.field public final synthetic C:Lcu0/je;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(ZLcu0/je;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcu0/hc;->m:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcu0/hc;->C:Lcu0/je;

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
    sget-object v0, Lcu0/gp;->m:Lcu0/gp;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcu0/gq;

    .line 9
    .line 10
    iget-object v1, p0, Lcu0/hc;->C:Lcu0/je;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcu0/gq;-><init>(Lcu0/je;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcu0/gt;

    .line 16
    .line 17
    iget-object v2, p0, Lcu0/hc;->C:Lcu0/je;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lcu0/gt;-><init>(Lcu0/je;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcu0/gv;

    .line 26
    .line 27
    iget-object v1, p0, Lcu0/hc;->C:Lcu0/je;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcu0/gv;-><init>(Lcu0/je;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lcu0/hc;->m:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    new-instance v0, Lcu0/hb;

    .line 40
    .line 41
    iget-object v1, p0, Lcu0/hc;->C:Lcu0/je;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lcu0/hb;-><init>(Lcu0/je;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
