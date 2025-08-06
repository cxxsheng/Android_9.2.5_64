.class Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->s0(Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;ZLcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;

.field final synthetic f:Landroid/view/View;

.field final synthetic h:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;ZLcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;Landroid/view/View;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$9;->this$0:Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$9;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$9;->e:Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$9;->f:Landroid/view/View;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$9;->h:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$9;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$9;->this$0:Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$9;->e:Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$9;->f:Landroid/view/View;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$9;->h:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;

    .line 12
    .line 13
    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->t(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;ZLcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;Landroid/view/View;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$9;->this$0:Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$9;->d:Z

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$9;->e:Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$9;->h:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->q0(ZLcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$9;->this$0:Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$9;->e:Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->s(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;Lcom/tencent/mobileqq/vas/pay/api/impl/pbFile/midasPayCoinb$GetChargeProductRsp;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
