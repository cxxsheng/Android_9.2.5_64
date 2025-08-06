.class public final Lv51/ay;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/directives/LoopDirectivesView<",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lv51/be;


# direct methods
.method public constructor <init>(Lv51/be;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv51/ay;->m:Lv51/be;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/LoopDirectivesView;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lv51/ay;->m:Lv51/be;

    .line 6
    .line 7
    invoke-static {v0}, Lv51/be;->R2(Lv51/be;)Lv51/u;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lv51/u;->H3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p2}, Lcom/tencent/kuikly/core/reactive/collection/c;->indexOf(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lv51/ay;->m:Lv51/be;

    .line 20
    .line 21
    invoke-static {v1}, Lv51/be;->R2(Lv51/be;)Lv51/u;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lv51/u;->G3()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ne v1, v0, :cond_0

    .line 30
    .line 31
    const-string/jumbo v1, "\u5df2\u9009\u5b9a"

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string/jumbo v1, ""

    .line 36
    .line 37
    .line 38
    :goto_0
    new-instance v2, Lv51/ax;

    .line 39
    .line 40
    iget-object v3, p0, Lv51/ay;->m:Lv51/be;

    .line 41
    .line 42
    invoke-direct {v2, v3, v0, p2, v1}, Lv51/ax;-><init>(Lv51/be;ILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v2}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
