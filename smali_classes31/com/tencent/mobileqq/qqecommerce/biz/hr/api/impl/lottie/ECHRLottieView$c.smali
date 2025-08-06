.class Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxc0/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView;->u(Ljava/lang/String;Ldd0/b$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ldd0/b$c;

.field final synthetic c:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView;Ljava/lang/String;Ldd0/b$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView$c;->c:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView$c;->b:Ldd0/b$c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onHeadersReceived(ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onHttpFinish(Lxc0/b;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lxc0/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xc8

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object p1, p1, Lxc0/b;->b:[B

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "utf-8"

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView$c;->c:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView$c;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView;->o(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView$c;->b:Ldd0/b$c;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Ldd0/b$c;->onResult(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    :catch_0
    return-void
.end method

.method public onHttpStart()V
    .locals 0

    .line 1
    return-void
.end method
