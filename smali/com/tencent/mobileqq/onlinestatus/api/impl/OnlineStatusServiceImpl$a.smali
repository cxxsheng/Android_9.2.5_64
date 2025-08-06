.class Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl$a;
.super Lmqq/observer/AccountObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl$a;->d:Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lmqq/observer/AccountObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onOnlineStatusChanged(ZLmqq/app/AppRuntime$Status;JZZJZ)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl$a;->d:Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;

    .line 5
    .line 6
    const-string/jumbo p5, "AccountObserver onOnlineStatusChanged"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2, p5}, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->setOnlineStatus(Lmqq/app/AppRuntime$Status;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl$a;->d:Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;

    .line 13
    .line 14
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->setExtOnlineStatus(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    const/4 p2, 0x1

    .line 20
    const-string/jumbo p3, "onOnlineStatusChanged exception: "

    .line 21
    .line 22
    .line 23
    const-string/jumbo p4, "OnlineStatusServiceImpl"

    .line 24
    .line 25
    .line 26
    invoke-static {p4, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
