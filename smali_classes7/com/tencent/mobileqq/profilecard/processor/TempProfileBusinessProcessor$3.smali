.class Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwy3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->updateFriendInfo(LSummaryCard/RespSummaryCard;Ljava/lang/String;Lcom/tencent/mobileqq/data/Card;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwy3/c<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;

.field final synthetic val$card:Lcom/tencent/mobileqq/data/Card;

.field final synthetic val$getControl:J

.field final synthetic val$uid:Ljava/lang/String;

.field final synthetic val$uin:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/Card;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor$3;->this$0:Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor$3;->val$uid:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor$3;->val$uin:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor$3;->val$card:Lcom/tencent/mobileqq/data/Card;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor$3;->val$getControl:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor$3;Ljava/lang/String;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor$3;->lambda$onUpdateResult$0(Ljava/lang/String;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onUpdateResult$0(Ljava/lang/String;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor$3$1;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor$3$1;-><init>(Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor$3;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onUpdateResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->a()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-class p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor$3;->val$uid:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor$3;->val$uin:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v0, v2, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->resetAccurateUpdateData()V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor$3;->val$card:Lcom/tencent/mobileqq/data/Card;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setNick(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor$3;->val$card:Lcom/tencent/mobileqq/data/Card;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Card;->strReMark:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setRemark(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-wide v2, p0, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor$3;->val$getControl:J

    .line 58
    .line 59
    const-wide/16 v4, 0x1

    .line 60
    .line 61
    and-long/2addr v2, v4

    .line 62
    const-wide/16 v4, 0x0

    .line 63
    .line 64
    cmp-long v2, v2, v4

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor$3;->val$card:Lcom/tencent/mobileqq/data/Card;

    .line 69
    .line 70
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Card;->strShowName:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getAlias()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :goto_0
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setAlias(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor$3;->val$card:Lcom/tencent/mobileqq/data/Card;

    .line 81
    .line 82
    iget-short v2, v2, Lcom/tencent/mobileqq/data/Card;->shGender:S

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    move v1, v3

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    if-ne v2, v3, :cond_4

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const/4 v1, 0x0

    .line 93
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setSex(I)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor$3;->val$card:Lcom/tencent/mobileqq/data/Card;

    .line 97
    .line 98
    iget-byte v1, v1, Lcom/tencent/mobileqq/data/Card;->age:B

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setAge(I)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor$3;->val$uin:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v2, Lcom/tencent/mobileqq/profilecard/processor/a;

    .line 106
    .line 107
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/profilecard/processor/a;-><init>(Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor$3;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "TempProfileBusinessProcessor"

    .line 111
    .line 112
    .line 113
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->accurateUpdateNTFriendSimpleInfo(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;Ljava/lang/String;Lwy3/c;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor$3;->this$0:Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor$3;->val$card:Lcom/tencent/mobileqq/data/Card;

    .line 119
    .line 120
    iget-wide v1, p0, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor$3;->val$getControl:J

    .line 121
    .line 122
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;->b(Lcom/tencent/mobileqq/profilecard/processor/TempProfileBusinessProcessor;Lcom/tencent/mobileqq/data/Card;J)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
