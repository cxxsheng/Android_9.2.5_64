.class Lcom/tencent/mobileqq/utils/abtest/ABTestController$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/abtest/ABTestController;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/utils/abtest/ABTestController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/abtest/ABTestController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/abtest/ABTestController$a;->a:Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "[ACTION_ACCOUNT_CHANGED] tabAccountReceiver callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/abtest/ABTestUtil;->log(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/abtest/ABTestController$a;->a:Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getLoginAccountUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->a()Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->a()Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->checkSwitchWhenAccountReceive(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->c()Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->c()Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->checkSwitchWhenAccountReceive(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->b()Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->b()Lcom/tencent/mobileqq/utils/abtest/ABHolder;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/utils/abtest/ABHolder;->checkSwitchWhenAccountReceive(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method
