.class public Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static e:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;


# instance fields
.field private a:Ldw/b;

.field private b:Z

.field private c:Lcom/tencent/av/app/VideoAppInterface;

.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->a:Ldw/b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->b:Z

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->c:Lcom/tencent/av/app/VideoAppInterface;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->d:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;)Lcom/tencent/av/app/VideoAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->c:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;)Ldw/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->a:Ldw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->e()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private e()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/ImageView;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public static f()Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->e:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->e:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->e:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->e:Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 25
    .line 26
    return-object v0
.end method

.method private g(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->d:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method private j(Ldw/a;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->e()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const-string/jumbo v2, "QavAvatarHelper"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "updateAvatar, param = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->a:Ldw/b;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$1;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$1;-><init>(Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->a:Ldw/b;

    .line 48
    .line 49
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->b:Z

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->a:Ldw/b;

    .line 55
    .line 56
    invoke-interface {v0, p1, v1}, Ldw/b;->c1(Ldw/a;Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->b:Z

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$2;

    .line 63
    .line 64
    invoke-direct {v0, p0, p1}, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$2;-><init>(Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;Ldw/a;)V

    .line 65
    .line 66
    .line 67
    const/16 p1, 0x10

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "updateAvatar, fail view is null. param = "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_0
    return-void
.end method

.method private k(Ldw/a;Ldw/b;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "GaussianBg updateAvatar, param = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QavAvatarHelper"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$4;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$4;-><init>(Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;Ldw/a;Ldw/b;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    const/4 p2, 0x0

    .line 39
    const/16 v1, 0x10

    .line 40
    .line 41
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->a:Ldw/b;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->c:Lcom/tencent/av/app/VideoAppInterface;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->e()Landroid/widget/ImageView;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v0, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->d:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/av/avatar/QavAvatarHelper;->k()Lcom/tencent/av/avatar/QavAvatarHelper;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/av/avatar/QavAvatarHelper;->d(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public h(Lcom/tencent/av/app/VideoAppInterface;Landroid/widget/ImageView;Ldw/a;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "updateAvatar, param = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", bitmap = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", app = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", headView = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "QavAvatarHelper"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x4

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    if-eqz p4, :cond_1

    .line 60
    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    if-eqz p2, :cond_4

    .line 68
    .line 69
    iget-object p4, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->c:Lcom/tencent/av/app/VideoAppInterface;

    .line 70
    .line 71
    if-eq p4, p1, :cond_2

    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->c:Lcom/tencent/av/app/VideoAppInterface;

    .line 74
    .line 75
    :cond_2
    invoke-direct {p0}, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->e()Landroid/widget/ImageView;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eq p1, p2, :cond_3

    .line 80
    .line 81
    invoke-direct {p0, p2}, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->g(Landroid/widget/ImageView;)V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    iput-boolean p1, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->b:Z

    .line 86
    .line 87
    :cond_3
    invoke-direct {p0, p3}, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->j(Ldw/a;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_0
    return-void
.end method

.method public i(Lcom/tencent/av/app/VideoAppInterface;Ldw/a;Landroid/graphics/Bitmap;Ldw/b;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "updateAvatar, param = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", bitmap = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", app = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "QavAvatarHelper"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    new-instance v0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3;

    .line 51
    .line 52
    invoke-direct {v0, p0, p1, p4}, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper$3;-><init>(Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;Lcom/tencent/av/app/VideoAppInterface;Ldw/b;)V

    .line 53
    .line 54
    .line 55
    if-eqz p3, :cond_1

    .line 56
    .line 57
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 58
    .line 59
    invoke-direct {p1, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, p2, p1}, Ldw/b;->c1(Ldw/a;Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object p3, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->c:Lcom/tencent/av/app/VideoAppInterface;

    .line 67
    .line 68
    if-eq p3, p1, :cond_2

    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->c:Lcom/tencent/av/app/VideoAppInterface;

    .line 71
    .line 72
    :cond_2
    invoke-direct {p0, p2, v0}, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->k(Ldw/a;Ldw/b;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method
