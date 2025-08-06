.class Lcom/tencent/mobileqq/config/QConfigServlet$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/config/QConfigServlet;->onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Intent;

.field final synthetic e:[I

.field final synthetic f:Lcom/tencent/qphone/base/remote/FromServiceMsg;

.field final synthetic this$0:Lcom/tencent/mobileqq/config/QConfigServlet;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/config/QConfigServlet;Landroid/content/Intent;[ILcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/config/QConfigServlet$1;->this$0:Lcom/tencent/mobileqq/config/QConfigServlet;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/config/QConfigServlet$1;->d:Landroid/content/Intent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/config/QConfigServlet$1;->e:[I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/config/QConfigServlet$1;->f:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/QConfigServlet$1;->this$0:Lcom/tencent/mobileqq/config/QConfigServlet;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/config/QConfigServlet$1;->d:Landroid/content/Intent;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/config/QConfigServlet$1;->e:[I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/config/QConfigServlet$1;->f:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/config/QConfigServlet;->i(Landroid/content/Intent;[ILcom/tencent/qphone/base/remote/FromServiceMsg;Landroid/os/HandlerThread;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
