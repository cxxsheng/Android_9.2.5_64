.class Lcom/tencent/open/downloadnew/UpdateManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/downloadnew/UpdateManager;->e(Lcom/tencent/open/downloadnew/DownloadInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/open/downloadnew/DownloadInfo;

.field final synthetic this$0:Lcom/tencent/open/downloadnew/UpdateManager;


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/UpdateManager;Ljava/lang/String;Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/UpdateManager$2;->this$0:Lcom/tencent/open/downloadnew/UpdateManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/downloadnew/UpdateManager$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/downloadnew/UpdateManager$2;->e:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/open/downloadnew/UpdateManager$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-object v2, p0, Lcom/tencent/open/downloadnew/UpdateManager$2;->e:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 19
    .line 20
    iput-wide v0, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->b0:J

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/open/downloadnew/UpdateManager$2;->e:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/open/downloadnew/DownloadManager;->P(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v0, Lcom/tencent/open/downloadnew/UpdateManager;->c:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v1, "patchNewApk file not exists"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    sget-object v1, Lcom/tencent/open/downloadnew/UpdateManager;->c:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v2, "patchNewApk>>>"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method
