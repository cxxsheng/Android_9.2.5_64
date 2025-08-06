.class final Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->P(Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\n\u001a\u00020\u0007\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0008\u0008\u0001\u0010\u0002*\u00020\u0000\"\u0014\u0008\u0002\u0010\u0004*\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0004\u0008\u0008\u0010\t"
    }
    d2 = {
        "Lpbandk/e;",
        "Req",
        "Rsp",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;",
        "BaseOIDBReq",
        "",
        "result",
        "",
        "invoke",
        "(Ljava/lang/Object;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TBaseOIDBReq;"
        }
    .end annotation
.end field

.field final synthetic m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/hippykotlin/demo/pages/foundation/module/h<",
            "TRsp;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/hippykotlin/demo/pages/foundation/module/h<",
            "TRsp;>;",
            "Lkotlin/Unit;",
            ">;TBaseOIDBReq;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$f;->m:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$f;->C:Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$f;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    instance-of v0, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    .line 3
    check-cast p1, [Ljava/lang/Object;

    invoke-static {p1, v1}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_0

    check-cast v0, Ljava/lang/Number;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, -0x4e23

    :goto_1
    const/4 v3, 0x1

    .line 4
    invoke-static {p1, v3}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_2

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, v2

    :goto_2
    const-string/jumbo v5, ""

    if-nez v4, :cond_3

    move-object v4, v5

    :cond_3
    const/4 v6, 0x2

    .line 5
    invoke-static {p1, v6}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    instance-of v6, p1, [B

    if-eqz v6, :cond_4

    check-cast p1, [B

    goto :goto_3

    :cond_4
    move-object p1, v2

    :goto_3
    if-nez p1, :cond_5

    .line 6
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$f;->m:Lkotlin/jvm/functions/Function1;

    .line 7
    new-instance v3, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;

    .line 8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "fail decode oidb "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$f;->C:Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;

    invoke-virtual {v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " bytes, msg: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-direct {v3, v1, v0, v4, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;-><init>(ZILjava/lang/String;Lpbandk/e;)V

    .line 10
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_5
    if-nez v0, :cond_a

    .line 11
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$f;->C:Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;

    invoke-virtual {v0, p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;->b([B)Lkotlin/Pair;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt45/b;

    iget-object v0, v0, Lt45/b;->h:Ljava/lang/Integer;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    .line 13
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$f;->m:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpbandk/e;

    invoke-direct {v2, v3, v1, v5, p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;-><init>(ZILjava/lang/String;Lpbandk/e;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    .line 14
    :cond_7
    :goto_4
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$f;->m:Lkotlin/jvm/functions/Function1;

    .line 15
    new-instance v3, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;

    .line 16
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt45/b;

    iget-object v4, v4, Lt45/b;->h:Ljava/lang/Integer;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_5

    :cond_8
    const/4 v4, -0x1

    .line 17
    :goto_5
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt45/b;

    iget-object p1, p1, Lt45/b;->m:Ljava/lang/String;

    if-nez p1, :cond_9

    goto :goto_6

    :cond_9
    move-object v5, p1

    .line 18
    :goto_6
    invoke-direct {v3, v1, v4, v5, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;-><init>(ZILjava/lang/String;Lpbandk/e;)V

    .line 19
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    .line 20
    :cond_a
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$f;->m:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;

    invoke-direct {v3, v1, v0, v4, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;-><init>(ZILjava/lang/String;Lpbandk/e;)V

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    .line 21
    :cond_b
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$f;->m:Lkotlin/jvm/functions/Function1;

    .line 22
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "oidb "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$f;->C:Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;

    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " result is not array"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, -0x4e22

    .line 24
    invoke-direct {v0, v1, v4, v3, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;-><init>(ZILjava/lang/String;Lpbandk/e;)V

    .line 25
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    return-void
.end method
