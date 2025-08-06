.class Lcom/tencent/mobileqq/nearby/api/OldBigDataChannelManager$1;
.super Lmqq/observer/AccountObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/nearby/api/OldBigDataChannelManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearby/api/OldBigDataChannelManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/api/OldBigDataChannelManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/api/OldBigDataChannelManager$1;->d:Lcom/tencent/mobileqq/nearby/api/OldBigDataChannelManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lmqq/observer/AccountObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onExchangeUin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/tencent/mobileqq/nearby/api/OldBigDataChannelManager$1$1;

    .line 6
    .line 7
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/nearby/api/OldBigDataChannelManager$1$1;-><init>(Lcom/tencent/mobileqq/nearby/api/OldBigDataChannelManager$1;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
