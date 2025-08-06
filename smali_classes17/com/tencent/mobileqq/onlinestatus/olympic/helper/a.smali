.class public Lcom/tencent/mobileqq/onlinestatus/olympic/helper/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/onlinestatus/olympic/helper/a$b;
    }
.end annotation


# direct methods
.method public static a(Lmqq/app/AppRuntime;Ltrpc/qq_status_rank/status_rank_mgr/StatusRankMgr$StatusRankRequest;Lcom/tencent/mobileqq/onlinestatus/olympic/helper/a$b;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/olympic/helper/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/onlinestatus/olympic/helper/a$a;-><init>(Lcom/tencent/mobileqq/onlinestatus/olympic/helper/a$b;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo p2, "trpc.qq_status_rank.status_rank_mgr.StatusRank.GetRank"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/biz/ProtoUtils;->d(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
