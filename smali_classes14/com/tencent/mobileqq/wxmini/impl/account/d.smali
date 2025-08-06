.class public final synthetic Lcom/tencent/mobileqq/wxmini/impl/account/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;

.field public final synthetic e:Lcom/tencent/qphone/base/remote/FromServiceMsg;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Lcom/tencent/mobileqq/wxmini/api/data/c;

.field public final synthetic i:Lcom/tencent/mobileqq/wxmini/api/data/d;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/wxmini/api/data/c;Lcom/tencent/mobileqq/wxmini/api/data/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/account/d;->d:Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/account/d;->e:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/wxmini/impl/account/d;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/wxmini/impl/account/d;->h:Lcom/tencent/mobileqq/wxmini/api/data/c;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/wxmini/impl/account/d;->i:Lcom/tencent/mobileqq/wxmini/api/data/d;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/account/d;->d:Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/account/d;->e:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wxmini/impl/account/d;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wxmini/impl/account/d;->h:Lcom/tencent/mobileqq/wxmini/api/data/c;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/wxmini/impl/account/d;->i:Lcom/tencent/mobileqq/wxmini/api/data/d;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/wxmini/impl/account/e;->a(Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/wxmini/api/data/c;Lcom/tencent/mobileqq/wxmini/api/data/d;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
