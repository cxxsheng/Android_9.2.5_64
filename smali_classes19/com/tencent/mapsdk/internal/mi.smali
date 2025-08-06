.class public final Lcom/tencent/mapsdk/internal/mi;
.super Lcom/tencent/mapsdk/internal/me;
.source "P"

# interfaces
.implements Lcom/tencent/map/tools/net/processor/RequestProcessor;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/me;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onRequest(Lcom/tencent/map/tools/net/NetRequest;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "User-ReturnCode"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/map/tools/net/NetRequest;->setRespHeaders([Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onResponse(Lcom/tencent/map/tools/net/NetResponse;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "User-ReturnCode"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/map/tools/net/NetResponse;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const/4 v2, -0x2

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/map/tools/net/exception/FileUploadResetException;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/map/tools/net/exception/FileUploadResetException;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lcom/tencent/map/tools/net/NetResponse;->exception(Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v1, Ljava/lang/Exception;

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v2, "FileUploader user error:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lcom/tencent/map/tools/net/NetResponse;->exception(Ljava/lang/Exception;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
