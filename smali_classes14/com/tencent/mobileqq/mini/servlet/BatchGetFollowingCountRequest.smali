.class public Lcom/tencent/mobileqq/mini/servlet/BatchGetFollowingCountRequest;
.super Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;
.source "P"


# static fields
.field public static final APPID_SUFFIX:Ljava/lang/String; = "|3"

.field public static final CMD_STRING:Ljava/lang/String; = "LightAppSvc.follow_svr.BatchGetFollowingCount"


# instance fields
.field private final req:LNS_FOLLOW/Follow$StBatchGetFollowingCountReq;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_FOLLOW/Follow$StBatchGetFollowingCountReq;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_FOLLOW/Follow$StBatchGetFollowingCountReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/BatchGetFollowingCountRequest;->req:LNS_FOLLOW/Follow$StBatchGetFollowingCountReq;

    .line 10
    .line 11
    iget-object v0, v0, LNS_FOLLOW/Follow$StBatchGetFollowingCountReq;->business:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const-string/jumbo v1, "UserAppUse"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/servlet/BatchGetFollowingCountRequest;->req:LNS_FOLLOW/Follow$StBatchGetFollowingCountReq;

    .line 36
    .line 37
    iget-object v1, v1, LNS_FOLLOW/Follow$StBatchGetFollowingCountReq;->followers:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "|3"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-void
.end method


# virtual methods
.method public getBusiBuf()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/BatchGetFollowingCountRequest;->req:LNS_FOLLOW/Follow$StBatchGetFollowingCountReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
