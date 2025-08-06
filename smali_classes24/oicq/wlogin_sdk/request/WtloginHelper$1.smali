.class public Loicq/wlogin_sdk/request/WtloginHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Loicq/wlogin_sdk/request/WtTicketPromise;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loicq/wlogin_sdk/request/WtloginHelper;->realGetPskeyIgnoreCache(Ljava/lang/String;J[Ljava/lang/String;Loicq/wlogin_sdk/request/WtTicketPromise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Loicq/wlogin_sdk/request/WtloginHelper;

.field public final synthetic val$appid:J

.field public final synthetic val$promise:Loicq/wlogin_sdk/request/WtTicketPromise;

.field public final synthetic val$userAccount:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loicq/wlogin_sdk/request/WtloginHelper;Ljava/lang/String;JLoicq/wlogin_sdk/request/WtTicketPromise;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$1;->this$0:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 2
    .line 3
    iput-object p2, p0, Loicq/wlogin_sdk/request/WtloginHelper$1;->val$userAccount:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Loicq/wlogin_sdk/request/WtloginHelper$1;->val$appid:J

    .line 6
    .line 7
    iput-object p5, p0, Loicq/wlogin_sdk/request/WtloginHelper$1;->val$promise:Loicq/wlogin_sdk/request/WtTicketPromise;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public Done(Loicq/wlogin_sdk/request/Ticket;)V
    .locals 4

    .line 1
    iget-object p1, p0, Loicq/wlogin_sdk/request/WtloginHelper$1;->this$0:Loicq/wlogin_sdk/request/WtloginHelper;

    .line 2
    .line 3
    iget-object v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$1;->val$userAccount:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v1, p0, Loicq/wlogin_sdk/request/WtloginHelper$1;->val$appid:J

    .line 6
    .line 7
    const/high16 v3, 0x100000

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1, v2, v3}, Loicq/wlogin_sdk/request/WtloginHelper;->GetLocalTicket(Ljava/lang/String;JI)Loicq/wlogin_sdk/request/Ticket;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$1;->val$userAccount:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "realGetPskeyIgnoreCache Done"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$1;->val$promise:Loicq/wlogin_sdk/request/WtTicketPromise;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Loicq/wlogin_sdk/request/WtTicketPromise;->Done(Loicq/wlogin_sdk/request/Ticket;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public Failed(Loicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "realGetPskeyIgnoreCache Failed\uff1a"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Loicq/wlogin_sdk/request/WtloginHelper$1;->val$userAccount:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$1;->val$promise:Loicq/wlogin_sdk/request/WtTicketPromise;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Loicq/wlogin_sdk/request/WtTicketPromise;->Failed(Loicq/wlogin_sdk/tools/ErrMsg;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public Timeout(Loicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "realGetPskeyIgnoreCache Timeout:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Loicq/wlogin_sdk/request/WtloginHelper$1;->val$userAccount:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Loicq/wlogin_sdk/request/WtloginHelper$1;->val$promise:Loicq/wlogin_sdk/request/WtTicketPromise;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Loicq/wlogin_sdk/request/WtTicketPromise;->Timeout(Loicq/wlogin_sdk/tools/ErrMsg;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
