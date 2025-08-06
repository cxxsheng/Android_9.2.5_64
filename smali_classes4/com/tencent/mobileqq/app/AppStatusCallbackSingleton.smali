.class public Lcom/tencent/mobileqq/app/AppStatusCallbackSingleton;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/AppStatusCallbackSingleton$IAppStatusCallback;,
        Lcom/tencent/mobileqq/app/AppStatusCallbackSingleton$Holder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "qqBaseActivity.AppStatusCallbackSingleton"

.field private static sAppStatusCallback:Lcom/tencent/mobileqq/app/AppStatusCallbackSingleton$IAppStatusCallback;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/AppStatusCallbackSingleton;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/AppStatusCallbackSingleton;->initCallback()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static getInstance()Lcom/tencent/mobileqq/app/AppStatusCallbackSingleton;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/AppStatusCallbackSingleton$Holder;->a()Lcom/tencent/mobileqq/app/AppStatusCallbackSingleton;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private initCallback()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivityInjectUtil;->sInjectAppStatusCallbackList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "initInjectVariable \u4e4b\u540e\uff0csInjectAppStatusCallbackList: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/tencent/mobileqq/app/QBaseActivityInjectUtil;->sInjectAppStatusCallbackList:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/app/AppStatusCallbackSingleton$IAppStatusCallback;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "qqBaseActivity.AppStatusCallbackSingleton"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivityInjectUtil;->sInjectAppStatusCallbackList:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/app/AppStatusCallbackSingleton$IAppStatusCallback;

    .line 56
    .line 57
    sput-object v0, Lcom/tencent/mobileqq/app/AppStatusCallbackSingleton;->sAppStatusCallback:Lcom/tencent/mobileqq/app/AppStatusCallbackSingleton$IAppStatusCallback;

    .line 58
    .line 59
    :cond_0
    return-void
.end method


# virtual methods
.method public getCallback()Lcom/tencent/mobileqq/app/AppStatusCallbackSingleton$IAppStatusCallback;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/AppStatusCallbackSingleton;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/app/AppStatusCallbackSingleton$IAppStatusCallback;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/AppStatusCallbackSingleton;->sAppStatusCallback:Lcom/tencent/mobileqq/app/AppStatusCallbackSingleton$IAppStatusCallback;

    .line 20
    .line 21
    return-object v0
.end method
