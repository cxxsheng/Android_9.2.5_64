.class public Lcom/tencent/mobileqq/ark/api/impl/ArkMsgReplyMgrImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ark/api/IArkMsgReplyMgr;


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
.method public canReply(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->getInstance()Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->canReply(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public canReplyByFreesia(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->getInstance()Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->canReplyByFreesia(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public getArkReplyConfig(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->getInstance()Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->getArkReplyConfig(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getReplyConfigFromMsg(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->getInstance()Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->getReplyConfigFromMsg(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public msgReplyFromType(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->getInstance()Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->msgReplyFromType(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public updateConfig(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->getInstance()Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/ark/config/ArkMsgReplyConfigMgr;->updateConfig(Lorg/json/JSONObject;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
