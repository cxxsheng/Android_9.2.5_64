.class Lcom/tencent/imsdk/common/HttpClient$HttpsHostnameVerifier;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljavax/net/ssl/HostnameVerifier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/imsdk/common/HttpClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "HttpsHostnameVerifier"
.end annotation


# instance fields
.field private enableHostVerify:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/imsdk/common/HttpClient$HttpsHostnameVerifier;->enableHostVerify:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/imsdk/common/HttpClient$1;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/tencent/imsdk/common/HttpClient$HttpsHostnameVerifier;-><init>()V

    return-void
.end method


# virtual methods
.method public setEnableHostVerify(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/imsdk/common/HttpClient$HttpsHostnameVerifier;->enableHostVerify:Z

    .line 2
    .line 3
    return-void
.end method

.method public verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .locals 1

    .line 1
    iget-boolean p2, p0, Lcom/tencent/imsdk/common/HttpClient$HttpsHostnameVerifier;->enableHostVerify:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    const-string/jumbo p2, "cloud"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    const-string/jumbo p2, "tim"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    const-string/jumbo p2, "qq.com"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return p1

    .line 36
    :cond_1
    :goto_0
    return v0
.end method
