.class public Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;
.super Lcr/e;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager$c;,
        Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager$b;
    }
.end annotation


# static fields
.field private static C:Ljava/lang/String;

.field private static m:Ljava/io/File;


# instance fields
.field d:Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager$c;

.field private e:Landroid/content/Context;

.field private f:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lfr/d$c;",
            ">;"
        }
    .end annotation
.end field

.field private h:Landroid/widget/RelativeLayout;

.field private i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/RelativeLayout;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcr/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;->d:Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager$c;

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;->h:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;->i:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager$c;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager$c;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;->d:Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager$c;

    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;->e:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method private i(Lfr/d$c;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;->m:Ljava/io/File;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;->m:Ljava/io/File;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;->m:Ljava/io/File;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;->m:Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;->m:Ljava/io/File;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;->m:Ljava/io/File;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_6

    .line 43
    .line 44
    array-length v2, v0

    .line 45
    move v3, v1

    .line 46
    move v4, v3

    .line 47
    :goto_1
    if-ge v3, v2, :cond_5

    .line 48
    .line 49
    aget-object v5, v0, v3

    .line 50
    .line 51
    iget-object v6, p1, Lfr/d$c;->j:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_4

    .line 58
    .line 59
    const-string/jumbo v6, ".zip"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    sget-object v7, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;->m:Ljava/io/File;

    .line 74
    .line 75
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v5, v1}, Lcom/tencent/mobileqq/utils/FileUtils;->delete(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    iget-object v6, p1, Lfr/d$c;->i:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_3

    .line 96
    .line 97
    const/4 v4, 0x1

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    const-string/jumbo v6, "png"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-nez v6, :cond_4

    .line 107
    .line 108
    const-string/jumbo v6, "tmp"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-nez v6, :cond_4

    .line 116
    .line 117
    new-instance v6, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    sget-object v7, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;->C:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {v5, v1}, Lcom/tencent/mobileqq/utils/FileUtils;->delete(Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    return v4

    .line 141
    :cond_6
    return v1
.end method


# virtual methods
.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;->e:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/capture/util/c;->a()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;->m:Ljava/io/File;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/capture/util/c;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;->C:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public h(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfr/d$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager$2;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public j(Lfr/d$c;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;->d:Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager$c;

    .line 2
    .line 3
    iget-object p1, p1, Lfr/d$c;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager$c;->c(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public k(Lfr/d$c;)Z
    .locals 6

    .line 1
    iget-object v0, p1, Lfr/d$c;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget p1, p1, Lfr/d$c;->d:I

    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    return v1

    .line 18
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;->i(Lfr/d$c;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    return v2

    .line 25
    :cond_2
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/util/c;->c(Lfr/d$c;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "checkDir:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string/jumbo v4, "QIMInformationPasterManager"

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    new-instance v3, Ljava/io/File;

    .line 61
    .line 62
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    array-length v0, v0

    .line 84
    invoke-static {p1}, Lfr/c;->a(Lfr/d$c;)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-ne v0, p1, :cond_4

    .line 89
    .line 90
    return v1

    .line 91
    :cond_4
    return v2
.end method

.method public l(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/model/DoodleEmojiItem;->mInfoItemList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lfr/d$c;

    .line 18
    .line 19
    iget v1, v0, Lfr/d$c;->g:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;->k(Lfr/d$c;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager$a;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;->n(Lfr/d$c;Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager$b;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;->h:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;->i:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;->h:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;->i:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;->h:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public n(Lfr/d$c;Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;->e:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    const-string/jumbo p2, "network is unavailable"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "QIMInformationPasterManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager$1;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;Lfr/d$c;Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager$b;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public o(Lfr/d$c;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "QIMInformationPasterManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v4, Lcom/tencent/aelight/camera/aioeditor/capture/paster/QIMInformationPasterManager;->C:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v4, p1, Lfr/d$c;->j:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "_"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v4, p1, Lfr/d$c;->i:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "unzipDir:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    new-instance v3, Ljava/io/File;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/util/c;->d(Lfr/d$c;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v3, p1}, Lcom/tencent/biz/common/util/ZipUtils;->unZipFile(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x1

    .line 114
    return p1

    .line 115
    :catch_0
    move-exception p1

    .line 116
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const/4 v3, 0x0

    .line 121
    if-eqz v2, :cond_2

    .line 122
    .line 123
    new-array v2, v3, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    return v3
.end method
