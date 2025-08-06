.class Lmqq/app/ServletContainer$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmqq/app/ServletContainer;->forward(Lmqq/app/AppRuntime;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmqq/app/ServletContainer;

.field final synthetic val$className:Ljava/lang/String;

.field final synthetic val$form:Landroid/content/Intent;


# direct methods
.method constructor <init>(Lmqq/app/ServletContainer;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmqq/app/ServletContainer$2;->this$0:Lmqq/app/ServletContainer;

    .line 2
    .line 3
    iput-object p2, p0, Lmqq/app/ServletContainer$2;->val$className:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lmqq/app/ServletContainer$2;->val$form:Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lmqq/app/ServletContainer$2;->this$0:Lmqq/app/ServletContainer;

    .line 2
    .line 3
    iget-object v1, p0, Lmqq/app/ServletContainer$2;->val$className:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lmqq/app/ServletContainer;->getServlet(Ljava/lang/String;)Lmqq/app/Servlet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    instance-of v1, v0, Lmqq/app/IDynamicRegisterServletCmd;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lmqq/app/ServletContainer$2;->this$0:Lmqq/app/ServletContainer;

    .line 16
    .line 17
    iget-object v2, p0, Lmqq/app/ServletContainer$2;->val$className:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lmqq/app/ServletContainer;->a(Lmqq/app/ServletContainer;Ljava/lang/String;Lmqq/app/Servlet;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lmqq/app/ServletContainer$2;->val$form:Landroid/content/Intent;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lmqq/app/Servlet;->service(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    const/4 v1, 0x1

    .line 30
    const-string/jumbo v2, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "mqq"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method
