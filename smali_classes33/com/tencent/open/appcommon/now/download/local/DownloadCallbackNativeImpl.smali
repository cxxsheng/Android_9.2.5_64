.class public Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/appcommon/now/download/b;


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/open/appcommon/now/download/local/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;->b:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;->b:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/open/downloadnew/DownloadInfo;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl$1;-><init>(Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;I)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0xbb8

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/open/downloadnew/DownloadInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/open/appcommon/now/download/local/a;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/open/appcommon/now/download/local/a;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/tencent/open/appcommon/now/download/local/a;->a(Lcom/tencent/open/downloadnew/DownloadInfo;)Lcom/tencent/open/appcommon/now/download/local/a;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$a;

    .line 47
    .line 48
    invoke-interface {v2, v1}, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$a;->a(Lcom/tencent/open/appcommon/now/download/local/a;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method public e(Lcom/tencent/open/appcommon/now/download/local/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;->b:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;->b:Ljava/util/Map;

    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object v0, p1, Lcom/tencent/open/appcommon/now/download/local/b;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;->b:Ljava/util/Map;

    .line 24
    .line 25
    iget-object v1, p1, Lcom/tencent/open/appcommon/now/download/local/b;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;->b:Ljava/util/Map;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/tencent/open/appcommon/now/download/local/b;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;->b:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;->b:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/open/appcommon/now/download/local/b;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p1, Lcom/tencent/open/appcommon/now/download/local/b;->h:Z

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public installSucceed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/open/appcommon/now/download/local/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/open/appcommon/now/download/local/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/open/appcommon/now/download/local/a;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, v0, Lcom/tencent/open/appcommon/now/download/local/a;->b:Ljava/lang/String;

    .line 13
    .line 14
    const/4 p1, 0x7

    .line 15
    iput p1, v0, Lcom/tencent/open/appcommon/now/download/local/a;->c:I

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$a;

    .line 34
    .line 35
    invoke-interface {p2, v0}, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$a;->c(Lcom/tencent/open/appcommon/now/download/local/a;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public onDownloadCancel(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/open/appcommon/now/download/local/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/open/appcommon/now/download/local/a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/open/appcommon/now/download/local/a;->a(Lcom/tencent/open/downloadnew/DownloadInfo;)Lcom/tencent/open/appcommon/now/download/local/a;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$a;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$a;->c(Lcom/tencent/open/appcommon/now/download/local/a;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public onDownloadError(Lcom/tencent/open/downloadnew/DownloadInfo;ILjava/lang/String;I)V
    .locals 1

    .line 1
    iget-object p4, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    new-instance p4, Lcom/tencent/open/appcommon/now/download/local/a;

    .line 8
    .line 9
    invoke-direct {p4}, Lcom/tencent/open/appcommon/now/download/local/a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4, p1}, Lcom/tencent/open/appcommon/now/download/local/a;->a(Lcom/tencent/open/downloadnew/DownloadInfo;)Lcom/tencent/open/appcommon/now/download/local/a;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p4, v0}, Lcom/tencent/open/appcommon/now/download/local/a;->b(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p4, Lcom/tencent/open/appcommon/now/download/local/a;->c:I

    .line 24
    .line 25
    invoke-virtual {p4, p2}, Lcom/tencent/open/appcommon/now/download/local/a;->c(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iput p2, p4, Lcom/tencent/open/appcommon/now/download/local/a;->g:I

    .line 30
    .line 31
    iput-object p3, p4, Lcom/tencent/open/appcommon/now/download/local/a;->h:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_0

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    check-cast p3, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$a;

    .line 50
    .line 51
    invoke-interface {p3, p4}, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$a;->b(Lcom/tencent/open/appcommon/now/download/local/a;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget p2, p4, Lcom/tencent/open/appcommon/now/download/local/a;->g:I

    .line 56
    .line 57
    const/16 p3, 0xc9

    .line 58
    .line 59
    if-ne p2, p3, :cond_1

    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;->b:Ljava/util/Map;

    .line 62
    .line 63
    iget-object p3, p4, Lcom/tencent/open/appcommon/now/download/local/a;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lcom/tencent/open/appcommon/now/download/local/b;

    .line 70
    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    iget-boolean p2, p2, Lcom/tencent/open/appcommon/now/download/local/b;->g:Z

    .line 74
    .line 75
    if-nez p2, :cond_1

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/open/appcommon/now/download/a;->e()Lcom/tencent/open/appcommon/now/download/a;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2, p1}, Lcom/tencent/open/appcommon/now/download/a;->j(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method public onDownloadFinish(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/open/appcommon/now/download/local/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/open/appcommon/now/download/local/a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/open/appcommon/now/download/local/a;->a(Lcom/tencent/open/downloadnew/DownloadInfo;)Lcom/tencent/open/appcommon/now/download/local/a;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$a;

    .line 32
    .line 33
    invoke-interface {v2, v0}, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$a;->c(Lcom/tencent/open/appcommon/now/download/local/a;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;->b:Ljava/util/Map;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;->b:Ljava/util/Map;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public onDownloadPause(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/open/appcommon/now/download/local/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/open/appcommon/now/download/local/a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/open/appcommon/now/download/local/a;->a(Lcom/tencent/open/downloadnew/DownloadInfo;)Lcom/tencent/open/appcommon/now/download/local/a;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$a;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$a;->c(Lcom/tencent/open/appcommon/now/download/local/a;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public onDownloadUpdate(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/open/downloadnew/DownloadInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/open/appcommon/now/download/local/a;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/open/appcommon/now/download/local/a;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/tencent/open/appcommon/now/download/local/a;->a(Lcom/tencent/open/downloadnew/DownloadInfo;)Lcom/tencent/open/appcommon/now/download/local/a;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$a;

    .line 47
    .line 48
    invoke-interface {v2, v1}, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$a;->d(Lcom/tencent/open/appcommon/now/download/local/a;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method public onDownloadWait(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/open/appcommon/now/download/local/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/open/appcommon/now/download/local/a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/open/appcommon/now/download/local/a;->a(Lcom/tencent/open/downloadnew/DownloadInfo;)Lcom/tencent/open/appcommon/now/download/local/a;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$a;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$a;->c(Lcom/tencent/open/appcommon/now/download/local/a;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public packageReplaced(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/open/appcommon/now/download/local/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/open/appcommon/now/download/local/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/open/appcommon/now/download/local/a;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, v0, Lcom/tencent/open/appcommon/now/download/local/a;->b:Ljava/lang/String;

    .line 13
    .line 14
    const/16 p1, 0x9

    .line 15
    .line 16
    iput p1, v0, Lcom/tencent/open/appcommon/now/download/local/a;->c:I

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$a;

    .line 35
    .line 36
    invoke-interface {p2, v0}, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$a;->c(Lcom/tencent/open/appcommon/now/download/local/a;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public uninstallSucceed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/open/appcommon/now/download/local/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/open/appcommon/now/download/local/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/open/appcommon/now/download/local/a;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, v0, Lcom/tencent/open/appcommon/now/download/local/a;->b:Ljava/lang/String;

    .line 13
    .line 14
    const/16 p1, 0x8

    .line 15
    .line 16
    iput p1, v0, Lcom/tencent/open/appcommon/now/download/local/a;->c:I

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadCallbackNativeImpl;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$a;

    .line 35
    .line 36
    invoke-interface {p2, v0}, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$a;->c(Lcom/tencent/open/appcommon/now/download/local/a;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method
