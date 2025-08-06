.class public Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$IHeartBeatListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$INNER;,
        Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$ILoginListener;,
        Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$IUIchangeListener;,
        Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$ILoginCheckListener;
    }
.end annotation


# static fields
.field private static final CGNONAGE_USER_CACHE:Ljava/lang/String; = "CGNONAGE_USER_CACHE"

.field private static final TAG:Ljava/lang/String; = "CGNonAgeProtect"


# instance fields
.field private iUIchangeListener:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$IUIchangeListener;

.field private mGameId:Ljava/lang/String;

.field private mGson:Lcom/google/gson/Gson;

.field private mHeatBeater:Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;

.field private mLastCheckTime:Ljava/lang/Long;

.field private mListener:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$ILoginListener;

.field private mLoginCheckCallback:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$ILoginCheckListener;

.field private mPoolTokenCheck:Ljava/lang/Runnable;

.field private mUser:Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageUser;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mLoginCheckCallback:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$ILoginCheckListener;

    .line 4
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mPoolTokenCheck:Ljava/lang/Runnable;

    const-string/jumbo v1, ""

    .line 5
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mGameId:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mLastCheckTime:Ljava/lang/Long;

    .line 7
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->iUIchangeListener:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$IUIchangeListener;

    .line 8
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mGson:Lcom/google/gson/Gson;

    .line 9
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v2, "CGNONAGE_USER_CACHE"

    invoke-static {v0, v2, v1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGSharedPrefUtil;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 10
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mGson:Lcom/google/gson/Gson;

    const-class v2, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageUser;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageUser;

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mUser:Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageUser;

    .line 11
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;

    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$IHeartBeatListener;)V

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mHeatBeater:Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;-><init>()V

    return-void
.end method

.method static synthetic access$100(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->showDebugToast(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1000(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->onLoginCheckSuccess()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1100(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;)Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mHeatBeater:Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;)Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageUser;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mUser:Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageUser;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->log(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->onLoginCheckFailure()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;)Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$ILoginListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mListener:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$ILoginListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mPoolTokenCheck:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$502(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mPoolTokenCheck:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$600(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->checkToken(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->startCheckUserAge(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->checkUserAge(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->saveUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkToken(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$2;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest;->getCheckToken(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private checkUserAge(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    if-lt p5, v0, :cond_1

    .line 3
    .line 4
    const-string/jumbo p1, "checkUserAge failure retry time >= 3"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->log(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mListener:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$ILoginListener;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    invoke-interface {p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$ILoginListener;->onLoginResult(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->onLoginCheckFailure()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v7, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;

    .line 23
    .line 24
    move-object v0, v7

    .line 25
    move-object v1, p0

    .line 26
    move v2, p5

    .line 27
    move-object v3, p1

    .line 28
    move-object v4, p2

    .line 29
    move-object v5, p3

    .line 30
    move-object v6, p4

    .line 31
    invoke-direct/range {v0 .. v6}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$3;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2, p3, v7}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest;->getUserAge(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static getInstance()Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$INNER;->INSTANCE:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;

    .line 2
    .line 3
    return-object v0
.end method

.method private log(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "CGNonAgeProtect"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private onLoginCheckFailure()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mLoginCheckCallback:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$ILoginCheckListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "\u672a\u6210\u5e74\u6821\u9a8c\u6d41\u7a0b\u5931\u8d25\uff01"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->showToast(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "onLoginCheckFailure: truly failure"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/lang/Throwable;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->log(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mLoginCheckCallback:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$ILoginCheckListener;

    .line 42
    .line 43
    sget-object v1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorNonAgeCheckFailure:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$ILoginCheckListener;->onLoginFailure(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mLoginCheckCallback:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$ILoginCheckListener;

    .line 50
    .line 51
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mLastCheckTime:Ljava/lang/Long;

    .line 60
    .line 61
    return-void
.end method

.method private onLoginCheckSuccess()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mLoginCheckCallback:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$ILoginCheckListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "onLoginCheckSuccess: truly success"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->log(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mLoginCheckCallback:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$ILoginCheckListener;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$ILoginCheckListener;->onLoginSuccess()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mLoginCheckCallback:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$ILoginCheckListener;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private saveUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageUser;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageUser;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mUser:Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageUser;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageUser;->setUserId(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mUser:Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageUser;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageUser;->setKey(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mUser:Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageUser;

    .line 17
    .line 18
    invoke-virtual {p1, p3}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageUser;->setAppId(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mUser:Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageUser;

    .line 22
    .line 23
    invoke-virtual {p1, p4}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageUser;->setToken(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mUser:Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageUser;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide p2

    .line 32
    const-wide/16 v0, 0x3e8

    .line 33
    .line 34
    div-long/2addr p2, v0

    .line 35
    invoke-virtual {p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageUser;->setSaveTime(J)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getAppContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Lcom/google/gson/Gson;

    .line 43
    .line 44
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object p3, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mUser:Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageUser;

    .line 48
    .line 49
    invoke-virtual {p2, p3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string/jumbo p3, "CGNONAGE_USER_CACHE"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p3, p2}, Lcom/tencent/gamematrix/gmcg/base/utils/CGSharedPrefUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private showDebugToast(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->showToast(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private showDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p4, "title = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ",msg = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, ", iUIchangeListener is null? "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->iUIchangeListener:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$IUIchangeListener;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    :goto_0
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->log(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private showToast(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getAppContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private startCheckUserAge(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "checkUserAge start"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->log(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v6, 0x1

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    move-object v5, p4

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->checkUserAge(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public deleteUser()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mUser:Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageUser;

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getAppContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "CGNONAGE_USER_CACHE"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/base/utils/CGSharedPrefUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public getGameId()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mGameId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getLoginQrCodeAndLoop()V
    .locals 1

    const-string/jumbo v0, "getLoginQrCodeAndLoop"

    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->log(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mPoolTokenCheck:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/utils/HandlerUtils;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mUser:Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageUser;

    .line 7
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$1;

    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$1;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;)V

    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest;->getCreateToken(Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;)V

    return-void
.end method

.method public getLoginQrCodeAndLoop(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$ILoginListener;)V
    .locals 0
    .param p1    # Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$ILoginListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mListener:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$ILoginListener;

    .line 2
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->getLoginQrCodeAndLoop()V

    return-void
.end method

.method public getUser()Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mUser:Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public login(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$ILoginCheckListener;)V
    .locals 4
    .param p2    # Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$ILoginCheckListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mLastCheckTime:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mLastCheckTime:Ljava/lang/Long;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sub-long/2addr v0, v2

    .line 16
    const-wide/16 v2, 0x7d0

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-gez v0, :cond_1

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorNonAgeCheckTooFrequent:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 25
    .line 26
    invoke-interface {p2, p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$ILoginCheckListener;->onLoginFailure(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mGameId:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mLoginCheckCallback:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$ILoginCheckListener;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mHeatBeater:Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;->startBeat()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onHeartBeatForceOffline(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onForceOffline: title = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", msg = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->log(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "\u6211\u77e5\u9053\u4e86"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "\u5207\u6362\u8d26\u53f7"

    .line 35
    .line 36
    .line 37
    new-instance v6, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$4;

    .line 38
    .line 39
    invoke-direct {v6, p0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$4;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;)V

    .line 40
    .line 41
    .line 42
    new-instance v7, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$5;

    .line 43
    .line 44
    invoke-direct {v7, p0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$5;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;)V

    .line 45
    .line 46
    .line 47
    move-object v1, p0

    .line 48
    move-object v2, p1

    .line 49
    move-object v3, p2

    .line 50
    invoke-direct/range {v1 .. v7}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->showDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mUser:Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageUser;

    .line 54
    .line 55
    const-string/jumbo p2, ""

    .line 56
    .line 57
    .line 58
    if-nez p1, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mUser:Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageUser;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageUser;->getUserId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    :goto_0
    const-string/jumbo p1, "2"

    .line 83
    .line 84
    .line 85
    invoke-static {p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/report/CGNonAgeReport;->reportDialogShow(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public onHeartBeatSuccess()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->onLoginCheckSuccess()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onHeartBeatTimeout()V
    .locals 1

    .line 1
    const-string/jumbo v0, "heartbeat time out"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->log(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->onLoginCheckFailure()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onHeartBeatTips(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onHeartBeatUserExpire()V
    .locals 1

    .line 1
    const-string/jumbo v0, "user is expire"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->log(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->startQrActivity()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onLoginActivityDestroy()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->onLoginCheckFailure()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mPoolTokenCheck:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/utils/HandlerUtils;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mListener:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$ILoginListener;

    .line 13
    .line 14
    return-void
.end method

.method public setIUIchangeListener(Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$IUIchangeListener;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "CGNonAgeProtect"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "setIUIchangeListener: version = 1007"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->iUIchangeListener:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$IUIchangeListener;

    .line 11
    .line 12
    return-void
.end method

.method public startQrActivity()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CGNonAgeProtectModule/startQrActivity: iuChangeListener is null ? "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->iUIchangeListener:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$IUIchangeListener;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "CGNonAgeProtect"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->iUIchangeListener:Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$IUIchangeListener;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$IUIchangeListener;->startQrActivity()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public stopHeartBeat()V
    .locals 1

    .line 1
    const-string/jumbo v0, "stopHeartBeat"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->log(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->mHeatBeater:Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;->stop()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
