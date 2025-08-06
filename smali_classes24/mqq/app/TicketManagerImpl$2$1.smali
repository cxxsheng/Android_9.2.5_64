.class Lmqq/app/TicketManagerImpl$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmqq/app/TicketManagerImpl$2;->onResult(ILjava/lang/String;Lmqq/inject/LoginTicketResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lmqq/app/TicketManagerImpl$2;

.field final synthetic val$errMsg:Ljava/lang/String;

.field final synthetic val$loginTicketResult:Lmqq/inject/LoginTicketResult;

.field final synthetic val$result:I


# direct methods
.method constructor <init>(Lmqq/app/TicketManagerImpl$2;ILmqq/inject/LoginTicketResult;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmqq/app/TicketManagerImpl$2$1;->this$1:Lmqq/app/TicketManagerImpl$2;

    .line 2
    .line 3
    iput p2, p0, Lmqq/app/TicketManagerImpl$2$1;->val$result:I

    .line 4
    .line 5
    iput-object p3, p0, Lmqq/app/TicketManagerImpl$2$1;->val$loginTicketResult:Lmqq/inject/LoginTicketResult;

    .line 6
    .line 7
    iput-object p4, p0, Lmqq/app/TicketManagerImpl$2$1;->val$errMsg:Ljava/lang/String;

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
    .locals 3

    .line 1
    iget v0, p0, Lmqq/app/TicketManagerImpl$2$1;->val$result:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lmqq/manager/MainTicketInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lmqq/manager/MainTicketInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lmqq/app/TicketManagerImpl$2$1;->val$loginTicketResult:Lmqq/inject/LoginTicketResult;

    .line 11
    .line 12
    iget-object v1, v1, Lmqq/inject/LoginTicketResult;->d2:[B

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lmqq/manager/MainTicketInfo;->setD2([B)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lmqq/app/TicketManagerImpl$2$1;->val$loginTicketResult:Lmqq/inject/LoginTicketResult;

    .line 18
    .line 19
    iget-object v1, v1, Lmqq/inject/LoginTicketResult;->d2Key:[B

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lmqq/manager/MainTicketInfo;->setD2Key([B)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lmqq/app/TicketManagerImpl$2$1;->this$1:Lmqq/app/TicketManagerImpl$2;

    .line 25
    .line 26
    iget-object v1, v1, Lmqq/app/TicketManagerImpl$2;->val$callback:Lmqq/manager/MainTicketCallback;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lmqq/manager/MainTicketCallback;->onSuccess(Lmqq/manager/MainTicketInfo;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, p0, Lmqq/app/TicketManagerImpl$2$1;->this$1:Lmqq/app/TicketManagerImpl$2;

    .line 33
    .line 34
    iget-object v1, v1, Lmqq/app/TicketManagerImpl$2;->val$callback:Lmqq/manager/MainTicketCallback;

    .line 35
    .line 36
    iget-object v2, p0, Lmqq/app/TicketManagerImpl$2$1;->val$errMsg:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v1, v0, v2}, Lmqq/manager/MainTicketCallback;->onFail(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method
