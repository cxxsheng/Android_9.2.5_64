.class public Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/NetFailedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$b;,
        Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$c;,
        Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$a;
    }
.end annotation


# static fields
.field private static h:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;


# instance fields
.field private d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/concurrent/locks/Lock;

.field f:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$b;


# direct methods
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
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;->e:Ljava/util/concurrent/locks/Lock;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$b;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;->f:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$b;

    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;->g(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;->h(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$c;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;->e:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;->d:Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->name:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$a;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$a;->a:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$a;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;->d:Ljava/util/HashMap;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->name:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p1, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$a;->b:Ljava/util/ArrayList;

    .line 45
    .line 46
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    :goto_0
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;->e:Ljava/util/concurrent/locks/Lock;

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 58
    .line 59
    .line 60
    return p1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;->e:Ljava/util/concurrent/locks/Lock;

    .line 63
    .line 64
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 65
    .line 66
    .line 67
    throw p1
.end method

.method public static e(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/a;->j:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->getResFold(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->respicname:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/io/File;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->respicname:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "check false respicname file not exists :"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->name:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string/jumbo v0, "VideoFilterListDownloader"

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 p0, 0x0

    .line 78
    :goto_0
    return p0
.end method

.method public static f()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;->h:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;->h:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;->h:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;

    .line 13
    .line 14
    return-object v0
.end method

.method private g(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;Z)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;->e:Ljava/util/concurrent/locks/Lock;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;->d:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v2, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->name:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$a;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v3, v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$a;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    move v3, v2

    .line 29
    :goto_0
    iget-object v4, v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$a;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ge v3, v4, :cond_1

    .line 36
    .line 37
    iget-object v4, v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$a;->b:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$c;

    .line 50
    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$a;->b:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;->d:Ljava/util/HashMap;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->name:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;->e:Ljava/util/concurrent/locks/Lock;

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-lez p1, :cond_4

    .line 81
    .line 82
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-ge v2, p1, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$c;

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    invoke-interface {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$c;->a(Z)V

    .line 97
    .line 98
    .line 99
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    return-void

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;->e:Ljava/util/concurrent/locks/Lock;

    .line 105
    .line 106
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 107
    .line 108
    .line 109
    throw p1
.end method

.method private h(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;JI)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "VideoFilterListDownloader"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    const/4 v3, 0x2

    .line 10
    :try_start_0
    invoke-static {v2}, Lcr/f;->c(I)Lcr/e;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->I:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;

    .line 17
    .line 18
    new-instance v4, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v2, v4}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->c(I)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v4, v2, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    :cond_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 47
    .line 48
    iget v5, v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->i:I

    .line 49
    .line 50
    const/16 v6, 0x67

    .line 51
    .line 52
    if-ne v5, v6, :cond_1

    .line 53
    .line 54
    iget-object v4, v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->F:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ljava/lang/String;

    .line 71
    .line 72
    iget-object v6, v0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->name:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    iget-object v2, v0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->bundle:Landroid/os/Bundle;

    .line 81
    .line 82
    const-string/jumbo v4, "requestStartTime"

    .line 83
    .line 84
    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    const-string/jumbo v2, "record_filter_download"

    .line 94
    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    sub-long v9, v6, v4

    .line 101
    .line 102
    iget-object v11, v0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->resurl:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v14, v0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->name:Ljava/lang/String;

    .line 105
    .line 106
    move/from16 v8, p4

    .line 107
    .line 108
    move-wide/from16 v12, p2

    .line 109
    .line 110
    invoke-static/range {v8 .. v14}, Lcom/tencent/biz/videostory/support/VSReporter;->d(IJLjava/lang/String;JLjava/lang/String;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v2, v0}, Lcom/tencent/biz/videostory/support/VSReporter;->q(Ljava/lang/String;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, "MyListDownloaderListener report."

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :catch_0
    const-string/jumbo v0, "Report exception."

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    return-void
.end method

.method private i(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;->d(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$c;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;->i(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onFailed(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/NetReq;->getUserData()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "MyListDownloaderListener onFailed file: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->resurl:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "VideoFilterListDownloader"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
