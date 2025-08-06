.class Lcom/tencent/open/agent/BindGroupActivity$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/BindGroupActivity;->U2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/open/agent/BindGroupActivity;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/BindGroupActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/BindGroupActivity$3;->this$0:Lcom/tencent/open/agent/BindGroupActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "-->onGetOpenId timeout."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "BindGroupActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity$3;->this$0:Lcom/tencent/open/agent/BindGroupActivity;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity$3;->this$0:Lcom/tencent/open/agent/BindGroupActivity;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, v0, Lcom/tencent/open/agent/BindGroupActivity;->w0:Z

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/open/agent/BindGroupActivity;->u0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity$3;->this$0:Lcom/tencent/open/agent/BindGroupActivity;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/open/agent/BindGroupActivity;->T2()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
