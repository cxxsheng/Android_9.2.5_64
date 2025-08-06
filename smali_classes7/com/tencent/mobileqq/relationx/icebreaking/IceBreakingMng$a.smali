.class Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$a;
.super Lcom/tencent/mobileqq/app/ar;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$a;->d:Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/ar;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method protected onReqLastChatTime(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 46
    .line 47
    invoke-interface {v0, p3}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-class v1, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-object v9, v1

    .line 58
    check-cast v9, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 59
    .line 60
    new-instance v10, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$a$a;

    .line 61
    .line 62
    move-object v1, v10

    .line 63
    move-object v2, p0

    .line 64
    move-object v3, v0

    .line 65
    move-object v4, p3

    .line 66
    move-object v5, p4

    .line 67
    move-object v6, v9

    .line 68
    move v7, p1

    .line 69
    move-object v8, p2

    .line 70
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$a$a;-><init>(Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;ZLjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "IceBreak.Mng"

    .line 74
    .line 75
    .line 76
    invoke-interface {v9, v0, p1, v10}, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;->getOtherInfoWithUid(Ljava/lang/String;Ljava/lang/String;Lwy3/b;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method
