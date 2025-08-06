.class public final Lzt0/vc$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzt0/vc;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/k;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lzt0/vc;


# direct methods
.method public constructor <init>(Lzt0/vc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/vc$a;->m:Lzt0/vc;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/k;

    .line 2
    .line 3
    invoke-static {}, Lzt0/a;->a()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lzt0/vc$a;->m:Lzt0/vc;

    .line 8
    .line 9
    iget-object v2, v1, Lzt0/vc;->y:Lzt0/tk;

    .line 10
    .line 11
    invoke-virtual {v2}, Lzt0/tk;->g()Lzt0/td;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lzt0/td;->n:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v3, "come_from"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 21
    .line 22
    .line 23
    iget-object v1, v1, Lzt0/vc;->y:Lzt0/tk;

    .line 24
    .line 25
    invoke-virtual {v1}, Lzt0/tk;->g()Lzt0/td;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, Lzt0/td;->k:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v2, "strategyid"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 35
    .line 36
    .line 37
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    const-string/jumbo v1, "em_safe_quick_report_completion"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/bg;->a(Lcom/tencent/kuikly/core/base/Attr;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
