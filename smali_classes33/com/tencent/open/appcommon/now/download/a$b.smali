.class Lcom/tencent/open/appcommon/now/download/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/downloadnew/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/appcommon/now/download/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/appcommon/now/download/a;


# direct methods
.method constructor <init>(Lcom/tencent/open/appcommon/now/download/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appcommon/now/download/a$b;->a:Lcom/tencent/open/appcommon/now/download/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public installSucceed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/a$b;->a:Lcom/tencent/open/appcommon/now/download/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/open/appcommon/now/download/a;->a(Lcom/tencent/open/appcommon/now/download/a;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/open/appcommon/now/download/b;

    .line 22
    .line 23
    invoke-interface {v1, p1, p2}, Lcom/tencent/open/downloadnew/DownloadListener;->installSucceed(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public onDownloadCancel(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/a$b;->a:Lcom/tencent/open/appcommon/now/download/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/open/appcommon/now/download/a;->a(Lcom/tencent/open/appcommon/now/download/a;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/open/appcommon/now/download/b;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Lcom/tencent/open/downloadnew/DownloadListener;->onDownloadCancel(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public onDownloadError(Lcom/tencent/open/downloadnew/DownloadInfo;ILjava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/a$b;->a:Lcom/tencent/open/appcommon/now/download/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/open/appcommon/now/download/a;->a(Lcom/tencent/open/appcommon/now/download/a;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/open/appcommon/now/download/b;

    .line 22
    .line 23
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/tencent/open/downloadnew/DownloadListener;->onDownloadError(Lcom/tencent/open/downloadnew/DownloadInfo;ILjava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public onDownloadFinish(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;

    .line 8
    .line 9
    iget-object v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;->copyNowApkToCommonDir(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;->getCommonNowPath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;

    .line 44
    .line 45
    iget-object v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;->delete(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/tencent/mobileqq/intervideo/now/api/INowUtil;->getCommonNowPath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 61
    .line 62
    :cond_0
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/open/downloadnew/DownloadManager;->e(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/a$b;->a:Lcom/tencent/open/appcommon/now/download/a;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/open/appcommon/now/download/a;->a(Lcom/tencent/open/appcommon/now/download/a;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/tencent/open/appcommon/now/download/b;

    .line 90
    .line 91
    invoke-interface {v1, p1}, Lcom/tencent/open/downloadnew/DownloadListener;->onDownloadFinish(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    return-void
.end method

.method public onDownloadPause(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/a$b;->a:Lcom/tencent/open/appcommon/now/download/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/open/appcommon/now/download/a;->a(Lcom/tencent/open/appcommon/now/download/a;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/open/appcommon/now/download/b;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Lcom/tencent/open/downloadnew/DownloadListener;->onDownloadPause(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public onDownloadUpdate(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/open/downloadnew/DownloadInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/a$b;->a:Lcom/tencent/open/appcommon/now/download/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/open/appcommon/now/download/a;->a(Lcom/tencent/open/appcommon/now/download/a;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/open/appcommon/now/download/b;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Lcom/tencent/open/downloadnew/DownloadListener;->onDownloadUpdate(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public onDownloadWait(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/a$b;->a:Lcom/tencent/open/appcommon/now/download/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/open/appcommon/now/download/a;->a(Lcom/tencent/open/appcommon/now/download/a;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/open/appcommon/now/download/b;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Lcom/tencent/open/downloadnew/DownloadListener;->onDownloadWait(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public packageReplaced(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/a$b;->a:Lcom/tencent/open/appcommon/now/download/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/open/appcommon/now/download/a;->a(Lcom/tencent/open/appcommon/now/download/a;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/open/appcommon/now/download/b;

    .line 22
    .line 23
    invoke-interface {v1, p1, p2}, Lcom/tencent/open/downloadnew/DownloadListener;->packageReplaced(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public uninstallSucceed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/a$b;->a:Lcom/tencent/open/appcommon/now/download/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/open/appcommon/now/download/a;->a(Lcom/tencent/open/appcommon/now/download/a;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/open/appcommon/now/download/b;

    .line 22
    .line 23
    invoke-interface {v1, p1, p2}, Lcom/tencent/open/downloadnew/DownloadListener;->uninstallSucceed(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method
