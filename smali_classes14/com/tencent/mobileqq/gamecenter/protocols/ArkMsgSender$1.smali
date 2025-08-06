.class Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender$1;->d:Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getFilterCmds()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender$1$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender$1$1;-><init>(Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender$1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public onTrpcRsp(Landroid/content/Intent;Ljava/lang/String;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "WadlTrpcListener onTrpcRsp cmd:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, " ret:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "ArkMsgSender"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender$1;->d:Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender;

    .line 42
    .line 43
    long-to-int v0, p3

    .line 44
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender;->c(Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender;I)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "/v1/643"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender$1;->d:Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender;

    .line 57
    .line 58
    invoke-static {p1, p3, p4, p5}, Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender;->d(Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender$1;->d:Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender;->i()V

    .line 64
    .line 65
    .line 66
    return-void
.end method
