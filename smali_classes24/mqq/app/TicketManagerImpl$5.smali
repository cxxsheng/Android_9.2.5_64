.class Lmqq/app/TicketManagerImpl$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/inject/ILoginMainTicketCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmqq/app/TicketManagerImpl;->getD2Ticket(Ljava/lang/String;)Loicq/wlogin_sdk/request/Ticket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmqq/app/TicketManagerImpl;

.field final synthetic val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$ntTicket:Loicq/wlogin_sdk/request/Ticket;


# direct methods
.method constructor <init>(Lmqq/app/TicketManagerImpl;Loicq/wlogin_sdk/request/Ticket;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmqq/app/TicketManagerImpl$5;->this$0:Lmqq/app/TicketManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lmqq/app/TicketManagerImpl$5;->val$ntTicket:Loicq/wlogin_sdk/request/Ticket;

    .line 4
    .line 5
    iput-object p3, p0, Lmqq/app/TicketManagerImpl$5;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;Lmqq/inject/LoginTicketResult;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onResult() called with: result = ["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "], errMsg = ["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "], loginTicketResult = ["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "]"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "TicketManager"

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lmqq/app/TicketManagerImpl$5;->val$ntTicket:Loicq/wlogin_sdk/request/Ticket;

    .line 51
    .line 52
    iget-object p2, p3, Lmqq/inject/LoginTicketResult;->d2:[B

    .line 53
    .line 54
    iput-object p2, p1, Loicq/wlogin_sdk/request/Ticket;->_sig:[B

    .line 55
    .line 56
    iget-object p2, p3, Lmqq/inject/LoginTicketResult;->d2Key:[B

    .line 57
    .line 58
    iput-object p2, p1, Loicq/wlogin_sdk/request/Ticket;->_sig_key:[B

    .line 59
    .line 60
    iget-object p1, p0, Lmqq/app/TicketManagerImpl$5;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 63
    .line 64
    .line 65
    return-void
.end method
