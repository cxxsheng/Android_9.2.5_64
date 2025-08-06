.class Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$a;
.super Lcom/tencent/mobileqq/troop/api/observer/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$a;->d:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/api/observer/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onUpdateNewTroopFaceIcon(ZZLjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    move-object v0, p1

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$a;->d:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 48
    .line 49
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->i:Lcom/tencent/common/app/AppInterface;

    .line 50
    .line 51
    const/16 v2, 0x71

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    move-object v3, p3

    .line 56
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;->getFaceBitmap(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ZI)Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter$a;->d:Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;

    .line 63
    .line 64
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;->q(Lcom/tencent/mobileqq/activity/selectmember/TroopListBaseAdapter;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method
