.class Lcom/tencent/mobileqq/app/FriendListHandler$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwy3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/FriendListHandler;->handleSetSpecialCareSwitchResp(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwy3/c<",
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/app/FriendListHandler;

.field final synthetic val$finalIsSuccess:Z

.field final synthetic val$finalIsSwitchOn:Z

.field final synthetic val$finalUin:Ljava/lang/String;

.field final synthetic val$ntOtherSimpleInfo:Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;

.field final synthetic val$switchState:[Z

.field final synthetic val$type:I

.field final synthetic val$uins:[Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/FriendListHandler;Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;ZLjava/lang/String;ZI[Ljava/lang/String;[Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/FriendListHandler$2;->this$0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/app/FriendListHandler$2;->val$ntOtherSimpleInfo:Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/app/FriendListHandler$2;->val$finalIsSwitchOn:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/app/FriendListHandler$2;->val$finalUin:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/app/FriendListHandler$2;->val$finalIsSuccess:Z

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/app/FriendListHandler$2;->val$type:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/app/FriendListHandler$2;->val$uins:[Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/app/FriendListHandler$2;->val$switchState:[Z

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/app/FriendListHandler$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/16 v2, 0x9

    .line 32
    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object p0, v2, v3

    .line 37
    .line 38
    aput-object p1, v2, v1

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x4

    .line 51
    aput-object p4, v2, p1

    .line 52
    .line 53
    const/4 p1, 0x5

    .line 54
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    aput-object p2, v2, p1

    .line 59
    .line 60
    const/4 p1, 0x6

    .line 61
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    aput-object p2, v2, p1

    .line 66
    .line 67
    const/4 p1, 0x7

    .line 68
    aput-object p7, v2, p1

    .line 69
    .line 70
    const/16 p1, 0x8

    .line 71
    .line 72
    aput-object p8, v2, p1

    .line 73
    .line 74
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method


# virtual methods
.method public onUpdateResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/FriendListHandler$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class p1, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FriendListHandler$2;->val$ntOtherSimpleInfo:Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/app/FriendListHandler$2$1;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/app/FriendListHandler$2$1;-><init>(Lcom/tencent/mobileqq/app/FriendListHandler$2;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "FriendListHandler"

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v0, v2, v1}, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;->accurateUpdateNTOtherSimpleInfo(Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;Ljava/lang/String;Lwy3/c;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
