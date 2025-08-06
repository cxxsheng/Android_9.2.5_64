.class Lcom/tencent/open/downloadnew/DownloadManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxq3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/downloadnew/DownloadManager;->e0(Lcom/tencent/open/downloadnew/DownloadInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/downloadnew/DownloadInfo;

.field final synthetic b:Lcom/tencent/open/downloadnew/DownloadManager;


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/DownloadManager;Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/DownloadManager$a;->b:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/downloadnew/DownloadManager$a;->a:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "DownloadManager_"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, ">>download apk icon err,should load another size icon"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/open/base/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/open/downloadnew/DownloadManager$a;->a:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 13
    .line 14
    const/16 p2, 0x4b

    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/tencent/open/base/d;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 p2, 0x0

    .line 21
    const-string/jumbo p3, "app"

    .line 22
    .line 23
    .line 24
    invoke-static {p3, p1, p2}, Lcom/tencent/open/base/img/ImageCache;->c(Ljava/lang/String;Ljava/lang/String;Lxq3/b;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
