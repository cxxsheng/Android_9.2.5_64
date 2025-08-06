.class public final synthetic Lcom/tencent/mobileqq/login/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpe2/c;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/login/api/IUidService;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lpe2/a;

.field public final synthetic e:Lcom/tencent/qphone/base/remote/SimpleAccount;

.field public final synthetic f:Lcom/tencent/mobileqq/login/u$b;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/login/api/IUidService;Ljava/lang/String;ZLpe2/a;Lcom/tencent/qphone/base/remote/SimpleAccount;Lcom/tencent/mobileqq/login/u$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/login/o;->a:Lcom/tencent/mobileqq/login/api/IUidService;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/login/o;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/login/o;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/login/o;->d:Lpe2/a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/login/o;->e:Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/login/o;->f:Lcom/tencent/mobileqq/login/u$b;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/o;->a:Lcom/tencent/mobileqq/login/api/IUidService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/login/o;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/login/o;->c:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/login/o;->d:Lpe2/a;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/login/o;->e:Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/login/o;->f:Lcom/tencent/mobileqq/login/u$b;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/login/u;->g(Lcom/tencent/mobileqq/login/api/IUidService;Ljava/lang/String;ZLpe2/a;Lcom/tencent/qphone/base/remote/SimpleAccount;Lcom/tencent/mobileqq/login/u$b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
