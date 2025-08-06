.class public Lcom/tencent/mobileqq/mini/network/http/HttpCmdManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final SECURITY_URL:Ljava/lang/String; = "https://q.qq.com/security/bypass_channel"

.field public static final TAG:Ljava/lang/String; = "HttpCmdManager"

.field private static final sInstance:Lcom/tencent/mobileqq/mini/network/http/HttpCmdManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/network/http/HttpCmdManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/network/http/HttpCmdManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/mini/network/http/HttpCmdManager;->sInstance:Lcom/tencent/mobileqq/mini/network/http/HttpCmdManager;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g()Lcom/tencent/mobileqq/mini/network/http/HttpCmdManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/network/http/HttpCmdManager;->sInstance:Lcom/tencent/mobileqq/mini/network/http/HttpCmdManager;

    .line 2
    .line 3
    return-object v0
.end method

.method private sendRequest(Ljava/lang/String;Lcom/tencent/mobileqq/mini/network/http/HttpProtoBufRequest;Lcom/tencent/mobileqq/mini/network/http/HttpCmdResult;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/network/http/HttpProtoBufRequest;->encode()[B

    .line 3
    .line 4
    .line 5
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v1

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "handleRequest Exception: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "HttpCmdManager"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v1, v0

    .line 38
    :goto_0
    if-nez v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    new-array v1, v1, [B

    .line 42
    .line 43
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lcom/tencent/mobileqq/mini/network/http/HttpCmdManager$1;

    .line 48
    .line 49
    invoke-direct {v2, p0, p3, p2}, Lcom/tencent/mobileqq/mini/network/http/HttpCmdManager$1;-><init>(Lcom/tencent/mobileqq/mini/network/http/HttpCmdManager;Lcom/tencent/mobileqq/mini/network/http/HttpCmdResult;Lcom/tencent/mobileqq/mini/network/http/HttpProtoBufRequest;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1, v0, v2, v0}, Lcom/tencent/mobileqq/mini/network/http/MiniappHttpUtil;->httpPostV2(Ljava/lang/String;[B[Ljava/lang/String;Lcom/tencent/mobileqq/mini/network/http/HttpCallBack;Lcom/tencent/mobileqq/mini/network/http/RequestConfig;)Lokhttp3/Call;

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public checkNavigateRight(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/network/http/HttpCmdResult;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/network/http/httpRequest/HttpCheckNavigateRightRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/mini/network/http/httpRequest/HttpCheckNavigateRightRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p2, "https://q.qq.com/security/bypass_channel?forbid_token="

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1, v0, p4}, Lcom/tencent/mobileqq/mini/network/http/HttpCmdManager;->sendRequest(Ljava/lang/String;Lcom/tencent/mobileqq/mini/network/http/HttpProtoBufRequest;Lcom/tencent/mobileqq/mini/network/http/HttpCmdResult;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public getAppInfoById(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/network/http/HttpCmdResult;)V
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/mobileqq/mini/network/http/httpRequest/HttpGetAppInfoByIdRequest;

    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    const/4 v4, 0x0

    .line 5
    move-object v0, v8

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v5, p3

    .line 9
    move-object v6, p4

    .line 10
    move-object v7, p6

    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/mini/network/http/httpRequest/HttpGetAppInfoByIdRequest;-><init>(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "https://q.qq.com/security/bypass_channel?forbid_token="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-object v1, p5

    .line 26
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v1, p0

    .line 34
    move-object/from16 v2, p7

    .line 35
    .line 36
    invoke-direct {p0, v0, v8, v2}, Lcom/tencent/mobileqq/mini/network/http/HttpCmdManager;->sendRequest(Ljava/lang/String;Lcom/tencent/mobileqq/mini/network/http/HttpProtoBufRequest;Lcom/tencent/mobileqq/mini/network/http/HttpCmdResult;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public getAppInfoByLink(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/mini/network/http/HttpCmdResult;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/network/http/httpRequest/HttpGetAppInfoByLinkRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/mini/network/http/httpRequest/HttpGetAppInfoByLinkRequest;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p2, "https://q.qq.com/security/bypass_channel?forbid_token="

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1, v0, p4}, Lcom/tencent/mobileqq/mini/network/http/HttpCmdManager;->sendRequest(Ljava/lang/String;Lcom/tencent/mobileqq/mini/network/http/HttpProtoBufRequest;Lcom/tencent/mobileqq/mini/network/http/HttpCmdResult;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public getCode(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/network/http/HttpCmdResult;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/network/http/httpRequest/HttpGetCodeRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/mini/network/http/httpRequest/HttpGetCodeRequest;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "https://q.qq.com/security/bypass_channel?forbid_token="

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1, v0, p3}, Lcom/tencent/mobileqq/mini/network/http/HttpCmdManager;->sendRequest(Ljava/lang/String;Lcom/tencent/mobileqq/mini/network/http/HttpProtoBufRequest;Lcom/tencent/mobileqq/mini/network/http/HttpCmdResult;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
