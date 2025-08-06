.class final Lcom/qq/e/comm/plugin/i/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/i/g$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/i/g$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qq/e/comm/plugin/i/g;->a:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/i/g;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/i/g;->a:Ljava/util/List;

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/i/g;Lcom/qq/e/comm/plugin/i/h;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/i/g;->a(Lcom/qq/e/comm/plugin/i/h;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/i/g;Lcom/qq/e/comm/plugin/i/h;JJI)V
    .locals 0

    .line 3
    invoke-direct/range {p0 .. p6}, Lcom/qq/e/comm/plugin/i/g;->a(Lcom/qq/e/comm/plugin/i/h;JJI)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/i/g;Lcom/qq/e/comm/plugin/i/h;JZ)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/i/g;->a(Lcom/qq/e/comm/plugin/i/h;JZ)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/i/g;Lcom/qq/e/comm/plugin/i/h;Lcom/qq/e/comm/plugin/i/d;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/i/g;->a(Lcom/qq/e/comm/plugin/i/h;Lcom/qq/e/comm/plugin/i/d;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/i/g;Lcom/qq/e/comm/plugin/i/h;Lcom/qq/e/comm/plugin/i/g$a;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/i/g;->c(Lcom/qq/e/comm/plugin/i/h;Lcom/qq/e/comm/plugin/i/g$a;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/i/g;Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/i/g;->b(Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/i/h;)V
    .locals 3

    .line 17
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/i/g$a;

    .line 18
    invoke-direct {p0, p1, v1}, Lcom/qq/e/comm/plugin/i/g;->a(Lcom/qq/e/comm/plugin/i/h;Lcom/qq/e/comm/plugin/i/g$a;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 19
    iget-object v2, v1, Lcom/qq/e/comm/plugin/i/g$a;->c:Lcom/qq/e/comm/plugin/i/a;

    if-eqz v2, :cond_1

    .line 20
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/i/a;->a()V

    goto :goto_0

    .line 21
    :cond_1
    iget-object v1, v1, Lcom/qq/e/comm/plugin/i/g$a;->d:Lcom/tencent/ams/fusion/service/resdownload/a;

    if-eqz v1, :cond_0

    .line 22
    invoke-interface {v1}, Lcom/tencent/ams/fusion/service/resdownload/a;->a()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/i/h;JJI)V
    .locals 12

    move-object v0, p0

    .line 29
    iget-object v1, v0, Lcom/qq/e/comm/plugin/i/g;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/i/g$a;

    move-object v3, p1

    .line 30
    invoke-direct {p0, p1, v2}, Lcom/qq/e/comm/plugin/i/g;->a(Lcom/qq/e/comm/plugin/i/h;Lcom/qq/e/comm/plugin/i/g$a;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 31
    iget-object v5, v2, Lcom/qq/e/comm/plugin/i/g$a;->c:Lcom/qq/e/comm/plugin/i/a;

    if-eqz v5, :cond_1

    move-wide v6, p2

    move-wide/from16 v8, p4

    move/from16 v10, p6

    .line 32
    invoke-virtual/range {v5 .. v10}, Lcom/qq/e/comm/plugin/i/a;->a(JJI)V

    goto :goto_0

    .line 33
    :cond_1
    iget-object v6, v2, Lcom/qq/e/comm/plugin/i/g$a;->d:Lcom/tencent/ams/fusion/service/resdownload/a;

    if-eqz v6, :cond_0

    move-wide v7, p2

    move-wide/from16 v9, p4

    move/from16 v11, p6

    .line 34
    invoke-interface/range {v6 .. v11}, Lcom/tencent/ams/fusion/service/resdownload/a;->a(JJI)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/i/h;JZ)V
    .locals 3

    .line 23
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/i/g$a;

    .line 24
    invoke-direct {p0, p1, v1}, Lcom/qq/e/comm/plugin/i/g;->a(Lcom/qq/e/comm/plugin/i/h;Lcom/qq/e/comm/plugin/i/g$a;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 25
    iget-object v2, v1, Lcom/qq/e/comm/plugin/i/g$a;->c:Lcom/qq/e/comm/plugin/i/a;

    if-eqz v2, :cond_1

    .line 26
    invoke-virtual {v2, p2, p3, p4}, Lcom/qq/e/comm/plugin/i/a;->a(JZ)V

    goto :goto_0

    .line 27
    :cond_1
    iget-object v1, v1, Lcom/qq/e/comm/plugin/i/g$a;->d:Lcom/tencent/ams/fusion/service/resdownload/a;

    if-eqz v1, :cond_0

    .line 28
    invoke-interface {v1, p2, p3, p4}, Lcom/tencent/ams/fusion/service/resdownload/a;->a(JZ)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/i/h;Lcom/qq/e/comm/plugin/i/d;)V
    .locals 4

    .line 35
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/i/g$a;

    .line 36
    invoke-direct {p0, p1, v1}, Lcom/qq/e/comm/plugin/i/g;->a(Lcom/qq/e/comm/plugin/i/h;Lcom/qq/e/comm/plugin/i/g$a;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 37
    iget-object v2, v1, Lcom/qq/e/comm/plugin/i/g$a;->c:Lcom/qq/e/comm/plugin/i/a;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 38
    invoke-virtual {v2, p2, v3}, Lcom/qq/e/comm/plugin/i/a;->a(Lcom/qq/e/comm/plugin/i/d;Z)V

    goto :goto_1

    .line 39
    :cond_1
    iget-object v2, v1, Lcom/qq/e/comm/plugin/i/g$a;->d:Lcom/tencent/ams/fusion/service/resdownload/a;

    if-eqz v2, :cond_2

    .line 40
    invoke-interface {v2, p2}, Lcom/tencent/ams/fusion/service/resdownload/a;->a(Lcom/tencent/ams/fusion/service/resdownload/b;)V

    .line 41
    :cond_2
    :goto_1
    iput-boolean v3, v1, Lcom/qq/e/comm/plugin/i/g$a;->e:Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/i/h;Lcom/qq/e/comm/plugin/i/g$a;)Z
    .locals 1

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i/h;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p2, p2, Lcom/qq/e/comm/plugin/i/g$a;->b:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i/h;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/i/g;Lcom/qq/e/comm/plugin/i/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/i/g;->b(Lcom/qq/e/comm/plugin/i/h;)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/i/g;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/i/g;->c(Ljava/lang/String;)V

    return-void
.end method

.method private b(Lcom/qq/e/comm/plugin/i/h;)V
    .locals 3

    .line 16
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/i/g$a;

    .line 17
    invoke-direct {p0, p1, v1}, Lcom/qq/e/comm/plugin/i/g;->a(Lcom/qq/e/comm/plugin/i/h;Lcom/qq/e/comm/plugin/i/g$a;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 18
    iget-object v2, v1, Lcom/qq/e/comm/plugin/i/g$a;->c:Lcom/qq/e/comm/plugin/i/a;

    if-eqz v2, :cond_1

    .line 19
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/i/a;->b()V

    goto :goto_0

    .line 20
    :cond_1
    iget-object v1, v1, Lcom/qq/e/comm/plugin/i/g$a;->d:Lcom/tencent/ams/fusion/service/resdownload/a;

    if-eqz v1, :cond_0

    .line 21
    invoke-interface {v1}, Lcom/tencent/ams/fusion/service/resdownload/a;->b()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private b(Lcom/qq/e/comm/plugin/i/h;Lcom/qq/e/comm/plugin/i/g$a;)V
    .locals 3

    .line 22
    iget-boolean v0, p2, Lcom/qq/e/comm/plugin/i/g$a;->f:Z

    if-eqz v0, :cond_0

    const-string/jumbo p1, "DownloadPendingTaskCenter_onCompletedInternal notified"

    .line 23
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 24
    :cond_0
    iget-object v0, p2, Lcom/qq/e/comm/plugin/i/g$a;->a:Lcom/qq/e/comm/plugin/i/h;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/i/h;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i/h;->a()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "DownloadPendingTaskCenter_\u7f13\u5b58\u76ee\u5f55\u76f8\u540c\u76f4\u63a5\u56de\u8c03 onCompleted "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i/h;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " , task :"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 26
    iget-object p1, p2, Lcom/qq/e/comm/plugin/i/g$a;->c:Lcom/qq/e/comm/plugin/i/a;

    if-eqz p1, :cond_1

    .line 27
    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/i/a;->a(Z)V

    goto :goto_0

    .line 28
    :cond_1
    iget-object p1, p2, Lcom/qq/e/comm/plugin/i/g$a;->d:Lcom/tencent/ams/fusion/service/resdownload/a;

    if-eqz p1, :cond_2

    .line 29
    invoke-interface {p1}, Lcom/tencent/ams/fusion/service/resdownload/a;->e()V

    .line 30
    :cond_2
    :goto_0
    iput-boolean v1, p2, Lcom/qq/e/comm/plugin/i/g$a;->f:Z

    .line 31
    iput-boolean v1, p2, Lcom/qq/e/comm/plugin/i/g$a;->e:Z

    goto :goto_1

    .line 32
    :cond_3
    iget-boolean v0, p2, Lcom/qq/e/comm/plugin/i/g$a;->g:Z

    if-eqz v0, :cond_4

    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "DownloadPendingTaskCenter_onCompletedInternal fileCopying: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p2, Lcom/qq/e/comm/plugin/i/g$a;->g:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 34
    :cond_4
    iput-boolean v1, p2, Lcom/qq/e/comm/plugin/i/g$a;->g:Z

    .line 35
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_5

    .line 36
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/i/g$3;

    invoke-direct {v1, p0, p1, p2}, Lcom/qq/e/comm/plugin/i/g$3;-><init>(Lcom/qq/e/comm/plugin/i/g;Lcom/qq/e/comm/plugin/i/h;Lcom/qq/e/comm/plugin/i/g$a;)V

    const/4 p1, 0x3

    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    goto :goto_1

    .line 37
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/i/g;->c(Lcom/qq/e/comm/plugin/i/h;Lcom/qq/e/comm/plugin/i/g$a;)V

    :goto_1
    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 5

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/i/g$a;

    if-eqz v1, :cond_0

    .line 4
    iget-object v2, v1, Lcom/qq/e/comm/plugin/i/g$a;->b:Ljava/lang/String;

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/qq/e/comm/plugin/i/g$a;->a:Lcom/qq/e/comm/plugin/i/h;

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/i/h;->a()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/qq/e/comm/plugin/i/g$a;->a:Lcom/qq/e/comm/plugin/i/h;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/i/h;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Lcom/qq/e/comm/plugin/i/g$a;->a:Lcom/qq/e/comm/plugin/i/h;

    .line 7
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/i/h;->a()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/qq/e/comm/plugin/i/g$a;->a:Lcom/qq/e/comm/plugin/i/h;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/i/h;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v1, Lcom/qq/e/comm/plugin/i/g$a;->f:Z

    if-nez v2, :cond_0

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "DownloadPendingTaskCenter_\u4e0b\u8f7d\u5b8c\u6210\u4f46\u8fd8\u6ca1\u6709remove,\u56de\u6536\u524d,\u56de\u8c03onCompleted :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 10
    iget-object v2, v1, Lcom/qq/e/comm/plugin/i/g$a;->c:Lcom/qq/e/comm/plugin/i/a;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    .line 11
    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/i/a;->a(Z)V

    .line 12
    :cond_2
    iget-object v2, v1, Lcom/qq/e/comm/plugin/i/g$a;->d:Lcom/tencent/ams/fusion/service/resdownload/a;

    if-eqz v2, :cond_3

    .line 13
    invoke-interface {v2}, Lcom/tencent/ams/fusion/service/resdownload/a;->e()V

    .line 14
    :cond_3
    iput-boolean v3, v1, Lcom/qq/e/comm/plugin/i/g$a;->e:Z

    .line 15
    iput-boolean v3, v1, Lcom/qq/e/comm/plugin/i/g$a;->f:Z

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/i/g;Lcom/qq/e/comm/plugin/i/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/i/g;->c(Lcom/qq/e/comm/plugin/i/h;)V

    return-void
.end method

.method private c(Lcom/qq/e/comm/plugin/i/h;)V
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/i/g$a;

    .line 8
    invoke-direct {p0, p1, v1}, Lcom/qq/e/comm/plugin/i/g;->a(Lcom/qq/e/comm/plugin/i/h;Lcom/qq/e/comm/plugin/i/g$a;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 9
    invoke-direct {p0, p1, v1}, Lcom/qq/e/comm/plugin/i/g;->b(Lcom/qq/e/comm/plugin/i/h;Lcom/qq/e/comm/plugin/i/g$a;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private c(Lcom/qq/e/comm/plugin/i/h;Lcom/qq/e/comm/plugin/i/g$a;)V
    .locals 7

    .line 10
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i/h;->a()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i/h;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 13
    :cond_0
    new-instance v1, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p2, Lcom/qq/e/comm/plugin/i/g$a;->a:Lcom/qq/e/comm/plugin/i/h;

    .line 14
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/i/h;->a()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i/h;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x6c

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 15
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v4, v1}, Lcom/qq/e/comm/util/FileUtil;->copyTo(Ljava/io/InputStream;Ljava/io/File;)Z

    move-result v4

    .line 16
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "DownloadPendingTaskCenter_\u7f13\u5b58\u76ee\u5f55\u4e0d\u540c\uff0c\u62f7\u8d1d\u6587\u4ef6\u5230pendingTask\u6307\u5b9a\u76ee\u5f55 succ: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "DownloadPendingTaskCenter_\u7f13\u5b58\u76ee\u5f55\u4e0d\u540c\uff0c\u62f7\u8d1d\u6587\u4ef6\u5230pendingTask\u6307\u5b9a\u76ee\u5f55 src: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "DownloadPendingTaskCenter_\u7f13\u5b58\u76ee\u5f55\u4e0d\u540c\uff0c\u62f7\u8d1d\u6587\u4ef6\u5230pendingTask\u6307\u5b9a\u76ee\u5f55 target: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    if-eqz v4, :cond_2

    .line 19
    iget-object v0, p2, Lcom/qq/e/comm/plugin/i/g$a;->c:Lcom/qq/e/comm/plugin/i/a;

    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v0, v3}, Lcom/qq/e/comm/plugin/i/a;->a(Z)V

    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p2, Lcom/qq/e/comm/plugin/i/g$a;->d:Lcom/tencent/ams/fusion/service/resdownload/a;

    if-eqz v0, :cond_5

    .line 22
    invoke-interface {v0}, Lcom/tencent/ams/fusion/service/resdownload/a;->e()V

    goto :goto_0

    .line 23
    :cond_2
    new-instance v0, Lcom/qq/e/comm/plugin/i/d;

    const/16 v1, 0x3f1

    invoke-direct {v0, p1, v1}, Lcom/qq/e/comm/plugin/i/d;-><init>(II)V

    const-string/jumbo v1, "file_copy_error"

    .line 24
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/i/d;->a(Ljava/lang/String;)V

    .line 25
    iget-object v1, p2, Lcom/qq/e/comm/plugin/i/g$a;->c:Lcom/qq/e/comm/plugin/i/a;

    if-eqz v1, :cond_3

    .line 26
    invoke-virtual {v1, v0, v3}, Lcom/qq/e/comm/plugin/i/a;->a(Lcom/qq/e/comm/plugin/i/d;Z)V

    goto :goto_0

    .line 27
    :cond_3
    iget-object v1, p2, Lcom/qq/e/comm/plugin/i/g$a;->d:Lcom/tencent/ams/fusion/service/resdownload/a;

    if-eqz v1, :cond_5

    .line 28
    invoke-interface {v1, v0}, Lcom/tencent/ams/fusion/service/resdownload/a;->a(Lcom/tencent/ams/fusion/service/resdownload/b;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    const-string/jumbo v1, "copyFileAndCallOnCompleted error:"

    .line 29
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    iget-object v1, p2, Lcom/qq/e/comm/plugin/i/g$a;->c:Lcom/qq/e/comm/plugin/i/a;

    const/16 v4, 0x3f2

    if-eqz v1, :cond_4

    .line 31
    new-instance v5, Lcom/qq/e/comm/plugin/i/d;

    invoke-direct {v5, p1, v4, v0}, Lcom/qq/e/comm/plugin/i/d;-><init>(IILjava/lang/Throwable;)V

    invoke-virtual {v1, v5, v3}, Lcom/qq/e/comm/plugin/i/a;->a(Lcom/qq/e/comm/plugin/i/d;Z)V

    goto :goto_0

    .line 32
    :cond_4
    iget-object v1, p2, Lcom/qq/e/comm/plugin/i/g$a;->d:Lcom/tencent/ams/fusion/service/resdownload/a;

    if-eqz v1, :cond_5

    .line 33
    new-instance v5, Lcom/qq/e/comm/plugin/i/d;

    invoke-direct {v5, p1, v4, v0}, Lcom/qq/e/comm/plugin/i/d;-><init>(IILjava/lang/Throwable;)V

    .line 34
    invoke-interface {v1, v5}, Lcom/tencent/ams/fusion/service/resdownload/a;->a(Lcom/tencent/ams/fusion/service/resdownload/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :cond_5
    :goto_0
    iput-boolean v3, p2, Lcom/qq/e/comm/plugin/i/g$a;->f:Z

    .line 36
    iput-boolean v2, p2, Lcom/qq/e/comm/plugin/i/g$a;->g:Z

    .line 37
    iput-boolean v3, p2, Lcom/qq/e/comm/plugin/i/g$a;->e:Z

    return-void

    .line 38
    :goto_1
    iput-boolean v3, p2, Lcom/qq/e/comm/plugin/i/g$a;->f:Z

    .line 39
    iput-boolean v2, p2, Lcom/qq/e/comm/plugin/i/g$a;->g:Z

    .line 40
    iput-boolean v3, p2, Lcom/qq/e/comm/plugin/i/g$a;->e:Z

    .line 41
    throw p1
.end method

.method private c(Ljava/lang/String;)V
    .locals 3

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/i/g;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/i/g$a;

    if-nez v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v2, v1, Lcom/qq/e/comm/plugin/i/g$a;->b:Ljava/lang/String;

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v1, Lcom/qq/e/comm/plugin/i/g$a;->e:Z

    if-eqz v2, :cond_0

    .line 5
    iget-object v2, p0, Lcom/qq/e/comm/plugin/i/g;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "DownloadPendingTaskCenter_remove\u540e\u7f13\u5b58\u961f\u5217\u5927\u5c0f :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/i/g;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/i/g;Lcom/qq/e/comm/plugin/i/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/i/g;->d(Lcom/qq/e/comm/plugin/i/h;)V

    return-void
.end method

.method private d(Lcom/qq/e/comm/plugin/i/h;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/i/g$a;

    .line 3
    invoke-direct {p0, p1, v1}, Lcom/qq/e/comm/plugin/i/g;->a(Lcom/qq/e/comm/plugin/i/h;Lcom/qq/e/comm/plugin/i/g$a;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    iget-object v2, v1, Lcom/qq/e/comm/plugin/i/g$a;->c:Lcom/qq/e/comm/plugin/i/a;

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/i/a;->c()V

    goto :goto_1

    .line 6
    :cond_1
    iget-object v2, v1, Lcom/qq/e/comm/plugin/i/g$a;->d:Lcom/tencent/ams/fusion/service/resdownload/a;

    if-eqz v2, :cond_2

    .line 7
    invoke-interface {v2}, Lcom/tencent/ams/fusion/service/resdownload/a;->c()V

    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 8
    iput-boolean v2, v1, Lcom/qq/e/comm/plugin/i/g$a;->e:Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/i/g;Lcom/qq/e/comm/plugin/i/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/i/g;->e(Lcom/qq/e/comm/plugin/i/h;)V

    return-void
.end method

.method private e(Lcom/qq/e/comm/plugin/i/h;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i/g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/i/g$a;

    .line 3
    invoke-direct {p0, p1, v1}, Lcom/qq/e/comm/plugin/i/g;->a(Lcom/qq/e/comm/plugin/i/h;Lcom/qq/e/comm/plugin/i/g$a;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    iget-object v2, v1, Lcom/qq/e/comm/plugin/i/g$a;->c:Lcom/qq/e/comm/plugin/i/a;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/i/a;->b(Z)V

    goto :goto_1

    .line 6
    :cond_1
    iget-object v2, v1, Lcom/qq/e/comm/plugin/i/g$a;->d:Lcom/tencent/ams/fusion/service/resdownload/a;

    if-eqz v2, :cond_2

    .line 7
    invoke-interface {v2}, Lcom/tencent/ams/fusion/service/resdownload/a;->d()V

    .line 8
    :cond_2
    :goto_1
    iput-boolean v3, v1, Lcom/qq/e/comm/plugin/i/g$a;->e:Z

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public a(ILcom/qq/e/comm/plugin/i/h;Lcom/qq/e/comm/plugin/i/e;Lcom/qq/e/comm/plugin/i/d;)V
    .locals 8

    .line 14
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v7, Lcom/qq/e/comm/plugin/i/g$2;

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/qq/e/comm/plugin/i/g$2;-><init>(Lcom/qq/e/comm/plugin/i/g;ILcom/qq/e/comm/plugin/i/h;Lcom/qq/e/comm/plugin/i/e;Lcom/qq/e/comm/plugin/i/d;)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/i/h;Ljava/lang/String;Lcom/qq/e/comm/plugin/i/a;)V
    .locals 1

    .line 8
    new-instance v0, Lcom/qq/e/comm/plugin/i/g$a;

    invoke-direct {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/i/g$a;-><init>(Lcom/qq/e/comm/plugin/i/h;Ljava/lang/String;Lcom/qq/e/comm/plugin/i/a;)V

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "DownloadPendingTaskCenter_\u8be5url\u6b63\u5728\u4e0b\u8f7d\u4e2d :"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i/h;->c()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "DownloadPendingTaskCenter_\u7f13\u5b58\u76ee\u5f55\u4e3a :"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i/h;->a()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i/g;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "DownloadPendingTaskCenter_add\u540e\u7f13\u5b58\u961f\u5217\u5927\u5c0f :"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/i/g;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 13
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/i/g$1;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/i/g$1;-><init>(Lcom/qq/e/comm/plugin/i/g;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
