.class public Lcom/tencent/image/DownloadParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/image/DownloadParams$DecodeHandler;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public cookies:Lorg/apache/http/client/CookieStore;

.field public downloaded:J

.field public dynamicDrawableType:Ljava/lang/String;

.field public headers:[Lorg/apache/http/Header;

.field public hostForHttpsVerify:Ljava/lang/String;

.field public mAutoScaleByDensity:Z

.field public mDecodeHandler:Lcom/tencent/image/DownloadParams$DecodeHandler;

.field public mExtraInfo:Ljava/lang/Object;

.field public mGifRoundCorner:F

.field public mHttpDownloaderParams:Ljava/lang/Object;

.field public mImgType:I

.field public needCheckNetType:Z

.field public outHeight:I

.field public outOrientation:I

.field public outWidth:I

.field public reqHeight:I

.field public reqWidth:I

.field public retryCount:I

.field public tag:Ljava/lang/Object;

.field public url:Ljava/net/URL;

.field public urlStr:Ljava/lang/String;

.field public useApngImage:Z

.field public useDynamicDrawable:Z

.field public useExifOrientation:Z

.field public useGifAnimation:Z

.field public useSharpPAnimImage:Z

.field public useSharpPImage:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/image/DownloadParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/image/DownloadParams;->outOrientation:I

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/image/DownloadParams;->needCheckNetType:Z

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/image/DownloadParams;->retryCount:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public getHeader(Ljava/lang/String;)Lorg/apache/http/Header;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/image/DownloadParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lorg/apache/http/Header;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/DownloadParams;->headers:[Lorg/apache/http/Header;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    array-length v1, v0

    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, v1, :cond_2

    .line 26
    .line 27
    aget-object v3, v0, v2

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-interface {v3}, Lorg/apache/http/Header;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    return-object v3

    .line 42
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 p1, 0x0

    .line 46
    return-object p1
.end method
