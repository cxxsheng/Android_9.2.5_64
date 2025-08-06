.class Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView;->c(Ljava/lang/String;Ldd0/b$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ldd0/b$c;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView;Ljava/lang/String;Ldd0/b$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView$1;->e:Ldd0/b$c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    new-instance v1, Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/ecommerce/richtext/utils/e;->v(Ljava/io/File;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView$1;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView;->o(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView$1;->e:Ldd0/b$c;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-interface {v0, v1}, Ldd0/b$c;->onResult(Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView$1;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView$1;->e:Ldd0/b$c;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView;->u(Ljava/lang/String;Ldd0/b$c;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView$1;->d:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView$1;->e:Ldd0/b$c;

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView;->u(Ljava/lang/String;Ldd0/b$c;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView$1;->d:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView$1;->e:Ldd0/b$c;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/lottie/ECHRLottieView;->u(Ljava/lang/String;Ldd0/b$c;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    return-void
.end method
