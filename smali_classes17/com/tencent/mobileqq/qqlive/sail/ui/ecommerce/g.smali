.class public final synthetic Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# instance fields
.field public final synthetic d:Lkotlin/coroutines/Continuation;

.field public final synthetic e:Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAnchorECViewModel;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAnchorECViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/g;->d:Lkotlin/coroutines/Continuation;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/g;->e:Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAnchorECViewModel;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCallback(Leipc/EIPCResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/g;->d:Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/g;->e:Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAnchorECViewModel;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAnchorECViewModel;->x1(Lkotlin/coroutines/Continuation;Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveAnchorECViewModel;Leipc/EIPCResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
