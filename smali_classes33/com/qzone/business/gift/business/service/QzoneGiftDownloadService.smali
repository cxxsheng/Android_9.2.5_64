.class public Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$c;
    }
.end annotation


# static fields
.field private static final e:Lcom/qzone/util/al;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/util/al<",
            "Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;",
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
            "Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$c;",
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
    new-instance v0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;->e:Lcom/qzone/util/al;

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
    iput-object v0, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$b;-><init>(Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;->d:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;)Lcom/tencent/component/network/downloader/Downloader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;->a:Lcom/tencent/component/network/downloader/Downloader;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;->c:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;Lcom/tencent/component/network/downloader/Downloader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;->a:Lcom/tencent/component/network/downloader/Downloader;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;Ljava/util/Set;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;->c:Ljava/util/Set;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;->h(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$c;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v1, v0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$c;->c:I

    .line 13
    .line 14
    iget-object v2, v0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$c;->d:Landroid/os/Handler;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$c;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v1, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "Gift_DownloadProgress_FullScreen"

    .line 38
    .line 39
    .line 40
    const/4 v4, -0x1

    .line 41
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;->c:Ljava/util/Set;

    .line 50
    .line 51
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;->b:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public static i()Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;->e:Lcom/qzone/util/al;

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
    check-cast v0, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;

    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Handler;)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    if-nez p5, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v0, "BackGround_HandlerThread"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v8, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$2;

    .line 24
    .line 25
    move-object v1, v8

    .line 26
    move-object v2, p0

    .line 27
    move-object v3, p1

    .line 28
    move-object v4, p2

    .line 29
    move-object v5, p3

    .line 30
    move v6, p4

    .line 31
    move-object v7, p5

    .line 32
    invoke-direct/range {v1 .. v7}, Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService$2;-><init>(Lcom/qzone/business/gift/business/service/QzoneGiftDownloadService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Handler;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v8}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method
