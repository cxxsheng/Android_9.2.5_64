.class Lcom/tencent/gdtad/api/interstitial/g$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/api/interstitial/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/gdtad/api/interstitial/g;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/api/interstitial/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/api/interstitial/g$b;->a:Lcom/tencent/gdtad/api/interstitial/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/gdtad/api/interstitial/a;)V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v2, p1, Lcom/tencent/gdtad/api/interstitial/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v2, v1

    .line 11
    :goto_0
    const/4 v3, 0x0

    .line 12
    aput-object v2, v0, v3

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v2, p1, Lcom/tencent/gdtad/api/interstitial/a;->b:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v2, v1

    .line 20
    :goto_1
    const/4 v4, 0x1

    .line 21
    aput-object v2, v0, v4

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object v1, p1, Lcom/tencent/gdtad/api/interstitial/a;->d:Ljava/lang/String;

    .line 26
    .line 27
    :cond_2
    const/4 p1, 0x2

    .line 28
    aput-object v1, v0, p1

    .line 29
    .line 30
    const-string/jumbo p1, "onPreDownloaded appName:%s view:%s minVersion:%s"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "GdtInterstitialPreDownloader"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {}, Lcom/tencent/gdtad/api/interstitial/g;->c()Lcom/tencent/gdtad/api/interstitial/g;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/tencent/gdtad/api/interstitial/g;->a(Lcom/tencent/gdtad/api/interstitial/g;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    const/high16 v2, -0x80000000

    .line 56
    .line 57
    invoke-static {p1, v0, v1, v3, v2}, Lcom/tencent/gdtad/api/interstitial/GdtAnalysisHelperForInterstitial;->reportForPreDownloadInterstitialEnd(Landroid/content/Context;JII)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public b(Lcom/tencent/gdtad/api/interstitial/a;II)V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v2, p1, Lcom/tencent/gdtad/api/interstitial/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v2, v1

    .line 11
    :goto_0
    const/4 v3, 0x0

    .line 12
    aput-object v2, v0, v3

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v2, p1, Lcom/tencent/gdtad/api/interstitial/a;->b:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v2, v1

    .line 20
    :goto_1
    const/4 v3, 0x1

    .line 21
    aput-object v2, v0, v3

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object v1, p1, Lcom/tencent/gdtad/api/interstitial/a;->d:Ljava/lang/String;

    .line 26
    .line 27
    :cond_2
    const/4 p1, 0x2

    .line 28
    aput-object v1, v0, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    aput-object v1, v0, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    aput-object v1, v0, p1

    .line 43
    .line 44
    const-string/jumbo p1, "onFailedToPreDownload appName:%s view:%s minVersion:%s error:%d arkError:%d"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "GdtInterstitialPreDownloader"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {}, Lcom/tencent/gdtad/api/interstitial/g;->c()Lcom/tencent/gdtad/api/interstitial/g;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lcom/tencent/gdtad/api/interstitial/g;->a(Lcom/tencent/gdtad/api/interstitial/g;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    invoke-static {p1, v0, v1, p2, p3}, Lcom/tencent/gdtad/api/interstitial/GdtAnalysisHelperForInterstitial;->reportForPreDownloadInterstitialEnd(Landroid/content/Context;JII)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public c(Lcom/tencent/gdtad/api/interstitial/a;I)V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v2, p1, Lcom/tencent/gdtad/api/interstitial/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v2, v1

    .line 11
    :goto_0
    const/4 v3, 0x0

    .line 12
    aput-object v2, v0, v3

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v2, p1, Lcom/tencent/gdtad/api/interstitial/a;->b:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v2, v1

    .line 20
    :goto_1
    const/4 v3, 0x1

    .line 21
    aput-object v2, v0, v3

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object v1, p1, Lcom/tencent/gdtad/api/interstitial/a;->d:Ljava/lang/String;

    .line 26
    .line 27
    :cond_2
    const/4 p1, 0x2

    .line 28
    aput-object v1, v0, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v0, p1

    .line 36
    .line 37
    const-string/jumbo p1, "onStatusChanged appName:%s view:%s minVersion:%s status:%d"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo p2, "GdtInterstitialPreDownloader"

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
