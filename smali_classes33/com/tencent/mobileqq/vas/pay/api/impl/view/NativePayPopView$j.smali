.class Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$j;
.super Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$a<",
        "Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$a;->b()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->r(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onPayError(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$a;->b()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->q(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
