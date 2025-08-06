.class public final synthetic Lcom/tencent/mobileqq/wxmini/impl/account/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler$a;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;

.field public final synthetic b:Lcom/tencent/mobileqq/wxmini/api/data/c;

.field public final synthetic c:Lcom/tencent/mobileqq/wxmini/api/data/d;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;Lcom/tencent/mobileqq/wxmini/api/data/c;Lcom/tencent/mobileqq/wxmini/api/data/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/account/a;->a:Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/account/a;->b:Lcom/tencent/mobileqq/wxmini/api/data/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/wxmini/impl/account/a;->c:Lcom/tencent/mobileqq/wxmini/api/data/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/account/a;->a:Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/account/a;->b:Lcom/tencent/mobileqq/wxmini/api/data/c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wxmini/impl/account/a;->c:Lcom/tencent/mobileqq/wxmini/api/data/d;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/wxmini/impl/account/e;->c(Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;Lcom/tencent/mobileqq/wxmini/api/data/c;Lcom/tencent/mobileqq/wxmini/api/data/d;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
