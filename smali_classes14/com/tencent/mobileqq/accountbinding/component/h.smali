.class public final synthetic Lcom/tencent/mobileqq/accountbinding/component/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;

.field public final synthetic d:Lcom/tencent/mobileqq/accountbinding/component/o;

.field public final synthetic e:Lcom/tencent/mobileqq/accountbinding/data/c;

.field public final synthetic f:J

.field public final synthetic h:Lcom/tencent/mobileqq/accountbinding/data/b;

.field public final synthetic i:I

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/accountbinding/component/o;Lcom/tencent/mobileqq/accountbinding/data/c;JLcom/tencent/mobileqq/accountbinding/data/b;ILjava/lang/String;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/accountbinding/component/h;->d:Lcom/tencent/mobileqq/accountbinding/component/o;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/accountbinding/component/h;->e:Lcom/tencent/mobileqq/accountbinding/data/c;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/mobileqq/accountbinding/component/h;->f:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/accountbinding/component/h;->h:Lcom/tencent/mobileqq/accountbinding/data/b;

    .line 11
    .line 12
    iput p6, p0, Lcom/tencent/mobileqq/accountbinding/component/h;->i:I

    .line 13
    .line 14
    iput-object p7, p0, Lcom/tencent/mobileqq/accountbinding/component/h;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/tencent/mobileqq/accountbinding/component/h;->C:Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/accountbinding/component/h;->d:Lcom/tencent/mobileqq/accountbinding/component/o;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/accountbinding/component/h;->e:Lcom/tencent/mobileqq/accountbinding/data/c;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/accountbinding/component/h;->f:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/accountbinding/component/h;->h:Lcom/tencent/mobileqq/accountbinding/data/b;

    .line 8
    .line 9
    iget v5, p0, Lcom/tencent/mobileqq/accountbinding/component/h;->i:I

    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/mobileqq/accountbinding/component/h;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/tencent/mobileqq/accountbinding/component/h;->C:Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;

    .line 14
    .line 15
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/accountbinding/component/o;->d(Lcom/tencent/mobileqq/accountbinding/component/o;Lcom/tencent/mobileqq/accountbinding/data/c;JLcom/tencent/mobileqq/accountbinding/data/b;ILjava/lang/String;Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$e;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
