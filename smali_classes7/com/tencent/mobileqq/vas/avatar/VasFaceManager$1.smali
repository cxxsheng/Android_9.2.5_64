.class Lcom/tencent/mobileqq/vas/avatar/VasFaceManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/avatar/VasFaceManager;->r(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasManager$CompleteListener;Ljava/lang/Object;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/avatar/VasFaceManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/avatar/VasFaceManager;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/VasFaceManager$1;->this$0:Lcom/tencent/mobileqq/vas/avatar/VasFaceManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/avatar/VasFaceManager$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/vas/avatar/VasFaceManager$1;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/VasFaceManager$1;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 22
    .line 23
    const-string/jumbo v2, "Q.qqhead.VasFaceManager"

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vas/avatar/VasFaceManager$1;->e:Z

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-wide v0, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->c0:J

    .line 37
    .line 38
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    cmp-long v0, v0, v3

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/VasFaceManager$1;->this$0:Lcom/tencent/mobileqq/vas/avatar/VasFaceManager;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/VasFaceManager$1;->d:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/VasManager;->complete(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "requestFaceId uin: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/VasFaceManager$1;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v1, 0x2

    .line 80
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/VasFaceManager$1;->d:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/VasFaceManager$1;->this$0:Lcom/tencent/mobileqq/vas/avatar/VasFaceManager;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/avatar/VasFaceManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/AvatarPendantUtil;->b(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method
