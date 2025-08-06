.class public Lcom/tencent/mobileqq/mini/servlet/SetGameBoxOptionsRequest;
.super Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "SetGameBoxOptionsRequest"


# instance fields
.field private req:LNS_MINI_GAME_BOX/MINI_GAME_BOX$SetBoxDisplayOptionReq;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_MINI_GAME_BOX/MINI_GAME_BOX$SetBoxDisplayOptionReq;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_MINI_GAME_BOX/MINI_GAME_BOX$SetBoxDisplayOptionReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/SetGameBoxOptionsRequest;->req:LNS_MINI_GAME_BOX/MINI_GAME_BOX$SetBoxDisplayOptionReq;

    .line 10
    .line 11
    iget-object v0, v0, LNS_MINI_GAME_BOX/MINI_GAME_BOX$SetBoxDisplayOptionReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/SetGameBoxOptionsRequest;->req:LNS_MINI_GAME_BOX/MINI_GAME_BOX$SetBoxDisplayOptionReq;

    .line 17
    .line 18
    iget-object p1, p1, LNS_MINI_GAME_BOX/MINI_GAME_BOX$SetBoxDisplayOptionReq;->allow_display:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static onResponse([B)LNS_MINI_GAME_BOX/MINI_GAME_BOX$SetBoxDisplayOptionRsp;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, LNS_MINI_GAME_BOX/MINI_GAME_BOX$SetBoxDisplayOptionRsp;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MINI_GAME_BOX/MINI_GAME_BOX$SetBoxDisplayOptionRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "onResponse fail."

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string/jumbo v0, "SetGameBoxOptionsRequest"

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method


# virtual methods
.method public getBusiBuf()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/SetGameBoxOptionsRequest;->req:LNS_MINI_GAME_BOX/MINI_GAME_BOX$SetBoxDisplayOptionReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
