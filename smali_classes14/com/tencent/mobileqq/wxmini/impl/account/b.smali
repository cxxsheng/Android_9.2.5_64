.class public final synthetic Lcom/tencent/mobileqq/wxmini/impl/account/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler$a;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;

.field public final synthetic b:Lcom/tencent/mobileqq/wxmini/api/data/a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;Lcom/tencent/mobileqq/wxmini/api/data/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/account/b;->a:Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/account/b;->b:Lcom/tencent/mobileqq/wxmini/api/data/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/account/b;->a:Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/account/b;->b:Lcom/tencent/mobileqq/wxmini/api/data/a;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/wxmini/impl/account/e;->b(Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;Lcom/tencent/mobileqq/wxmini/api/data/a;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
