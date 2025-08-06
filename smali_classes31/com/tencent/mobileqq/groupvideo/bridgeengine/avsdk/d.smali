.class public Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/qav/QavDef$MultiUserInfo;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/MultiUserInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/MultiUserInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/MultiUserInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tencent/qav/QavDef$MultiUserInfo;->mMicOn:Z

    .line 7
    .line 8
    iput-boolean v1, v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/MultiUserInfo;->mMicOn:Z

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/tencent/qav/QavDef$MultiUserInfo;->mUin:J

    .line 11
    .line 12
    iput-wide v1, v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/MultiUserInfo;->mUin:J

    .line 13
    .line 14
    iget-object p0, p0, Lcom/tencent/qav/QavDef$MultiUserInfo;->mOpenId:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p0, v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/MultiUserInfo;->mOpenId:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0
.end method

.method public static b(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qav/QavDef$MultiUserInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/groupvideo/bridgeengine/MultiUserInfo;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/qav/QavDef$MultiUserInfo;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/d;->a(Lcom/tencent/qav/QavDef$MultiUserInfo;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/MultiUserInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method
