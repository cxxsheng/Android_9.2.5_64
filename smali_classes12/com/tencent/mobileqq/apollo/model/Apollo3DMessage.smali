.class public Lcom/tencent/mobileqq/apollo/model/Apollo3DMessage;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final RESERVE_JSON_KEY_ACTIONID_3D:Ljava/lang/String; = "actionID_3D"

.field public static final RESERVE_JSON_KEY_ACTION_NAME_3D:Ljava/lang/String; = "actionName_3D"

.field public static final RESERVE_JSON_KEY_ACTION_TYPE_3D:Ljava/lang/String; = "actionType_3D"

.field public static final RESERVE_JSON_KEY_PEER_STATUS_3D:Ljava/lang/String; = "peerStatus_3D"

.field public static final RESERVE_JSON_KEY_SENDER_STATUS_3D:Ljava/lang/String; = "senderStatus_3D"

.field private static final serialVersionUID:J = 0x2ccfb0b91158b71L


# instance fields
.field public actionID3D:I

.field public actionName3D:Ljava/lang/String;

.field public actionType3D:I

.field public peerStatus3D:I

.field public senderStatus3D:I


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
.method public getMessageJSONObject()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "actionID_3D"

    .line 7
    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/apollo/model/Apollo3DMessage;->actionID3D:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "actionType_3D"

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/apollo/model/Apollo3DMessage;->actionType3D:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "actionName_3D"

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/apollo/model/Apollo3DMessage;->actionName3D:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "senderStatus_3D"

    .line 31
    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/mobileqq/apollo/model/Apollo3DMessage;->senderStatus3D:I

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "peerStatus_3D"

    .line 39
    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/mobileqq/apollo/model/Apollo3DMessage;->peerStatus3D:I

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    const/4 v1, 0x1

    .line 49
    const-string/jumbo v2, "get apollo 3d message jsonObject error"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "Apollo3DMessage"

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    :goto_0
    return-object v0
.end method

.method public setMessageWithJSONObject(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "Apollo3DMessage"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "jsonObject is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_0
    const-string/jumbo v2, "actionID_3D"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iput v2, p0, Lcom/tencent/mobileqq/apollo/model/Apollo3DMessage;->actionID3D:I

    .line 22
    .line 23
    const-string/jumbo v2, "actionType_3D"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iput v2, p0, Lcom/tencent/mobileqq/apollo/model/Apollo3DMessage;->actionType3D:I

    .line 31
    .line 32
    const-string/jumbo v2, "actionName_3D"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Lcom/tencent/mobileqq/apollo/model/Apollo3DMessage;->actionName3D:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v2, "senderStatus_3D"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iput v2, p0, Lcom/tencent/mobileqq/apollo/model/Apollo3DMessage;->senderStatus3D:I

    .line 49
    .line 50
    const-string/jumbo v2, "peerStatus_3D"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lcom/tencent/mobileqq/apollo/model/Apollo3DMessage;->peerStatus3D:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    const-string/jumbo p1, "set apollo 3d message jsonObject error"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method
