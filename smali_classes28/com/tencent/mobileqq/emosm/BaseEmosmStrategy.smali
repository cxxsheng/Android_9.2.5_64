.class public abstract Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emosm/n;


# instance fields
.field protected a:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field b:Lcom/tencent/mobileqq/emosm/k;

.field c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Z

.field g:Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/emosm/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->d:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->e:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->f:Z

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->g:Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->b:Lcom/tencent/mobileqq/emosm/k;

    .line 29
    .line 30
    new-instance p2, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->g:Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase$a;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/tencent/mobileqq/emosm/n;->a()Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->asyncGetFavEmotionInfoShowedInPanel(Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract d()V
.end method

.method public e(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 25
    .line 26
    instance-of v2, v1, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;

    .line 27
    .line 28
    const-string/jumbo v3, "needUpload"

    .line 29
    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    move-object v2, v1

    .line 34
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;

    .line 35
    .line 36
    iget-object v4, v2, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->roamingType:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    iget-object v2, v2, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->roamingType:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    instance-of v2, v1, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    move-object v2, v1

    .line 61
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;

    .line 62
    .line 63
    iget-object v4, v2, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->roamingType:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_1

    .line 70
    .line 71
    iget-object v2, v2, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->roamingType:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_1

    .line 78
    .line 79
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    return-object v0
.end method

.method public abstract f(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;
.end method

.method public g()Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->g:Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(ILandroid/view/View;Lcom/tencent/mobileqq/emosm/k$e;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Landroid/view/View;
    .locals 0

    .line 1
    return-object p2
.end method

.method public i(Landroid/app/Activity;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public j()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public l(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    const/16 p2, 0x271f

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x2

    .line 11
    const-string/jumbo v0, "BaseEmosmStrategy"

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const-string/jumbo p1, "onActivityResult, PeakConstants.REQUEST_CODE_FOR_PHOTO_PREVIEW"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 p1, 0x1

    .line 23
    if-eqz p3, :cond_6

    .line 24
    .line 25
    const-string/jumbo v1, "ALBUM_RESULT"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    check-cast p3, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;

    .line 33
    .line 34
    if-nez p3, :cond_2

    .line 35
    .line 36
    const-string/jumbo p2, "onActivityResult, AlbumResult is null"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p3}, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;->f()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    if-nez p3, :cond_3

    .line 48
    .line 49
    const-string/jumbo p2, "onActivityResult, getSelectList is null"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    if-nez p3, :cond_5

    .line 90
    .line 91
    new-instance p2, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy$2;

    .line 92
    .line 93
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy$2;-><init>(Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;Ljava/util/ArrayList;)V

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    const/4 p3, 0x0

    .line 98
    const/16 v0, 0x40

    .line 99
    .line 100
    invoke-static {p2, v0, p1, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    const-string/jumbo p1, "onActivityResult, selected is empty"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    const-string/jumbo p2, "onActivityResult, PeakConstants.REQUEST_CODE_FOR_PHOTO_PREVIEW, data is null"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    :goto_1
    return-void
.end method

.method public m(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->g:Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->onDestroy()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->b:Lcom/tencent/mobileqq/emosm/k;

    .line 8
    .line 9
    return-void
.end method

.method public p(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->b:Lcom/tencent/mobileqq/emosm/k;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "com.tencent.mobileqq.action.refresh.emotiom"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->b:Lcom/tencent/mobileqq/emosm/k;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/k;->L()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string/jumbo v0, "com.tencent.mobileqq.action.upload.emotiom"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v0, 0x2

    .line 39
    const-string/jumbo v1, "BaseEmosmStrategy"

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const-string/jumbo p1, "onReceive ACTION_UPLOAD_EMOTION"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    const-string/jumbo p1, "PhotoConst.SELECTED_PATHS"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    new-instance p2, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy$1;

    .line 60
    .line 61
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy$1;-><init>(Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;Ljava/util/ArrayList;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    const/4 v0, 0x0

    .line 66
    const/16 v1, 0x40

    .line 67
    .line 68
    invoke-static {p2, v1, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    const-string/jumbo p1, "onReceive selected is empty"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_0
    return-void
.end method

.method public q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->b:Lcom/tencent/mobileqq/emosm/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/k;->N:Ljava/util/List;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->k()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    if-lez v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 34
    .line 35
    iget v1, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->operateType:I

    .line 36
    .line 37
    if-eq v1, v3, :cond_3

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;-><init>()V

    .line 42
    .line 43
    .line 44
    iput v3, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->operateType:I

    .line 45
    .line 46
    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 51
    .line 52
    invoke-direct {v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;-><init>()V

    .line 53
    .line 54
    .line 55
    iput v3, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->operateType:I

    .line 56
    .line 57
    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->b:Lcom/tencent/mobileqq/emosm/k;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/emosm/k;->Q(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->b:Lcom/tencent/mobileqq/emosm/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/k;->N:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->e(Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lez v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 31
    .line 32
    iget v2, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->operateType:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-ne v2, v3, :cond_2

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->b:Lcom/tencent/mobileqq/emosm/k;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/emosm/k;->Q(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public abstract s()V
.end method

.method public abstract t()V
.end method

.method public abstract u(Lcom/tencent/widget/GridView;ILcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;)V
.end method
