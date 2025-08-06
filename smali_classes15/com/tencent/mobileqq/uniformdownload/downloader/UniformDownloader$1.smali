.class Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->k(ILjava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;Landroid/os/Bundle;ILjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$1;->this$0:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$1;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$1;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$1;->this$0:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->a(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->b(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;ZLandroid/os/Bundle;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$1;->this$0:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->A()I

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$1;->d:Landroid/os/Bundle;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$1;->this$0:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->c(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;)Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "_CB_USERDATA"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$1;->this$0:Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;->d(Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/tencent/mobileqq/uniformdownload/util/d;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    iget v2, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$1;->e:I

    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$1;->f:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/UniformDownloader$1;->d:Landroid/os/Bundle;

    .line 80
    .line 81
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mobileqq/uniformdownload/util/d;->c(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    :goto_1
    return-void
.end method
