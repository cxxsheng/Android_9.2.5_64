.class final Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel$hostDetailRepo$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel$hostDetailRepo$2;->this$0:Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v11, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel$hostDetailRepo$2;->this$0:Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->O1()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel$hostDetailRepo$2;->this$0:Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->Q1()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel$hostDetailRepo$2;->this$0:Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->L1()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel$hostDetailRepo$2;->this$0:Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->H1()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel$hostDetailRepo$2;->this$0:Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->getCategoryName()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel$hostDetailRepo$2;->this$0:Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->I1()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel$hostDetailRepo$2;->this$0:Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->U1()Z

    move-result v7

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel$hostDetailRepo$2;->this$0:Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->S1()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel$hostDetailRepo$2;->this$0:Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->F1()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel$hostDetailRepo$2;->this$0:Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->G1()Ljava/lang/String;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel$hostDetailRepo$2;->invoke()Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;

    move-result-object v0

    return-object v0
.end method
