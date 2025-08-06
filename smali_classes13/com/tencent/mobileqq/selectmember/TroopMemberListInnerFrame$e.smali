.class Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$e;
.super Lcom/tencent/mobileqq/troop/onlinemember/api/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic E:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$e;->E:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/onlinemember/api/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected c(ZLjava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$e;->E:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->F:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$e;->E:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$e;->E:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 68
    .line 69
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->isGameClockBusiness(Landroid/app/Activity;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$e;->E:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 82
    .line 83
    iget-object p2, p2, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 84
    .line 85
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->onOnlineRsp(Lcom/tencent/common/app/AppInterface;Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    return-void
.end method
