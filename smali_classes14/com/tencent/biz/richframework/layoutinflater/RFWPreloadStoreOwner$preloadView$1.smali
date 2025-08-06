.class final Lcom/tencent/biz/richframework/layoutinflater/RFWPreloadStoreOwner$preloadView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $count:I

.field final synthetic $viewClass:Ljava/lang/Class;

.field final synthetic this$0:Lcom/tencent/biz/richframework/layoutinflater/RFWPreloadStoreOwner;


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWPreloadStoreOwner$preloadView$1;->$viewClass:Ljava/lang/Class;

    .line 4
    .line 5
    new-array v3, v1, [Ljava/lang/Class;

    .line 6
    .line 7
    const-class v4, Landroid/content/Context;

    .line 8
    .line 9
    aput-object v4, v3, v0

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iget v4, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWPreloadStoreOwner$preloadView$1;->$count:I

    .line 21
    .line 22
    move v5, v0

    .line 23
    :goto_0
    if-ge v5, v4, :cond_1

    .line 24
    .line 25
    new-array v6, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v7, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWPreloadStoreOwner$preloadView$1;->$context:Landroid/content/Context;

    .line 28
    .line 29
    aput-object v7, v6, v0

    .line 30
    .line 31
    invoke-virtual {v2, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    check-cast v6, Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    add-int/lit8 v5, v5, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v2, Ljava/lang/NullPointerException;

    .line 46
    .line 47
    const-string/jumbo v3, "null cannot be cast to non-null type android.view.View"

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v2

    .line 54
    :cond_1
    iget-object v2, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWPreloadStoreOwner$preloadView$1;->this$0:Lcom/tencent/biz/richframework/layoutinflater/RFWPreloadStoreOwner;

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Lcom/tencent/biz/richframework/layoutinflater/RFWPreloadStoreOwner;->storePreloadView(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception v2

    .line 61
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 62
    .line 63
    new-array v1, v1, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object v2, v1, v0

    .line 66
    .line 67
    const-string/jumbo v0, "RFWPreloadContextHelper"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v3, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-void
.end method
