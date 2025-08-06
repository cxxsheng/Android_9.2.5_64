.class Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;->recoveryIntent(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;

.field final synthetic val$activity:Lcom/tencent/mobileqq/app/BaseActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;Lcom/tencent/mobileqq/app/BaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI$2;->this$0:Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI$2;->val$activity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI$2;->this$0:Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI$2;->val$activity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;->a(Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "killProcess "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "minisdk-start_FakeSdkBrandUI"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->killProcess(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
