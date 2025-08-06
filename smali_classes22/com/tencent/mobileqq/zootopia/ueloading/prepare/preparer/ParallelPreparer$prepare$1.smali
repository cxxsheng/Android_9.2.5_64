.class final Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer$prepare$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer;->a(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;Lzh3/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $callback:Lzh3/c;

.field final synthetic $enterJson:Lorg/json/JSONObject;

.field final synthetic $enterParams:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

.field final synthetic this$0:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;Lzh3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer$prepare$1;->this$0:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer$prepare$1;->$enterParams:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer$prepare$1;->$enterJson:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer$prepare$1;->$callback:Lzh3/c;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer$prepare$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 13

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer$prepare$1;->this$0:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer;

    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer;->j(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v7, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer$prepare$1;->$enterParams:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    iget-object v8, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer$prepare$1;->$enterJson:Lorg/json/JSONObject;

    iget-object v9, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer$prepare$1;->this$0:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer;

    iget-object v10, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer$prepare$1;->$callback:Lzh3/c;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lzh3/b;

    .line 4
    new-instance v12, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer$prepare$1$1$1;

    move-object v1, v12

    move-object v2, v9

    move-object v3, v7

    move-object v4, v8

    move-object v5, v11

    move-object v6, v10

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer$prepare$1$1$1;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;Lzh3/b;Lzh3/c;)V

    invoke-interface {v11, v7, v8, v12}, Lzh3/b;->a(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;Lzh3/c;)V

    goto :goto_0

    :cond_0
    return-void
.end method
