.class Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$1;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;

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
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$1;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;->loadPendantDiyAsync(Lcom/tencent/common/app/AppInterface;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
