.class Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwy3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->T2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwy3/c<",
        "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

.field final synthetic b:Lmqq/app/AppRuntime$Status;

.field final synthetic c:J

.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lmqq/app/AppRuntime$Status;JLandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler$a;->e:Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler$a;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler$a;->b:Lmqq/app/AppRuntime$Status;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler$a;->c:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler$a;->d:Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onUpdateResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e<",
            "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler$a;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 2
    .line 3
    const-string/jumbo v0, "key_custom_share_info"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of v0, p1, Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler$a;->b:Lmqq/app/AppRuntime$Status;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;->b()Lmqq/app/AppRuntime$Status;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;->a()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget-wide v2, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler$a;->c:J

    .line 29
    .line 30
    cmp-long v0, v0, v2

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler$a;->e:Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->E2(Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;)Lcom/tencent/common/app/AppInterface;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandler;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandler;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/CustomHandler;->L2(Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler$a;->e:Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler$a;->d:Landroid/os/Bundle;

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-virtual {p1, v1, v1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
