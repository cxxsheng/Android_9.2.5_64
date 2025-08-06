.class Lcom/tencent/mobileqq/onlinestatus/olympic/helper/a$a;
.super Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/olympic/helper/a;->a(Lmqq/app/AppRuntime;Ltrpc/qq_status_rank/status_rank_mgr/StatusRankMgr$StatusRankRequest;Lcom/tencent/mobileqq/onlinestatus/olympic/helper/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/onlinestatus/olympic/helper/a$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/olympic/helper/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/olympic/helper/a$a;->d:Lcom/tencent/mobileqq/onlinestatus/olympic/helper/a$b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 2

    .line 1
    const/4 p3, 0x1

    .line 2
    const-string/jumbo v0, "OlympicProtocolHelper"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onResult error and error code: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    :try_start_0
    new-instance p1, Ltrpc/qq_status_rank/status_rank_mgr/StatusRankMgr$StatusRankResponse;

    .line 30
    .line 31
    invoke-direct {p1}, Ltrpc/qq_status_rank/status_rank_mgr/StatusRankMgr$StatusRankResponse;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom(Lcom/tencent/mobileqq/pb/MessageMicro;[B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ltrpc/qq_status_rank/status_rank_mgr/StatusRankMgr$StatusRankResponse;

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/olympic/helper/a$a;->d:Lcom/tencent/mobileqq/onlinestatus/olympic/helper/a$b;

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/onlinestatus/olympic/helper/a$b;->a(Ltrpc/qq_status_rank/status_rank_mgr/StatusRankMgr$StatusRankResponse;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    const-string/jumbo p1, "response merge failed"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method
