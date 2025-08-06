.class Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/activity/aio/photo/PeakActivity;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/common/app/AppInterface;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private d:Ljava/lang/String;

.field e:D

.field private f:Z

.field private g:I

.field private h:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/photo/PeakActivity;Lcom/tencent/common/app/AppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->g:I

    .line 14
    .line 15
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->a:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->b:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->g:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->g:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;ILcom/tencent/mobileqq/editor/database/PublishVideoEntry;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->m(ILcom/tencent/mobileqq/editor/database/PublishVideoEntry;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->p(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic i(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->q(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;Lcom/tencent/mobileqq/activity/aio/photo/PeakActivity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->s(Lcom/tencent/mobileqq/activity/aio/photo/PeakActivity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->a:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->b:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->b:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity;->B0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p0, v1, v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->m(ILcom/tencent/mobileqq/editor/database/PublishVideoEntry;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 v0, 0x1

    .line 44
    return v0

    .line 45
    :cond_1
    return v1
.end method

.method private m(ILcom/tencent/mobileqq/editor/database/PublishVideoEntry;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->a:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/photo/PeakActivity;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->a:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/app/Activity;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->b:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 46
    .line 47
    invoke-static {v1, p2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity;->C0(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->p(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, p2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->p(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/4 p2, -0x1

    .line 69
    if-ne p1, p2, :cond_0

    .line 70
    .line 71
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->g:I

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->q(I)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method private n()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_VIDEO:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/io/File;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/util/VidUtil;->generateVid()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ".mp4"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    new-instance v3, Ljava/io/File;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const-string/jumbo v4, "SaveVideoActivity"

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "generateVideoFinalPath:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_VIDEO:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    add-int/2addr v1, v5

    .line 93
    const/16 v3, 0xa

    .line 94
    .line 95
    if-le v1, v3, :cond_1

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/util/VidUtil;->generateVid()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "retryTime OverTimes, generateVideoFinalPath:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0
.end method

.method private o(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo v1, "mini_launch_ae_tag"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v1, "mini_launch_ae_app_id"

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    return-object v0
.end method

.method private p(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :cond_0
    return p1
.end method

.method private q(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/io/File;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->h:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method private r()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->b:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->k()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->a:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/photo/PeakActivity;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->b:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    const-string/jumbo v3, "fakeId"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1, v2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity;->B0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-nez v4, :cond_3

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->k()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    iget-object v0, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mLocalRawVideoDir:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v1, Ljava/io/File;

    .line 86
    .line 87
    iget-object v2, v4, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->mLocalRawVideoDir:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :cond_5
    new-instance v1, Ljava/io/File;

    .line 103
    .line 104
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/ShortVideoUtils;->b(Ljava/io/File;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-eqz v5, :cond_6

    .line 112
    .line 113
    new-instance v0, Ljava/io/File;

    .line 114
    .line 115
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/d;->c(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    :cond_6
    new-instance v3, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;

    .line 128
    .line 129
    invoke-direct {v3}, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;-><init>()V

    .line 130
    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    const/4 v7, 0x1

    .line 134
    new-instance v8, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$a;

    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    invoke-direct {v8, p0, v5, v0, v4}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;->b(Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Ljava/lang/String;ZZLcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$f;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    :goto_0
    return-void
.end method

.method private s(Lcom/tencent/mobileqq/activity/aio/photo/PeakActivity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;)V
    .locals 12

    .line 1
    move-object v1, p0

    .line 2
    move-object v0, p2

    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    const-class v3, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->n()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iput-object v4, v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->h:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity;->z0()Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v4}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v4}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity;->A0(Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity;->z0()Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->isFFmpegCommandRunning()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v10, 0x2

    .line 42
    const-string/jumbo v11, "SaveVideoActivity"

    .line 43
    .line 44
    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const-string/jumbo v0, "generate files mFFmpeg is running!"

    .line 54
    .line 55
    .line 56
    invoke-static {v11, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void

    .line 60
    :cond_3
    :try_start_0
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-interface {v4, v5}, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;->isFromCheckEntry(Landroid/content/Intent;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_4

    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v3, v4}, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;->isFromMiniApp(Landroid/content/Intent;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    :cond_4
    const-class v3, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 93
    .line 94
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 99
    .line 100
    iget-object v4, v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->a:Ljava/lang/ref/WeakReference;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Landroid/content/Context;

    .line 107
    .line 108
    invoke-direct {p0, v4}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-interface {v3, p2, v4}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->getTmpPathFromOut(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iput-object v4, v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->h:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v4, v2, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->thumbPath:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v5, v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->a:Ljava/lang/ref/WeakReference;

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Landroid/content/Context;

    .line 127
    .line 128
    invoke-direct {p0, v5}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->getTmpPathFromOut(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iput-object v3, v2, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->miniThumbPath:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    iget-object v4, v2, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->thumbPath:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    :cond_5
    new-instance v9, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;

    .line 146
    .line 147
    iget-object v3, v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->h:Ljava/lang/String;

    .line 148
    .line 149
    invoke-direct {v9, p0, v2, p2, v3}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity;->z0()Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    iget-object v4, v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->h:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->setCurrentTaskUni(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity;->z0()Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iget-object v5, v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->h:Ljava/lang/String;

    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    iget v7, v2, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoWidth:I

    .line 169
    .line 170
    iget v8, v2, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoHeight:I

    .line 171
    .line 172
    move-object v2, v3

    .line 173
    move-object v3, p3

    .line 174
    move-object v4, p2

    .line 175
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->watermark(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :catch_0
    move-exception v0

    .line 180
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_6

    .line 185
    .line 186
    new-instance v2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v3, "generate files save alum:"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v11, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_6
    :goto_0
    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->l([Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected varargs l([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/SaveVideoActivity$a;->r()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method
