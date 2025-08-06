.class Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl;->startDownload(Lcom/tencent/mobileqq/qqgamepub/data/DownloadParam;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqgamepub/data/DownloadParam;

.field final synthetic e:Lcom/tencent/mobileqq/vip/f;

.field final synthetic f:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl;Lcom/tencent/mobileqq/qqgamepub/data/DownloadParam;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$3;->this$0:Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$3;->d:Lcom/tencent/mobileqq/qqgamepub/data/DownloadParam;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$3;->e:Lcom/tencent/mobileqq/vip/f;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$3;->f:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/vip/g;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$3;->d:Lcom/tencent/mobileqq/qqgamepub/data/DownloadParam;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/qqgamepub/data/DownloadParam;->url:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v2, Ljava/io/File;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$3;->d:Lcom/tencent/mobileqq/qqgamepub/data/DownloadParam;

    .line 25
    .line 26
    iget-object v3, v3, Lcom/tencent/mobileqq/qqgamepub/data/DownloadParam;->filePath:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "qqgame_pubaccount"

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Lcom/tencent/mobileqq/vip/g;->S:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$3;->d:Lcom/tencent/mobileqq/qqgamepub/data/DownloadParam;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/mobileqq/qqgamepub/data/DownloadParam;->headers:Ljava/util/List;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/tencent/util/Pair;

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    iget-object v3, v2, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, v2, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/vip/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$3;->this$0:Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl;->a(Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl;)Lcom/tencent/mobileqq/vip/h;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$3;->this$0:Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl;->a(Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl;)Lcom/tencent/mobileqq/vip/h;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$3;->e:Lcom/tencent/mobileqq/vip/f;

    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGamePreDownloadServiceImpl$3;->f:Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/mobileqq/vip/h;->startDownload(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method
