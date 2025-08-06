.class public Lcom/tencent/mobileqq/ark/api/scheme/TelSchemeHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ark/module/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;JLjava/lang/String;Ljava/lang/String;)Z
    .locals 10

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 8
    .line 9
    new-instance v9, Lcom/tencent/mobileqq/ark/api/scheme/TelSchemeHandler$2;

    .line 10
    .line 11
    move-object v1, v9

    .line 12
    move-object v2, p0

    .line 13
    move-object/from16 v3, p6

    .line 14
    .line 15
    move-object/from16 v4, p7

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    move-wide v6, p4

    .line 19
    move-object v8, p2

    .line 20
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/ark/api/scheme/TelSchemeHandler$2;-><init>(Lcom/tencent/mobileqq/ark/api/scheme/TelSchemeHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p6

    .line 24
    .line 25
    invoke-interface {v0, v1, v9}, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;->sendToAppThread(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    return v0
.end method

.method protected b(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/ark/api/scheme/TelSchemeHandler$1;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/ark/api/scheme/TelSchemeHandler$1;-><init>(Lcom/tencent/mobileqq/ark/api/scheme/TelSchemeHandler;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;->postToMainThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
