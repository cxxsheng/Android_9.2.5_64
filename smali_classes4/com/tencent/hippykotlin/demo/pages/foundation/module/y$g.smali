.class final Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->Q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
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
        "Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;",
        "BaseReq",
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
.field final synthetic C:Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TBaseReq;"
        }
    .end annotation
.end field

.field final synthetic m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/hippykotlin/demo/pages/foundation/module/i<",
            "TRsp;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/hippykotlin/demo/pages/foundation/module/i<",
            "TRsp;>;",
            "Lkotlin/Unit;",
            ">;TBaseReq;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$g;->m:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$g;->C:Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;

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
    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$g;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    instance-of v0, p1, [Ljava/lang/Object;

    if-eqz v0, :cond_7

    .line 3
    check-cast p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Number;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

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
    move v5, v0

    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_3

    const-string/jumbo v0, ""

    :cond_3
    move-object v6, v0

    const/4 v0, 0x2

    .line 5
    invoke-static {p1, v0}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, [B

    if-eqz v0, :cond_4

    move-object v2, p1

    check-cast v2, [B

    :cond_4
    move-object v8, v2

    if-nez v8, :cond_5

    .line 6
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$g;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;

    const/4 v4, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "fail decode pb bytes, msg: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;-><init>(ZILjava/lang/String;Lpbandk/e;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    if-nez v5, :cond_6

    .line 7
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$g;->m:Lkotlin/jvm/functions/Function1;

    .line 8
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;

    const/4 v4, 0x1

    .line 9
    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$g;->C:Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;

    invoke-virtual {v1, v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;->b([B)Lpbandk/e;

    move-result-object v7

    move-object v3, v0

    .line 10
    invoke-direct/range {v3 .. v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;-><init>(ZILjava/lang/String;Lpbandk/e;[B)V

    .line 11
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 12
    :cond_6
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$g;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;-><init>(ZILjava/lang/String;Lpbandk/e;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 13
    :cond_7
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$g;->m:Lkotlin/jvm/functions/Function1;

    new-instance v8, Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;

    const/4 v1, 0x0

    const/16 v2, -0x4e22

    const-string/jumbo v3, "pb result is not array"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;-><init>(ZILjava/lang/String;Lpbandk/e;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void
.end method
