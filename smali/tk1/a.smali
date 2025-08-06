.class public Ltk1/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/config/k;


# instance fields
.field private final a:Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltk1/a;->a:Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lmqq/app/AppRuntime;[I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltk1/a;->a:Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;->U0(Lmqq/app/AppRuntime;[I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public b([ILcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltk1/a;->a:Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;->i1([ILcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;->d:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public d(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;Landroid/content/Intent;[IZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Ltk1/a;->a:Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;->f1(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;Landroid/content/Intent;[IZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public e(Lmqq/app/AppRuntime;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltk1/a;->a:Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;->h1(Lmqq/app/AppRuntime;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Lmqq/app/AppRuntime;Landroid/content/Intent;Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqGetConfig;[ILjava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Landroid/content/Intent;",
            "Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqGetConfig;",
            "[I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ConfigSeq;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltk1/a;->a:Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    move-object v7, p7

    .line 10
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;->e1(Lmqq/app/AppRuntime;Landroid/content/Intent;Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$ReqGetConfig;[ILjava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public g(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;Ljava/util/List;Landroid/content/Intent;[IZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/content/Intent;",
            "[IZ)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltk1/a;->a:Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p4

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p5

    .line 8
    move v6, p6

    .line 9
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;->g1(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;Landroid/content/Intent;Ljava/util/List;[IZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltk1/a;->a:Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;->d1(Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$RespGetConfig;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
