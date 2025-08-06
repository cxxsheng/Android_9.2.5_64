.class public final synthetic Lcom/tencent/mobileqq/accountbinding/component/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/accountbinding/component/f;

.field public final synthetic e:Lcom/tencent/mobileqq/accountbinding/data/a;

.field public final synthetic f:I

.field public final synthetic h:Lcom/tencent/mobileqq/accountbinding/data/b;

.field public final synthetic i:Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$b;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/accountbinding/component/f;Lcom/tencent/mobileqq/accountbinding/data/a;ILcom/tencent/mobileqq/accountbinding/data/b;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/accountbinding/component/d;->d:Lcom/tencent/mobileqq/accountbinding/component/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/accountbinding/component/d;->e:Lcom/tencent/mobileqq/accountbinding/data/a;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/accountbinding/component/d;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/accountbinding/component/d;->h:Lcom/tencent/mobileqq/accountbinding/data/b;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/accountbinding/component/d;->i:Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$b;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/accountbinding/component/d;->d:Lcom/tencent/mobileqq/accountbinding/component/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/accountbinding/component/d;->e:Lcom/tencent/mobileqq/accountbinding/data/a;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/accountbinding/component/d;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/accountbinding/component/d;->h:Lcom/tencent/mobileqq/accountbinding/data/b;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/accountbinding/component/d;->i:Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$b;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/accountbinding/component/f;->d(Lcom/tencent/mobileqq/accountbinding/component/f;Lcom/tencent/mobileqq/accountbinding/data/a;ILcom/tencent/mobileqq/accountbinding/data/b;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$b;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
