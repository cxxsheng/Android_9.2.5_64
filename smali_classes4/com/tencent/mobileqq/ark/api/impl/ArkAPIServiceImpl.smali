.class public Lcom/tencent/mobileqq/ark/api/impl/ArkAPIServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ark/api/IArkAPIService;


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

.method public static postArkNotify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {}, Lfj1/a;->a()V

    .line 2
    :try_start_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/ark/ark;->arkNotify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "postArkNotify: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "ArkApp"

    const/4 p2, 0x1

    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public dispatchAppNotification(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/ark/module/ArkAppNotifyCenter;->notify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public dispatchOpenURL(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 1
    int-to-long v3, p4

    .line 2
    move-object v0, p1

    .line 3
    move-object v1, p2

    .line 4
    move-object v2, p3

    .line 5
    move-object v5, p5

    .line 6
    move-object v6, p6

    .line 7
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/ark/module/d;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;JLjava/lang/String;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public postArkNotify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "json"

    .line 4
    invoke-static {p1, p2, p3, p4, v0}, Lcom/tencent/mobileqq/ark/api/impl/ArkAPIServiceImpl;->postArkNotify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public registerAppNotification(Ljava/lang/String;Lcom/tencent/mobileqq/ark/module/g;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/ark/module/ArkAppNotifyCenter;->setNotify(Ljava/lang/String;Lcom/tencent/mobileqq/ark/module/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public registerModules(Lcom/tencent/ark/ark$ModuleRegister;Lcom/tencent/ark/ark$Application;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/ark/module/c;->c(Lcom/tencent/ark/ark$ModuleRegister;Lcom/tencent/ark/ark$Application;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public unregisterAppNotification(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/module/ArkAppNotifyCenter;->removeNotify(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
