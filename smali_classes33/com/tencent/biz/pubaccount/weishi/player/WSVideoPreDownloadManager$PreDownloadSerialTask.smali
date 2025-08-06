.class Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$PreDownloadSerialTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PreDownloadSerialTask"
.end annotation


# instance fields
.field private d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$PreDownloadSerialTask;->d:Lmqq/util/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$PreDownloadSerialTask;->e:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method

.method private a(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$PreDownloadSerialTask;->e:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$PreDownloadSerialTask;->e:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->d(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, v2, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$PreDownloadSerialTask;->e:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "[WSVideoPreDownloadManager.java][PreDownloadSerialTask.run] hadPreDownload!! removeFromPreList:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "WS_VIDEO_PRE_DL"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->c(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;)Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$b;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$b;->b()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    :goto_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$PreDownloadSerialTask;->e:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-ge v0, p1, :cond_3

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$PreDownloadSerialTask;->e:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;

    .line 94
    .line 95
    iget-boolean p1, p1, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;->f:Z

    .line 96
    .line 97
    if-nez p1, :cond_2

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$PreDownloadSerialTask;->e:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    add-int/lit8 v0, v0, -0x1

    .line 105
    .line 106
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    return-void
.end method

.method private b(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$PreDownloadSerialTask;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$PreDownloadSerialTask;->e:Ljava/util/List;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->b(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const-string/jumbo v4, "WS_VIDEO_PRE_DL"

    .line 27
    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const-string/jumbo v0, "[WSVideoPreDownloadManager.java][PreDownloadSerialTask.run] curPreDownloadUrl is empty\uff0crestart preDownload!"

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$PreDownloadSerialTask;->e:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->i(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->l(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const-string/jumbo v0, "[WSVideoPreDownloadManager.java][PreDownloadSerialTask.run] current preDownloadUrl == PreList[0]"

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$PreDownloadSerialTask;->e:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$PreDownloadSerialTask;->e:Ljava/util/List;

    .line 66
    .line 67
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->i(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-string/jumbo v0, "[WSVideoPreDownloadManager.java][PreDownloadSerialTask.run] current preDownloadUrl != PreList[0], stop download! restart preDownload!!"

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$PreDownloadSerialTask;->e:Ljava/util/List;

    .line 78
    .line 79
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->i(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->z()V

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->l(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    return-void
.end method

.method private e()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$PreDownloadSerialTask;->e:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;

    .line 34
    .line 35
    iget-object v4, v3, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, " | "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v3, v3, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$c;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "[WSVideoPreDownloadManager.java][PreDownloadSerialTask.run] preDownload listSize:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$PreDownloadSerialTask;->e:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, ", listStr:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v2, "WS_VIDEO_PRE_DL"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "[WSVideoPreDownloadManager.java][PreDownloadSerialTask.run] preDownload urlList:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$PreDownloadSerialTask;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->e(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;)Lcom/tencent/biz/pubaccount/weishi/player/wrapper/f;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->d(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$PreDownloadSerialTask;->e:Ljava/util/List;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$PreDownloadSerialTask;->a(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$PreDownloadSerialTask;->e()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager$PreDownloadSerialTask;->b(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method
