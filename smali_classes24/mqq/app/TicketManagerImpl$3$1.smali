.class Lmqq/app/TicketManagerImpl$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmqq/app/TicketManagerImpl$3;->onResult(ILjava/lang/String;Lmqq/inject/LoginTicketResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lmqq/app/TicketManagerImpl$3;

.field final synthetic val$errMsg:Ljava/lang/String;

.field final synthetic val$loginTicketResult:Lmqq/inject/LoginTicketResult;

.field final synthetic val$result:I


# direct methods
.method constructor <init>(Lmqq/app/TicketManagerImpl$3;ILmqq/inject/LoginTicketResult;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmqq/app/TicketManagerImpl$3$1;->this$1:Lmqq/app/TicketManagerImpl$3;

    .line 2
    .line 3
    iput p2, p0, Lmqq/app/TicketManagerImpl$3$1;->val$result:I

    .line 4
    .line 5
    iput-object p3, p0, Lmqq/app/TicketManagerImpl$3$1;->val$loginTicketResult:Lmqq/inject/LoginTicketResult;

    .line 6
    .line 7
    iput-object p4, p0, Lmqq/app/TicketManagerImpl$3$1;->val$errMsg:Ljava/lang/String;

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
    iget v0, p0, Lmqq/app/TicketManagerImpl$3$1;->val$result:I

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
    iget-object v1, p0, Lmqq/app/TicketManagerImpl$3$1;->val$loginTicketResult:Lmqq/inject/LoginTicketResult;

    .line 11
    .line 12
    iget-object v1, v1, Lmqq/inject/LoginTicketResult;->a2:[B

    .line 13
    .line 14
    invoke-static {v1}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lmqq/manager/MainTicketInfo;->setA2(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lmqq/app/TicketManagerImpl$3$1;->val$loginTicketResult:Lmqq/inject/LoginTicketResult;

    .line 22
    .line 23
    iget-object v1, v1, Lmqq/inject/LoginTicketResult;->d2:[B

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lmqq/manager/MainTicketInfo;->setD2([B)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lmqq/app/TicketManagerImpl$3$1;->val$loginTicketResult:Lmqq/inject/LoginTicketResult;

    .line 29
    .line 30
    iget-object v1, v1, Lmqq/inject/LoginTicketResult;->d2Key:[B

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lmqq/manager/MainTicketInfo;->setD2Key([B)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lmqq/app/TicketManagerImpl$3$1;->this$1:Lmqq/app/TicketManagerImpl$3;

    .line 36
    .line 37
    iget-object v1, v1, Lmqq/app/TicketManagerImpl$3;->val$callback:Lmqq/manager/MainTicketCallback;

    .line 38
    .line 39
    invoke-interface {v1, v0}, Lmqq/manager/MainTicketCallback;->onSuccess(Lmqq/manager/MainTicketInfo;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v1, p0, Lmqq/app/TicketManagerImpl$3$1;->this$1:Lmqq/app/TicketManagerImpl$3;

    .line 44
    .line 45
    iget-object v1, v1, Lmqq/app/TicketManagerImpl$3;->val$callback:Lmqq/manager/MainTicketCallback;

    .line 46
    .line 47
    iget-object v2, p0, Lmqq/app/TicketManagerImpl$3$1;->val$errMsg:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v1, v0, v2}, Lmqq/manager/MainTicketCallback;->onFail(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method
