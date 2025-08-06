.class public Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;
.super Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$c;
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;
.implements Lcom/tencent/mobileqq/widget/bounce/BounceViewPager$b;
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/aelight/camera/aioeditor/capture/data/d$c;


# static fields
.field public static m0:Z


# instance fields
.field N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

.field P:Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;

.field Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/i;",
            ">;"
        }
    .end annotation
.end field

.field R:I

.field S:Lcom/tencent/util/WeakReferenceHandler;

.field public T:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

.field public U:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

.field public V:I

.field public W:I

.field public a0:I

.field public b0:Z

.field private c0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

.field private d0:Z

.field e0:J

.field private f0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

.field private g0:Z

.field private h0:Z

.field public i0:Lcom/tencent/aelight/camera/aioeditor/capture/music/b;

.field j0:Los/e;

.field k0:Lcom/tencent/aelight/camera/aioeditor/capture/music/e;

.field l0:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->R:I

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/util/WeakReferenceHandler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->S:Lcom/tencent/util/WeakReferenceHandler;

    .line 17
    .line 18
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->V:I

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->W:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->a0:I

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->b0:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->d0:Z

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->f0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->g0:Z

    .line 34
    .line 35
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->h0:Z

    .line 36
    .line 37
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView$a;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->i0:Lcom/tencent/aelight/camera/aioeditor/capture/music/b;

    .line 43
    .line 44
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView$b;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->j0:Los/e;

    .line 50
    .line 51
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView$c;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView$c;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->k0:Lcom/tencent/aelight/camera/aioeditor/capture/music/e;

    .line 57
    .line 58
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView$d;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView$d;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->l0:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$c;

    .line 64
    .line 65
    return-void
.end method

.method static bridge synthetic F(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;)Lcom/tencent/aelight/camera/aioeditor/capture/music/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->c0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 2
    .line 3
    return-object p0
.end method

.method private G(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->M:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p1, v1, v2

    .line 10
    .line 11
    const/16 p1, 0x6b

    .line 12
    .line 13
    invoke-interface {v0, p1, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;->S(I[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static H(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x3

    .line 6
    if-ne p0, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 v1, 0x4

    .line 11
    if-eq p0, v1, :cond_4

    .line 12
    .line 13
    const/16 v2, 0xc

    .line 14
    .line 15
    if-eq p0, v2, :cond_4

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    if-ne p0, v2, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/16 v0, 0xb

    .line 23
    .line 24
    if-ne p0, v0, :cond_3

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_3
    const/4 v0, 0x2

    .line 29
    :cond_4
    :goto_0
    return v0
.end method

.method private I(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/i;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/i;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const/16 v2, 0x40

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;

    .line 28
    .line 29
    iget-boolean v3, v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->i:Z

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ","

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const/4 p1, 0x2

    .line 55
    new-array v2, p1, [Ljava/lang/Object;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const-string/jumbo v4, "filterMusicList, "

    .line 59
    .line 60
    .line 61
    aput-object v4, v2, v3

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    aput-object v1, v2, v3

    .line 69
    .line 70
    const-string/jumbo v1, "MusicProviderView"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-object v0
.end method

.method public static J(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;
    .locals 8

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->w()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-ge v3, v4, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    iget-object v5, v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->h:Ljava/util/List;

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    move v5, v2

    .line 43
    :goto_1
    iget-object v6, v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->h:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-ge v5, v6, :cond_2

    .line 50
    .line 51
    iget-object v6, v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->h:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 58
    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    invoke-virtual {v6}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->getLocalPath()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_1

    .line 70
    .line 71
    return-object v6

    .line 72
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    return-object v1
.end method

.method private K(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "MusicProviderView"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "initData"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {v2}, Lcr/f;->c(I)Lcr/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->w()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->I(Ljava/util/List;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const-class v4, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object p1, v3

    .line 48
    :goto_0
    if-eqz p1, :cond_8

    .line 49
    .line 50
    if-eqz v0, :cond_8

    .line 51
    .line 52
    const-string/jumbo v4, "capture_mode"

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iput v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->V:I

    .line 61
    .line 62
    const-string/jumbo v4, "select_music"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 70
    .line 71
    const-string/jumbo v6, "select_music_local_path"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-nez v6, :cond_3

    .line 85
    .line 86
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->setPath(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iput-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->U:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 90
    .line 91
    if-eqz v4, :cond_7

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "restore music"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v3, v4, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    move p1, v5

    .line 123
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-ge p1, v1, :cond_7

    .line 128
    .line 129
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;

    .line 134
    .line 135
    iget-object v3, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->f:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v6, v4, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mTagName:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_6

    .line 144
    .line 145
    :goto_2
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->h:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-ge v5, v0, :cond_7

    .line 152
    .line 153
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->h:Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 160
    .line 161
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->equals(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->W:I

    .line 168
    .line 169
    iput v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->a0:I

    .line 170
    .line 171
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_7
    move-object v3, v4

    .line 178
    :cond_8
    if-nez v3, :cond_9

    .line 179
    .line 180
    new-instance p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 181
    .line 182
    invoke-direct {p1}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;-><init>()V

    .line 183
    .line 184
    .line 185
    iput v2, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mType:I

    .line 186
    .line 187
    :cond_9
    const/4 p1, 0x1

    .line 188
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->b0:Z

    .line 189
    .line 190
    return-void
.end method

.method private R()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;->f()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    if-ge v4, v2, :cond_3

    .line 19
    .line 20
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;

    .line 21
    .line 22
    invoke-virtual {v5, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;->d(I)Lcom/tencent/widget/GridView;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    move v7, v3

    .line 34
    :goto_1
    if-ge v7, v6, :cond_2

    .line 35
    .line 36
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {v5}, Lcom/tencent/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    check-cast v9, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d;

    .line 45
    .line 46
    invoke-virtual {v9, v8}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d;->c(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v7, v7, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "updateUI cost "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    sub-long/2addr v3, v0

    .line 77
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v1, "MusicProviderView"

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x2

    .line 88
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    return-void
.end method


# virtual methods
.method public A()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->A()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v1, "music tab onResume"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "MusicProviderView"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x5

    .line 21
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->k(Lcom/tencent/aelight/camera/aioeditor/capture/data/d$c;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->c0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->k0:Lcom/tencent/aelight/camera/aioeditor/capture/music/e;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->f(Lcom/tencent/aelight/camera/aioeditor/capture/music/e;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->c0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    sget v1, Lcom/tencent/mobileqq/filter/f;->b:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget v1, Lcom/tencent/mobileqq/filter/f;->c:I

    .line 49
    .line 50
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->C(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->c0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->g0:Z

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->j()Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget v0, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mRecognitionOffset:F

    .line 72
    .line 73
    const/high16 v1, -0x40800000    # -1.0f

    .line 74
    .line 75
    cmpl-float v0, v0, v1

    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->h0:Z

    .line 80
    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->c0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->A()V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->Q(Z)V

    .line 98
    .line 99
    .line 100
    :cond_4
    return-void
.end method

.method public B()V
    .locals 3

    .line 1
    invoke-static {}, Lcr/f;->d()Lcr/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-virtual {v0, v1}, Lcr/f;->h(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcr/f;->d()Lcr/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, v1}, Lcr/f;->g(I)Lcr/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->G(Lcom/tencent/aelight/camera/aioeditor/capture/data/d$c;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->c0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->j()Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->f0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "onStop  mSaveMusicInfo="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->f0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v1, v1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 62
    .line 63
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "MusicProviderView"

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->c0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 78
    .line 79
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->r(I)V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void
.end method

.method public D(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->D(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->K(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    invoke-static {p1}, Lcr/f;->c(I)Lcr/e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->k(Lcom/tencent/aelight/camera/aioeditor/capture/data/d$c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public E(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "MusicProviderView"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "selectCategoryAndItem category= "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, " categoryName= "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, ",itemId="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    move v3, v0

    .line 52
    :goto_0
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->Q:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/4 v5, -0x1

    .line 59
    if-ge v3, v4, :cond_3

    .line 60
    .line 61
    if-eq p1, v5, :cond_1

    .line 62
    .line 63
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->Q:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;

    .line 70
    .line 71
    iget v4, v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->d:I

    .line 72
    .line 73
    if-ne v4, p1, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    if-eqz p2, :cond_2

    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->Q:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;

    .line 85
    .line 86
    iget-object v4, v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->f:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    move v3, v0

    .line 99
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->s()Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->onTabChecked(I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->Q:Ljava/util/List;

    .line 107
    .line 108
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 109
    .line 110
    invoke-virtual {p2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;

    .line 119
    .line 120
    :try_start_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_4

    .line 133
    .line 134
    new-instance p2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo p3, "selectCategoryAndItem itemID= "

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :catch_0
    move-exception p2

    .line 157
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 158
    .line 159
    .line 160
    :cond_4
    :goto_2
    move p2, v0

    .line 161
    :goto_3
    iget-object p3, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->h:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    if-ge p2, p3, :cond_6

    .line 168
    .line 169
    iget-object p3, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->h:Ljava/util/List;

    .line 170
    .line 171
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    check-cast p3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 176
    .line 177
    iget v4, p3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mItemId:I

    .line 178
    .line 179
    if-ne v4, v5, :cond_5

    .line 180
    .line 181
    move v0, p2

    .line 182
    goto :goto_4

    .line 183
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_6
    const/4 p3, 0x0

    .line 187
    :goto_4
    if-eqz p3, :cond_7

    .line 188
    .line 189
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_7

    .line 194
    .line 195
    new-instance p1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo p2, "selectCategoryAndItem itemInfo= "

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-object p2, p3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo p2, ",index="

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string/jumbo p2, ",pos="

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_7
    if-eqz p3, :cond_8

    .line 244
    .line 245
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView$5;

    .line 246
    .line 247
    invoke-direct {p1, p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView$5;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;I)V

    .line 248
    .line 249
    .line 250
    const-wide/16 v0, 0x1f4

    .line 251
    .line 252
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, p3}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->O(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 256
    .line 257
    .line 258
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->R()V

    .line 259
    .line 260
    .line 261
    :cond_8
    return-void
.end method

.method public L()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->g0:Z

    .line 2
    .line 3
    return v0
.end method

.method public M()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->c0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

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
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public N()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->W:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->C:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->W:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->onTabChecked(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public O(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->P(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public P(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "MusicProviderView"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "startMusic itemInfo=null"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->c0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcr/f;->d()Lcr/f;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/16 v3, 0x8

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lcr/f;->g(I)Lcr/e;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 35
    .line 36
    iput-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->c0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 37
    .line 38
    :cond_2
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->c0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 39
    .line 40
    invoke-virtual {v2, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->h(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    if-nez p2, :cond_3

    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->c0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 53
    .line 54
    invoke-virtual {p2, p1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->x(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;I)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->c0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 59
    .line 60
    invoke-virtual {v2, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->u(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)Z

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->M:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    xor-int/lit8 p2, p2, 0x1

    .line 68
    .line 69
    invoke-interface {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;->I(Z)V

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, "startMusic checkMusicCanPlay mCaptureScene"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->T:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->c0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->j0:Los/e;

    .line 107
    .line 108
    invoke-virtual {p2, p1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->v(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;Los/e;)Z

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->S:Lcom/tencent/util/WeakReferenceHandler;

    .line 112
    .line 113
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->S:Lcom/tencent/util/WeakReferenceHandler;

    .line 117
    .line 118
    const/4 v2, 0x6

    .line 119
    invoke-static {p2, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->S:Lcom/tencent/util/WeakReferenceHandler;

    .line 124
    .line 125
    const-wide/32 v3, 0xea60

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, p2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->c(Ljava/lang/Object;)Lcom/tencent/aelight/camera/aioeditor/capture/view/c;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->g()V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    new-instance p1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo p2, "startMusic requestDownLoadMusicInfo"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    :goto_1
    return-void
.end method

.method public Q(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "MusicProviderView"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "updateData MusicProviderView not init"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const-string/jumbo v0, "updateData"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-static {v2}, Lcr/f;->c(I)Lcr/e;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->x(Z)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->Q:Ljava/util/List;

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->I(Ljava/util/List;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->Q:Ljava/util/List;

    .line 59
    .line 60
    new-instance p1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    move v2, v0

    .line 67
    :goto_0
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->Q:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-ge v2, v3, :cond_4

    .line 74
    .line 75
    new-instance v3, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingItemView$a;

    .line 76
    .line 77
    invoke-direct {v3}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingItemView$a;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->Q:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;

    .line 87
    .line 88
    iget-object v4, v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->f:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v4, v3, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingItemView$a;->a:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->Q:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;

    .line 99
    .line 100
    iget v4, v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->d:I

    .line 101
    .line 102
    const/16 v5, 0x3e7

    .line 103
    .line 104
    if-ne v4, v5, :cond_3

    .line 105
    .line 106
    const v4, 0x7f0829a5

    .line 107
    .line 108
    .line 109
    iput v4, v3, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingItemView$a;->b:I

    .line 110
    .line 111
    const v4, 0x7f0829a6

    .line 112
    .line 113
    .line 114
    iput v4, v3, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingItemView$a;->c:I

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    iput v0, v3, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingItemView$a;->b:I

    .line 118
    .line 119
    iput v0, v3, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingItemView$a;->c:I

    .line 120
    .line 121
    :goto_1
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    add-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->C:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->initTabItemsWithIconString(Ljava/util/ArrayList;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->Q:Ljava/util/List;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;->h(Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;

    .line 140
    .line 141
    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->C:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

    .line 152
    .line 153
    invoke-virtual {p1, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->onTabChecked(I)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 157
    .line 158
    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public d(Lcom/tencent/aelight/camera/aioeditor/capture/data/j;ZILandroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Lcom/tencent/aelight/camera/aioeditor/capture/data/h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->isFileExist()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->isDownloading()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->c0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->g(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->T:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 47
    .line 48
    const v0, 0x7f1251f0

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->R()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->c(Ljava/lang/Object;)Lcom/tencent/aelight/camera/aioeditor/capture/view/c;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->i()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->d:Landroid/content/Context;

    .line 75
    .line 76
    const v0, 0x7f1251ef

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->R()V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    check-cast p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->G(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_3
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->Q(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_4
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->R()V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    instance-of p1, p1, Lmqq/app/AppActivity;

    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lmqq/app/AppActivity;

    .line 126
    .line 127
    invoke-virtual {p1}, Lmqq/app/AppActivity;->isResume()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    xor-int/2addr v0, p1

    .line 132
    goto :goto_0

    .line 133
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    instance-of p1, p1, Lmqq/app/BaseActivity;

    .line 138
    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lmqq/app/BaseActivity;

    .line 146
    .line 147
    invoke-virtual {p1}, Lmqq/app/BaseActivity;->isResume()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_4

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_4
    move v0, v1

    .line 155
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->T:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 156
    .line 157
    invoke-virtual {p0, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->P(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;Z)V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->R()V

    .line 161
    .line 162
    .line 163
    :cond_5
    :goto_1
    return v1

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lcom/tencent/aelight/camera/aioeditor/capture/data/h;ZILandroid/os/Bundle;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->c0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->F()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->Q:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    if-lt p1, p4, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->Q:Ljava/util/List;

    .line 17
    .line 18
    iget-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 19
    .line 20
    invoke-virtual {p4}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;

    .line 29
    .line 30
    iget-object p4, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->h:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    if-lt p3, p4, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const/4 p4, 0x2

    .line 40
    invoke-static {p4}, Lcr/f;->c(I)Lcr/e;

    .line 41
    .line 42
    .line 43
    move-result-object p5

    .line 44
    check-cast p5, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 45
    .line 46
    iput-object p1, p5, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->M:Lcom/tencent/aelight/camera/aioeditor/capture/data/i;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->h:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    const-string/jumbo p5, "MusicProviderView"

    .line 61
    .line 62
    .line 63
    if-eqz p3, :cond_2

    .line 64
    .line 65
    new-instance p3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "onItemClick,  type:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget v0, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mType:I

    .line 77
    .line 78
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "  "

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-static {p5, p4, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget p3, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mType:I

    .line 98
    .line 99
    const/4 v0, 0x4

    .line 100
    const/16 v1, 0x2a8

    .line 101
    .line 102
    const/16 v2, 0x16

    .line 103
    .line 104
    const/4 v3, 0x1

    .line 105
    const/4 v4, 0x3

    .line 106
    if-ne p3, v0, :cond_5

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Landroid/app/Activity;

    .line 113
    .line 114
    new-instance p2, Landroid/content/Intent;

    .line 115
    .line 116
    const-class p3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 117
    .line 118
    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 119
    .line 120
    .line 121
    iget p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->L:I

    .line 122
    .line 123
    invoke-static {p3}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->H(I)I

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    new-array v0, v4, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->y()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const/4 v6, 0x0

    .line 134
    aput-object v5, v0, v6

    .line 135
    .line 136
    const-string/jumbo v5, ""

    .line 137
    .line 138
    .line 139
    aput-object v5, v0, v3

    .line 140
    .line 141
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    aput-object v5, v0, p4

    .line 146
    .line 147
    const-string/jumbo v5, "https://ti.qq.com/music/index.html?_wv=5&_bid=2831&device_id=%s&client_ip=%s&bustype=%s"

    .line 148
    .line 149
    .line 150
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string/jumbo v5, "url"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_3

    .line 165
    .line 166
    new-array p4, p4, [Ljava/lang/Object;

    .line 167
    .line 168
    const-string/jumbo v0, "music busType:"

    .line 169
    .line 170
    .line 171
    aput-object v0, p4, v6

    .line 172
    .line 173
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    aput-object p3, p4, v3

    .line 178
    .line 179
    invoke-static {p5, v3, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    invoke-virtual {p3}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->m()I

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    if-ne p3, v2, :cond_4

    .line 191
    .line 192
    invoke-static {v1, v4, v4}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 193
    .line 194
    .line 195
    :cond_4
    const-string/jumbo p3, "finish_animation_up_down"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, p3, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    const/16 p3, 0x3e9

    .line 202
    .line 203
    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 204
    .line 205
    .line 206
    const p2, 0x7f01001f

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, p2, v6}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->isWsBanner()Z

    .line 214
    .line 215
    .line 216
    move-result p3

    .line 217
    if-eqz p3, :cond_6

    .line 218
    .line 219
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->d:Landroid/content/Context;

    .line 220
    .line 221
    invoke-static {p2, p1, p4}, Lcom/tencent/biz/qqstory/utils/l;->g(Landroid/content/Context;Ljava/lang/Object;I)Lcom/tencent/biz/qqstory/view/a;

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_6
    iget p3, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mType:I

    .line 226
    .line 227
    if-ne p3, v4, :cond_7

    .line 228
    .line 229
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 230
    .line 231
    .line 232
    move-result-object p3

    .line 233
    invoke-virtual {p3}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->m()I

    .line 234
    .line 235
    .line 236
    move-result p3

    .line 237
    if-ne p3, v2, :cond_8

    .line 238
    .line 239
    invoke-static {v1, v4, p4}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 240
    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_7
    if-ne p3, v3, :cond_8

    .line 244
    .line 245
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 246
    .line 247
    .line 248
    move-result-object p3

    .line 249
    invoke-virtual {p3}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->m()I

    .line 250
    .line 251
    .line 252
    move-result p3

    .line 253
    if-ne p3, v2, :cond_8

    .line 254
    .line 255
    invoke-static {v1, v4, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 256
    .line 257
    .line 258
    :cond_8
    :goto_0
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->c0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 259
    .line 260
    if-eqz p3, :cond_9

    .line 261
    .line 262
    invoke-virtual {p3}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->m()Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 263
    .line 264
    .line 265
    move-result-object p3

    .line 266
    goto :goto_1

    .line 267
    :cond_9
    const/4 p3, 0x0

    .line 268
    :goto_1
    iget p4, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mType:I

    .line 269
    .line 270
    const/4 p5, 0x5

    .line 271
    if-ne p4, p5, :cond_b

    .line 272
    .line 273
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->equals(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)Z

    .line 274
    .line 275
    .line 276
    move-result p3

    .line 277
    if-nez p3, :cond_a

    .line 278
    .line 279
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->isFileExist()Z

    .line 280
    .line 281
    .line 282
    move-result p3

    .line 283
    if-nez p3, :cond_b

    .line 284
    .line 285
    :cond_a
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->G(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_b
    invoke-virtual {p2, v3}, Landroid/view/View;->setSelected(Z)V

    .line 290
    .line 291
    .line 292
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->T:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 293
    .line 294
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->O(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 295
    .line 296
    .line 297
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->R()V

    .line 298
    .line 299
    .line 300
    invoke-static {p5}, Lcr/f;->c(I)Lcr/e;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 305
    .line 306
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 307
    .line 308
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->d:Landroid/content/Context;

    .line 309
    .line 310
    check-cast p3, Landroid/app/Activity;

    .line 311
    .line 312
    invoke-virtual {p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->J(ILandroid/app/Activity;)V

    .line 313
    .line 314
    .line 315
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->C:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->onTabChecked(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTabChecked(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->Q:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-le p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->R:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method protected q()I
    .locals 1

    .line 1
    const v0, 0x7f0d14da

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public setChangeMusicEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->g0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsGuideMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->h0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPreSelectTagIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->W:I

    .line 2
    .line 3
    return-void
.end method

.method public u(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->u(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3e9

    .line 5
    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "doOnActivityResult qqMusic resultCode = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, ", data = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo p2, "MusicProviderView"

    .line 42
    .line 43
    .line 44
    const/4 p3, 0x2

    .line 45
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :cond_1
    if-nez p2, :cond_4

    .line 50
    .line 51
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 52
    .line 53
    if-nez p1, :cond_4

    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->c0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 56
    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->f0:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 60
    .line 61
    if-nez p3, :cond_2

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->z(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    if-eqz p3, :cond_4

    .line 68
    .line 69
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->g0:Z

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->h0:Z

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {p2, p3, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->x(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;I)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-virtual {p2, p3}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->u(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)Z

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_0
    return-void
.end method

.method public v()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->v()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->c0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->z(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->T:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->U:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    sput-boolean v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->m0:Z

    .line 20
    .line 21
    return-void
.end method

.method public w(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->w(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->C:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->setTabCheckListener(Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$c;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->C:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f060f63

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->setIndicateColor(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->D:Landroid/view/View;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const v1, 0x7f0d14da

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 57
    .line 58
    :goto_0
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->d:Landroid/content/Context;

    .line 61
    .line 62
    invoke-direct {p1, v1, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;-><init>(Landroid/content/Context;Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;

    .line 66
    .line 67
    new-instance v1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;->h(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;->g(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->g(Lcom/tencent/mobileqq/widget/bounce/BounceViewPager$b;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->l(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lcom/tencent/mobileqq/widget/bn;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->d:Landroid/content/Context;

    .line 100
    .line 101
    invoke-direct {p1, v1}, Lcom/tencent/mobileqq/widget/bn;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/bn;->a(Landroidx/viewpager/widget/ViewPager;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->Q(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->N()V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->e:Lcom/tencent/common/app/AppInterface;

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->i0:Lcom/tencent/aelight/camera/aioeditor/capture/music/b;

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 120
    .line 121
    .line 122
    const/4 p1, 0x2

    .line 123
    invoke-static {p1}, Lcr/f;->c(I)Lcr/e;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->l0:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$c;

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->m(Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$c;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->r()V

    .line 135
    .line 136
    .line 137
    const/4 p1, 0x5

    .line 138
    invoke-static {p1}, Lcr/f;->c(I)Lcr/e;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->k(Lcom/tencent/aelight/camera/aioeditor/capture/data/d$c;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->c0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 148
    .line 149
    if-nez p1, :cond_1

    .line 150
    .line 151
    invoke-static {}, Lcr/f;->d()Lcr/f;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const/16 v0, 0x8

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lcr/f;->g(I)Lcr/e;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 162
    .line 163
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->c0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 164
    .line 165
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->c0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->k0:Lcom/tencent/aelight/camera/aioeditor/capture/music/e;

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->f(Lcom/tencent/aelight/camera/aioeditor/capture/music/e;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->c0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 173
    .line 174
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 175
    .line 176
    if-nez v0, :cond_2

    .line 177
    .line 178
    sget v0, Lcom/tencent/mobileqq/filter/f;->b:I

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_2
    sget v0, Lcom/tencent/mobileqq/filter/f;->c:I

    .line 182
    .line 183
    :goto_1
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->C(I)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public x()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->x()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->e:Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->i0:Lcom/tencent/aelight/camera/aioeditor/capture/music/b;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->h(Lcom/tencent/mobileqq/widget/bounce/BounceViewPager$b;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x2

    .line 21
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->l0:Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$c;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->G(Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$c;)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->c0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->i()V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->c0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->k0:Lcom/tencent/aelight/camera/aioeditor/capture/music/e;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->t(Lcom/tencent/aelight/camera/aioeditor/capture/music/e;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->c0:Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public y()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public z()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->z()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "onProviderShow isAccountChange="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->d0:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, " isInit="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->t()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "MusicProviderView"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->d0:Z

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->t()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->Q(Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->R()V

    .line 66
    .line 67
    .line 68
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->d0:Z

    .line 69
    .line 70
    return-void
.end method
