.class public Lcom/qzone/proxy/feedcomponent/widget/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static a:Landroid/media/AudioManager; = null

.field static b:Ljava/lang/Object; = null

.field static c:I = -0x2

.field static d:Landroid/util/SparseIntArray;

.field public static e:Lcom/qzone/proxy/feedcomponent/widget/f;

.field static f:I

.field static g:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/proxy/feedcomponent/widget/b;->d:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "audio"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/media/AudioManager;

    .line 20
    .line 21
    sput-object v0, Lcom/qzone/proxy/feedcomponent/widget/b;->a:Landroid/media/AudioManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    :catch_0
    const/16 v0, -0x3e7

    .line 24
    .line 25
    sput v0, Lcom/qzone/proxy/feedcomponent/widget/b;->f:I

    .line 26
    .line 27
    new-instance v0, Lcom/qzone/proxy/feedcomponent/widget/b$b;

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Lcom/qzone/proxy/feedcomponent/widget/b$b;-><init>(Landroid/os/Looper;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/qzone/proxy/feedcomponent/widget/b;->g:Landroid/os/Handler;

    .line 37
    .line 38
    return-void
.end method

.method public static a()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lcom/qzone/proxy/feedcomponent/widget/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v1, Lcom/qzone/proxy/feedcomponent/widget/b;->a:Landroid/media/AudioManager;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast v0, Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    sput-object v0, Lcom/qzone/proxy/feedcomponent/widget/b;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "AudioHelper abandonAudioFocus: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "AudioHelper"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public static b()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/widget/b;->e:Lcom/qzone/proxy/feedcomponent/widget/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/widget/f;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public static c(I)I
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/qzone/proxy/feedcomponent/widget/b;->b:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    new-instance v1, Lcom/qzone/proxy/feedcomponent/widget/b$a;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/widget/b$a;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lcom/qzone/proxy/feedcomponent/widget/b;->b:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object v2, Lcom/qzone/proxy/feedcomponent/widget/b;->a:Landroid/media/AudioManager;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    check-cast v1, Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-virtual {v2, v1, p0, v3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 22
    .line 23
    .line 24
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    move v0, p0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "AudioHelper requestAudioFocus: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "AudioHelper"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v1, p0}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return v0
.end method

.method public static d()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/widget/b;->c(I)I

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static e(Landroid/content/Context;I)V
    .locals 3

    .line 1
    sget-object p0, Lcom/qzone/proxy/feedcomponent/widget/b;->a:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    sget v0, Lcom/qzone/proxy/feedcomponent/widget/b;->f:I

    .line 7
    .line 8
    const/16 v1, -0x3e7

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/media/AudioManager;->getMode()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    sput p0, Lcom/qzone/proxy/feedcomponent/widget/b;->f:I

    .line 17
    .line 18
    :cond_1
    sget p0, Lcom/qzone/proxy/feedcomponent/widget/b;->f:I

    .line 19
    .line 20
    if-ne p0, p1, :cond_2

    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    sget-object p0, Lcom/qzone/proxy/feedcomponent/widget/b;->a:Landroid/media/AudioManager;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/media/AudioManager;->getMode()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 v0, 0x0

    .line 30
    const/4 v1, 0x3

    .line 31
    if-nez p0, :cond_3

    .line 32
    .line 33
    sget-object p0, Lcom/qzone/proxy/feedcomponent/widget/b;->d:Landroid/util/SparseIntArray;

    .line 34
    .line 35
    sget-object v2, Lcom/qzone/proxy/feedcomponent/widget/b;->a:Landroid/media/AudioManager;

    .line 36
    .line 37
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getStreamVolume(Landroid/media/AudioManager;I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {p0, v0, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 42
    .line 43
    .line 44
    :cond_3
    sget-object p0, Lcom/qzone/proxy/feedcomponent/widget/b;->a:Landroid/media/AudioManager;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->setMode(I)V

    .line 47
    .line 48
    .line 49
    sput p1, Lcom/qzone/proxy/feedcomponent/widget/b;->f:I

    .line 50
    .line 51
    const/16 p0, 0x8

    .line 52
    .line 53
    if-eqz p1, :cond_5

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    if-eq p1, v0, :cond_4

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    if-eq p1, v0, :cond_4

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    sget-object p1, Lcom/qzone/proxy/feedcomponent/widget/b;->a:Landroid/media/AudioManager;

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p1, v1, v0, p0}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    sget-object v2, Lcom/qzone/proxy/feedcomponent/widget/b;->d:Landroid/util/SparseIntArray;

    .line 73
    .line 74
    invoke-virtual {v2, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-ltz v2, :cond_6

    .line 79
    .line 80
    sget-object v2, Lcom/qzone/proxy/feedcomponent/widget/b;->d:Landroid/util/SparseIntArray;

    .line 81
    .line 82
    invoke-virtual {v2, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    sget-object v2, Lcom/qzone/proxy/feedcomponent/widget/b;->a:Landroid/media/AudioManager;

    .line 87
    .line 88
    invoke-virtual {v2, v1, p1, p0}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lcom/qzone/proxy/feedcomponent/widget/b;->d:Landroid/util/SparseIntArray;

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Landroid/util/SparseIntArray;->delete(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception p0

    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "AudioHelper "

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string/jumbo v0, "AudioHelper"

    .line 121
    .line 122
    .line 123
    invoke-static {v0, p1, p0}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    :goto_0
    return-void
.end method

.method public static f()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/widget/b;->e(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static g()V
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/widget/b;->a:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getStreamVolume(Landroid/media/AudioManager;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "\u8bf7\u6253\u5f00\u97f3\u91cf\u6536\u542c"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/widget/ToastUtils;->b(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static h()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/widget/b;->e:Lcom/qzone/proxy/feedcomponent/widget/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/proxy/feedcomponent/widget/f;

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lcom/qzone/proxy/feedcomponent/widget/b;->g:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/qzone/proxy/feedcomponent/widget/f;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/qzone/proxy/feedcomponent/widget/b;->e:Lcom/qzone/proxy/feedcomponent/widget/f;

    .line 17
    .line 18
    :cond_0
    sget-object v0, Lcom/qzone/proxy/feedcomponent/widget/b;->e:Lcom/qzone/proxy/feedcomponent/widget/f;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/widget/f;->d()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0
.end method

.method public static i()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/widget/b;->e:Lcom/qzone/proxy/feedcomponent/widget/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/widget/f;->e()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0
.end method
