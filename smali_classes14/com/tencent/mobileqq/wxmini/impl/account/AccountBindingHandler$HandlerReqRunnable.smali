.class Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler$HandlerReqRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "HandlerReqRunnable"
.end annotation


# instance fields
.field d:Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler$a;

.field e:Lcom/tencent/qphone/base/remote/FromServiceMsg;

.field f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler$a;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler$HandlerReqRunnable;->d:Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler$a;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler$HandlerReqRunnable;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler$HandlerReqRunnable;->e:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler$HandlerReqRunnable;->d:Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler$HandlerReqRunnable;->e:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler$HandlerReqRunnable;->f:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler$a;->a(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
