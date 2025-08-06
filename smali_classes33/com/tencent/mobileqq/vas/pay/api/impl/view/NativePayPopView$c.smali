.class Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->U(Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$ReportData;Landroid/app/Activity;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;IIZLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;

.field final synthetic b:Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$c;->b:Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$c;->a:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$c;->b:Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$c;->a:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->k(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;ILcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onPayError(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$c;->b:Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$c;->a:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->m(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;ILcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
