.class public Lcom/tencent/mobileqq/mini/servlet/GuessYouLikeRequest;
.super Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "LightAppSvc.store_app_search.GetGuessYouLike"

.field private static final TAG:Ljava/lang/String; = "GuessYouLikeRequest"


# instance fields
.field private req:LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StGetGuessYouLikeReq;


# direct methods
.method public constructor <init>(LNS_COMM/COMM$StCommonExt;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StGetGuessYouLikeReq;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StGetGuessYouLikeReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/GuessYouLikeRequest;->req:LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StGetGuessYouLikeReq;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StGetGuessYouLikeReq;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/servlet/GuessYouLikeRequest;->req:LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StGetGuessYouLikeReq;

    .line 19
    .line 20
    iget-object p1, p1, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StGetGuessYouLikeReq;->count:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static onResponse([B)LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StGetGuessYouLikeRsp;
    .locals 2

    .line 1
    new-instance v0, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StGetGuessYouLikeRsp;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StGetGuessYouLikeRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;->decode([B)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "onResponse fail."

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string/jumbo v0, "GuessYouLikeRequest"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method


# virtual methods
.method public getBusiBuf()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/GuessYouLikeRequest;->req:LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StGetGuessYouLikeReq;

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
