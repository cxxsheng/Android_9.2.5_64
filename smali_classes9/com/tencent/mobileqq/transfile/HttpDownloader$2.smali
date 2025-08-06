.class Lcom/tencent/mobileqq/transfile/HttpDownloader$2;
.super Lcom/tencent/qqnt/http/api/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/transfile/HttpDownloader;->downloadImage(Ljava/io/OutputStream;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;ILjava/net/URL;)Ljava/io/File;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/transfile/HttpDownloader;

.field final synthetic val$handler:Lcom/tencent/image/URLDrawableHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/transfile/HttpDownloader;Lcom/tencent/image/URLDrawableHandler;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/HttpDownloader$2;->this$0:Lcom/tencent/mobileqq/transfile/HttpDownloader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/transfile/HttpDownloader$2;->val$handler:Lcom/tencent/image/URLDrawableHandler;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qqnt/http/api/k;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/transfile/HttpDownloader$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onProgress(Lcom/tencent/qqnt/http/api/c;JJ)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/http/api/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/HttpDownloader$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    cmp-long p1, p2, v0

    .line 41
    .line 42
    if-lez p1, :cond_1

    .line 43
    .line 44
    cmp-long p1, p4, v0

    .line 45
    .line 46
    if-lez p1, :cond_1

    .line 47
    .line 48
    long-to-float p1, p2

    .line 49
    long-to-float p2, p4

    .line 50
    div-float/2addr p1, p2

    .line 51
    const p2, 0x46147000    # 9500.0f

    .line 52
    .line 53
    .line 54
    mul-float/2addr p1, p2

    .line 55
    float-to-int p1, p1

    .line 56
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/HttpDownloader$2;->val$handler:Lcom/tencent/image/URLDrawableHandler;

    .line 57
    .line 58
    invoke-interface {p2, p1}, Lcom/tencent/image/URLDrawableHandler;->publishProgress(I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method
