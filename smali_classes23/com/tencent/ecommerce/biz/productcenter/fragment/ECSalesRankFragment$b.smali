.class public final Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSalesRankFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/eventbus/EventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSalesRankFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/ecommerce/base/eventbus/EventObserver<",
        "Llb0/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/ecommerce/biz/productcenter/fragment/ECSalesRankFragment$b",
        "Lcom/tencent/ecommerce/base/eventbus/EventObserver;",
        "Llb0/a;",
        "event",
        "",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSalesRankFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSalesRankFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSalesRankFragment$b;->a:Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSalesRankFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Llb0/a;)V
    .locals 3
    .param p1    # Llb0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p1, Llb0/a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSalesRankFragment$b;->a:Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSalesRankFragment;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSalesRankFragment;->Yg(Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSalesRankFragment;)Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p1, Llb0/a;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/productcenter/ui/adapter/ECRankRecycleViewAdapter;->q0(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v0, Llb0/c;->c:Llb0/c;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSalesRankFragment$b;->a:Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSalesRankFragment;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSalesRankFragment;->Vg(Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSalesRankFragment;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1}, Llb0/a;->a()Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSalesRankFragment$b;->a:Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSalesRankFragment;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSalesRankFragment;->Xg(Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSalesRankFragment;)Lcom/tencent/ecommerce/biz/productcenter/repo/ECSalesRankRepo$SalesRankType;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v1, p1, v2}, Llb0/c;->c(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/ecommerce/biz/productcenter/repo/ECSalesRankRepo$SalesRankType;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Llb0/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSalesRankFragment$b;->a(Llb0/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
