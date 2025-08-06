.class Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->g3(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity$d;->d:Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity$d;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity$d;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity$d;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity$d;->d:Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->h0:Lcom/tencent/mobileqq/wxapi/listener/IWXShareHelperListener;

    .line 27
    .line 28
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;->addObserver(Lcom/tencent/mobileqq/wxapi/listener/IWXShareHelperListener;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity$d;->d:Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;

    .line 39
    .line 40
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity;->f0:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity$d;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity$d;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/TroopCreateLogicActivity$d;->c:Ljava/lang/String;

    .line 47
    .line 48
    move-object v4, p1

    .line 49
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;->shareTroopToWXFriendCircle(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
