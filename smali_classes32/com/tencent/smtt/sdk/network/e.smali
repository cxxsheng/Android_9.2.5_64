.class Lcom/tencent/smtt/sdk/network/e;
.super Ljava/io/IOException;
.source "P"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public printStackTrace()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/smtt/sdk/network/InterceptConfig;->getPrintInterceptExceptionStackTrace()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
