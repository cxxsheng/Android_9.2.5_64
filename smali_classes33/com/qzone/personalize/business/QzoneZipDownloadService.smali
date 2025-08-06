.class public Lcom/qzone/personalize/business/QzoneZipDownloadService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/personalize/business/QzoneZipDownloadService$c;
    }
.end annotation


# static fields
.field private static final e:Lcom/qzone/util/al;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/util/al<",
            "Lcom/qzone/personalize/business/QzoneZipDownloadService;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/component/network/downloader/Downloader;

.field private b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/personalize/business/QzoneZipDownloadService$c;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field d:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/personalize/business/QzoneZipDownloadService$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/personalize/business/QzoneZipDownloadService$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/personalize/business/QzoneZipDownloadService;->e:Lcom/qzone/util/al;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/personalize/business/QzoneZipDownloadService$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/qzone/personalize/business/QzoneZipDownloadService$b;-><init>(Lcom/qzone/personalize/business/QzoneZipDownloadService;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService;->d:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/personalize/business/QzoneZipDownloadService;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/personalize/business/QzoneZipDownloadService;)Lcom/tencent/component/network/downloader/Downloader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService;->a:Lcom/tencent/component/network/downloader/Downloader;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/personalize/business/QzoneZipDownloadService;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService;->c:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/personalize/business/QzoneZipDownloadService;Lcom/tencent/component/network/downloader/Downloader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService;->a:Lcom/tencent/component/network/downloader/Downloader;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/personalize/business/QzoneZipDownloadService;Ljava/util/Set;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService;->c:Ljava/util/Set;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/qzone/personalize/business/QzoneZipDownloadService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/personalize/business/QzoneZipDownloadService;->j(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/personalize/business/QzoneZipDownloadService$c;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v1, v0, Lcom/qzone/personalize/business/QzoneZipDownloadService$c;->a:I

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/personalize/business/QzoneZipDownloadService$c;->b:Landroid/os/Handler;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance v2, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "process"

    .line 30
    .line 31
    .line 32
    const/4 v4, -0x1

    .line 33
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService;->c:Ljava/util/Set;

    .line 42
    .line 43
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/personalize/business/QzoneZipDownloadService;->b:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public static k()Lcom/qzone/personalize/business/QzoneZipDownloadService;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/personalize/business/QzoneZipDownloadService;->e:Lcom/qzone/util/al;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/qzone/util/al;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/qzone/personalize/business/QzoneZipDownloadService;

    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public g(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "qzone_passive_praise_enabled"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getBool(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Lcom/qzone/personalize/business/QzoneZipDownloadService;->h(Ljava/lang/String;ILandroid/os/Handler;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public h(Ljava/lang/String;ILandroid/os/Handler;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "BackGround_HandlerThread"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/qzone/personalize/business/QzoneZipDownloadService$3;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/qzone/personalize/business/QzoneZipDownloadService$3;-><init>(Lcom/qzone/personalize/business/QzoneZipDownloadService;Ljava/lang/String;ILandroid/os/Handler;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "BackGround_HandlerThread"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/qzone/personalize/business/QzoneZipDownloadService$2;

    .line 16
    .line 17
    invoke-direct {v1, p0, p2, p1, p3}, Lcom/qzone/personalize/business/QzoneZipDownloadService$2;-><init>(Lcom/qzone/personalize/business/QzoneZipDownloadService;Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
