.class Lcom/tencent/mobileqq/config/business/msf/MSFToggleUpdateImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/config/business/msf/MSFToggleUpdateImpl;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/config/business/msf/MSFToggleUpdateImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/config/business/msf/MSFToggleUpdateImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/config/business/msf/MSFToggleUpdateImpl$1;->this$0:Lcom/tencent/mobileqq/config/business/msf/MSFToggleUpdateImpl;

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
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onFeatureUpdate"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "MSFToggleUpdateImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/config/business/msf/MSFToggleUpdateImpl$1;->this$0:Lcom/tencent/mobileqq/config/business/msf/MSFToggleUpdateImpl;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/config/business/msf/MSFToggleUpdateImpl;->b(Lcom/tencent/mobileqq/config/business/msf/MSFToggleUpdateImpl;Lmqq/app/AppRuntime;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/config/business/msf/MSFToggleUpdateImpl$1;->this$0:Lcom/tencent/mobileqq/config/business/msf/MSFToggleUpdateImpl;

    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/config/business/msf/MSFToggleUpdateImpl;->c(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
