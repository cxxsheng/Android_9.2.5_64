.class public final synthetic Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/e;->d:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCallback(Leipc/EIPCResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/e;->d:Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/impl/QQECommerceSdkImpl;->c(Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/a;Leipc/EIPCResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
