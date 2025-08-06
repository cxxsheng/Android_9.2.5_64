.class public final synthetic Lcom/tencent/mobileqq/accountbinding/component/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$d;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/accountbinding/component/o;

.field public final synthetic b:Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Lcom/tencent/mobileqq/accountbinding/data/b;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/accountbinding/component/o;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;IJLcom/tencent/mobileqq/accountbinding/data/b;Ljava/lang/String;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/accountbinding/component/g;->a:Lcom/tencent/mobileqq/accountbinding/component/o;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/accountbinding/component/g;->b:Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/accountbinding/component/g;->c:I

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/mobileqq/accountbinding/component/g;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/mobileqq/accountbinding/component/g;->e:Lcom/tencent/mobileqq/accountbinding/data/b;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/tencent/mobileqq/accountbinding/component/g;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/tencent/mobileqq/accountbinding/component/g;->g:Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/accountbinding/component/g;->a:Lcom/tencent/mobileqq/accountbinding/component/o;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/accountbinding/component/g;->b:Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/accountbinding/component/g;->c:I

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/mobileqq/accountbinding/component/g;->d:J

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/mobileqq/accountbinding/component/g;->e:Lcom/tencent/mobileqq/accountbinding/data/b;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/mobileqq/accountbinding/component/g;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/tencent/mobileqq/accountbinding/component/g;->g:Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;

    .line 14
    .line 15
    move-object v8, p1

    .line 16
    move-object v9, p2

    .line 17
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/accountbinding/component/o;->b(Lcom/tencent/mobileqq/accountbinding/component/o;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;IJLcom/tencent/mobileqq/accountbinding/data/b;Ljava/lang/String;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
