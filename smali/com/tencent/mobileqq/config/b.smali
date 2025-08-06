.class public Lcom/tencent/mobileqq/config/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/config/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lmqq/app/AppRuntime;[I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public b([ILcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c()[I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    return-object v0
.end method

.method public d(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;Landroid/content/Intent;[IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lmqq/app/AppRuntime;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public f(Lmqq/app/AppRuntime;Landroid/content/Intent;Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqGetConfig;[ILjava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Landroid/content/Intent;",
            "Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqGetConfig;",
            "[I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ConfigSeq;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public g(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;Ljava/util/List;Landroid/content/Intent;[IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/content/Intent;",
            "[IZ)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;)V
    .locals 0

    .line 1
    return-void
.end method
