.class Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->r0(ZLcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;

.field final synthetic f:Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;ZLcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$i;->f:Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$i;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$i;->e:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$i;->f:Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;

    .line 8
    .line 9
    check-cast p3, [B

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$i;->d:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$i;->e:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;

    .line 14
    .line 15
    invoke-static {p1, p3, p2, v0}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->l(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;[BZLcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$i;->f:Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView$i;->e:Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;

    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;->n(Lcom/tencent/mobileqq/vas/pay/api/impl/view/NativePayPopView;Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method
