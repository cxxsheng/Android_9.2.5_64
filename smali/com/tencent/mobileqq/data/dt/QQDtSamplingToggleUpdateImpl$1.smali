.class Lcom/tencent/mobileqq/data/dt/QQDtSamplingToggleUpdateImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/data/dt/QQDtSamplingToggleUpdateImpl;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/data/dt/QQDtSamplingToggleUpdateImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/data/dt/QQDtSamplingToggleUpdateImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/data/dt/QQDtSamplingToggleUpdateImpl$1;->this$0:Lcom/tencent/mobileqq/data/dt/QQDtSamplingToggleUpdateImpl;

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
    const-string/jumbo v2, "QQDtSamplingToggleUpdateImpl"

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
    invoke-static {}, Lcom/tencent/mobileqq/data/dt/g;->c()Lcom/tencent/mobileqq/data/dt/g;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/data/dt/g;->g(Lmqq/app/AppRuntime;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/data/dt/g;->c()Lcom/tencent/mobileqq/data/dt/g;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/dt/g;->m()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/data/dt/g;->c()Lcom/tencent/mobileqq/data/dt/g;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/dt/g;->o()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
