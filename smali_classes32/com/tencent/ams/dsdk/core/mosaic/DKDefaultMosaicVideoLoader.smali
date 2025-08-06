.class public Lcom/tencent/ams/dsdk/core/mosaic/DKDefaultMosaicVideoLoader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/f$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/dsdk/core/mosaic/DKDefaultMosaicVideoLoader$DefaultMosaicVideoLoaderListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final KEY_SRC:Ljava/lang/String; = "src"

.field private static final KEY_VID:Ljava/lang/String; = "vid"

.field private static final TAG:Ljava/lang/String; = "DKDefaultMosaicVideoLoader"


# instance fields
.field private mVideoLoader:Lcom/tencent/ams/dsdk/view/video/VideoLoader;


# direct methods
.method public constructor <init>(Lcom/tencent/ams/dsdk/view/video/VideoLoader;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKDefaultMosaicVideoLoader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKDefaultMosaicVideoLoader;->mVideoLoader:Lcom/tencent/ams/dsdk/view/video/VideoLoader;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public loadVideo(Ljava/lang/String;Lcom/tencent/ams/mosaic/f$f$a;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKDefaultMosaicVideoLoader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKDefaultMosaicVideoLoader;->mVideoLoader:Lcom/tencent/ams/dsdk/view/video/VideoLoader;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/ams/dsdk/core/mosaic/DKDefaultMosaicVideoLoader$DefaultMosaicVideoLoaderListener;

    .line 21
    .line 22
    invoke-direct {v1, p2}, Lcom/tencent/ams/dsdk/core/mosaic/DKDefaultMosaicVideoLoader$DefaultMosaicVideoLoaderListener;-><init>(Lcom/tencent/ams/mosaic/f$f$a;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "src"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v0, p1, v1}, Lcom/tencent/ams/dsdk/view/video/VideoLoader;->loadVideoByUrl(Ljava/lang/String;Lcom/tencent/ams/dsdk/view/video/VideoLoader$VideoLoadListener;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-string/jumbo p1, "vid"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    invoke-interface {v0, p1, v1}, Lcom/tencent/ams/dsdk/view/video/VideoLoader;->loadVideoByVid(Ljava/lang/String;Lcom/tencent/ams/dsdk/view/video/VideoLoader$VideoLoadListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    const-string/jumbo v0, "DKDefaultMosaicVideoLoader"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "parse video load params error."

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    invoke-interface {p2}, Lcom/tencent/ams/mosaic/f$f$a;->onLoadStart()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    if-eqz p2, :cond_3

    .line 81
    .line 82
    invoke-interface {p2}, Lcom/tencent/ams/mosaic/f$f$a;->onLoadStart()V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    if-eqz p2, :cond_4

    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    invoke-interface {p2, p1}, Lcom/tencent/ams/mosaic/f$f$a;->onLoadFinish(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    return-void
.end method
