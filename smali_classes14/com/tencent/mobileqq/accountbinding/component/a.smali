.class public final synthetic Lcom/tencent/mobileqq/accountbinding/component/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$d;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/accountbinding/component/f;

.field public final synthetic b:Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;

.field public final synthetic c:Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$b;

.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/mobileqq/accountbinding/data/b;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/accountbinding/component/f;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$b;ILcom/tencent/mobileqq/accountbinding/data/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/accountbinding/component/a;->a:Lcom/tencent/mobileqq/accountbinding/component/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/accountbinding/component/a;->b:Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/accountbinding/component/a;->c:Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$b;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/accountbinding/component/a;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/accountbinding/component/a;->e:Lcom/tencent/mobileqq/accountbinding/data/b;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/accountbinding/component/a;->a:Lcom/tencent/mobileqq/accountbinding/component/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/accountbinding/component/a;->b:Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/accountbinding/component/a;->c:Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$b;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/accountbinding/component/a;->d:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/accountbinding/component/a;->e:Lcom/tencent/mobileqq/accountbinding/data/b;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    move-object v6, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/accountbinding/component/f;->a(Lcom/tencent/mobileqq/accountbinding/component/f;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$b;ILcom/tencent/mobileqq/accountbinding/data/b;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
