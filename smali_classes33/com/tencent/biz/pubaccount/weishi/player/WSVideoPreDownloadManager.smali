.class public Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;,
        Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$PreDownloadSerialTask;,
        Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$PreDownloadNotAlreadyVideoTask;,
        Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$b;
    }
.end annotation


# instance fields
.field private C:Ljava/lang/String;

.field private D:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Landroid/content/Context;

.field private e:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;

.field private f:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$b;

.field private h:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f$a;

.field private i:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f;

.field private m:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->D:Ljava/util/Set;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->E:Ljava/util/List;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->d:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->e:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->k(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall$b;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->e:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->j()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->e:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->i()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->q()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->r()V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;)Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->f:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->D:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;)Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->i:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;)Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->f:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$b;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->E:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->i:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f$a;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;)Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->m:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/d;->b()Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x65

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;->b(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private q()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/m;->d()Lcom/tencent/biz/pubaccount/weishi/player/wrapper/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/m;->b()Lcom/tencent/biz/pubaccount/weishi/player/wrapper/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->m:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/d;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/d;->a(Landroid/content/Context;)Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->i:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "[WSVideoPreDownloadManager.java][initCacheMgr] mPreDownloader="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->i:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "WS_VIDEO_PRE_DL"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->i:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->D:Ljava/util/Set;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->E:Ljava/util/List;

    .line 19
    .line 20
    const-string/jumbo v0, "WS_VIDEO_PRE_DL"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "[WSVideoPreDownloadManager.java][initSerialPreDownload] setPreloadCallback"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->i:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$a;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f;->d(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f$a;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private s(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->i:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f;

    .line 13
    .line 14
    const-string/jumbo v1, "WS_VIDEO_PRE_DL"

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "[WSVideoPreDownloadManager.java][innerDoPreDownload] start preload ERROR preDownloader == null!"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "[WSVideoPreDownloadManager.java][innerDoPreDownload] START DOWNLOAD!! duration:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v3, p1, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;->e:I

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, ", title:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v3, p1, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, ", url:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v3, p1, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->p(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;)Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f;->b(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    return-void
.end method

.method private t()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->E:Ljava/util/List;

    .line 2
    .line 3
    const-string/jumbo v1, "WS_VIDEO_PRE_DL"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-lez v2, :cond_3

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    :try_start_0
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 21
    .line 22
    :try_start_1
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception v0

    .line 27
    goto :goto_0

    .line 28
    :catch_1
    move-exception v0

    .line 29
    move-object v4, v3

    .line 30
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "[WSVideoPreDownloadManager.java][preDownloadNotAlreadyVideo] remove(0) ERROR = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    if-eqz v4, :cond_2

    .line 56
    .line 57
    iget-object v0, v4, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_0
    iget-object v0, v4, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;->b:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->C:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->n(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "[WSVideoPreDownloadManager.java][preDownloadNotAlreadyVideo] checkIsCached is TRUE! videoTitle:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v2, v4, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;->c:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->C:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->t()V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "[WSVideoPreDownloadManager.java][preDownloadNotAlreadyVideo] checkIsCached is FALSE! videoTitle:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v2, v4, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;->c:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, v4}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->s(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_2
    :goto_2
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->t()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_3
    const-string/jumbo v0, "[WSVideoPreDownloadManager.java][preDownloadNotAlreadyVideo] preDownload finish! PreDownloadList empty."

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_3
    return-void
.end method

.method private u()V
    .locals 2

    .line 1
    const-string/jumbo v0, "WS_VIDEO_PRE_DL"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[WSVideoPreDownloadManager.java][releaseSerialPreDownload]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->i:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f;->d(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f$a;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f;->destroy()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->q()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->r()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public n(Ljava/lang/String;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->i:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->D:Ljava/util/Set;

    .line 8
    .line 9
    new-instance v9, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    move-object v3, v9

    .line 16
    move-object v4, p1

    .line 17
    invoke-direct/range {v3 .. v8}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;-><init>(Ljava/lang/String;IJZ)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v9}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->p(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;)Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v0, v3}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f;->a(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/a;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    :cond_1
    const/4 v1, 0x1

    .line 39
    :cond_2
    return v1
.end method

.method public o()V
    .locals 4

    .line 1
    const-string/jumbo v0, "WS_VIDEO_PRE_DL"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[WSVideoPreDownloadManager.java][destroy]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$1;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$1;-><init>(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x5

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->e:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->g()V

    .line 26
    .line 27
    .line 28
    iput-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->e:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public v(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->w(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public w(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->f:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->i:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f;

    .line 7
    .line 8
    const-string/jumbo v2, "WS_VIDEO_PRE_DL"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$b;->a(IZ)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-lez p2, :cond_2

    .line 24
    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ">>>>>>[WSVideoPreDownloadManager.java][requestPreDownload] START!! preDownloadList size:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {v2, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$PreDownloadSerialTask;

    .line 51
    .line 52
    invoke-direct {p2, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$PreDownloadSerialTask;-><init>(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    const/4 v0, 0x1

    .line 57
    const/4 v1, 0x5

    .line 58
    invoke-static {p2, v1, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string/jumbo p1, "[WSVideoPreDownloadManager.java][requestPreDownload] is off or mPreDownloader is null, return!"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method

.method public x(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->f:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$b;

    .line 2
    .line 3
    return-void
.end method

.method public y(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->h:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f$a;

    .line 2
    .line 3
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->i:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
