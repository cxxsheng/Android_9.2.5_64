.class public Lcom/tencent/mobileqq/wink/editor/export/u;
.super Lcom/tencent/biz/richframework/part/BaseViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/export/u$a;
    }
.end annotation


# instance fields
.field private volatile C:I

.field private D:I

.field private E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private F:Z

.field private final G:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/editor/export/u$a;",
            ">;"
        }
    .end annotation
.end field

.field private H:J

.field private I:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/winkreport/datong/WinkPublishMediaRecord;",
            ">;>;"
        }
    .end annotation
.end field

.field private J:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

.field private K:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private L:Ljava/lang/String;

.field private M:Ljava/lang/String;

.field private N:Z

.field private P:Z

.field private Q:Z

.field private i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/BaseViewModel;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/u;->i:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/export/u;->C:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/export/u;->D:I

    .line 15
    .line 16
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/u;->E:Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/export/u;->F:Z

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/u;->G:Ljava/util/ArrayList;

    .line 35
    .line 36
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    iput-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/export/u;->H:J

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/u;->I:Ljava/util/ArrayList;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/export/u;->Q:Z

    .line 49
    .line 50
    return-void
.end method

.method private A1(Lcom/tencent/biz/richframework/part/BasePartFragment;Landroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "key_qzone_libtemplate_material_type"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "key_qzone_libtemplate_material_name"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "addQzoneLibParams type = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, ", name = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string/jumbo v4, "WinkExportViewModel"

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_0
    return-void
.end method

.method public static B1(Ljava/util/ArrayList;Ljava/lang/String;IILjava/util/HashSet;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 2
    .line 3
    invoke-direct {v6}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/editor/export/u;->C1(Ljava/util/ArrayList;Ljava/lang/String;IILjava/util/HashSet;Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static C1(Ljava/util/ArrayList;Ljava/lang/String;IILjava/util/HashSet;Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ")",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/utils/f;->h(Ljava/lang/String;)Landroid/util/Size;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iput p2, p6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iput p2, p6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput p3, p6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 33
    .line 34
    iput p2, p6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 35
    .line 36
    :goto_0
    const-string/jumbo p2, "image/jpeg"

    .line 37
    .line 38
    .line 39
    iput-object p2, p6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p1, p6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 42
    .line 43
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    if-eqz p4, :cond_1

    .line 49
    .line 50
    invoke-virtual {p4}, Ljava/util/HashSet;->size()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-lez p2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    iput-object p1, p6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mHashTagList:Ljava/util/ArrayList;

    .line 60
    .line 61
    iput-object p0, p6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mOriginPath:Ljava/util/ArrayList;

    .line 62
    .line 63
    iput-object p5, p6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->missionID:Ljava/lang/String;

    .line 64
    .line 65
    return-object p6
.end method

.method public static D1(Ljava/util/ArrayList;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;J)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;J)",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p3, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 7
    .line 8
    iput p2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 9
    .line 10
    iput-object p4, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 11
    .line 12
    iput p3, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 13
    .line 14
    iput p2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 15
    .line 16
    const-string/jumbo p2, "video/mp4"

    .line 17
    .line 18
    .line 19
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide p2

    .line 25
    iput-wide p2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->addedDate:J

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide p2

    .line 31
    iput-wide p2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->modifiedDate:J

    .line 32
    .line 33
    iput-object p5, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;

    .line 34
    .line 35
    iput-wide p8, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    iput-boolean p2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isSystemMeidaStore:Z

    .line 39
    .line 40
    iput-boolean p2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isMakeVideo:Z

    .line 41
    .line 42
    iput-boolean p2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isVideoReady:Z

    .line 43
    .line 44
    iput-object p6, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->missionID:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz p7, :cond_0

    .line 47
    .line 48
    invoke-virtual {p7}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-lez p2, :cond_0

    .line 53
    .line 54
    new-instance p2, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 60
    .line 61
    .line 62
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mHashTagList:Ljava/util/ArrayList;

    .line 63
    .line 64
    :cond_0
    if-nez p0, :cond_1

    .line 65
    .line 66
    new-instance p0, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    :cond_1
    iput-object p0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mOriginPath:Ljava/util/ArrayList;

    .line 72
    .line 73
    new-instance p0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo p2, "buildLocalMediaInfoForNotReady: info = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string/jumbo p2, "WinkExportViewModel"

    .line 96
    .line 97
    .line 98
    invoke-static {p2, p0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object p1
.end method

.method public static F1(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public static G1(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/ArrayList;J)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;J)",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;"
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
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/tencent/videocut/model/MediaClip;

    .line 19
    .line 20
    iget-object v3, v3, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/tencent/videocut/model/ResourceModel;->path:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "createLocalMediaInfo... originPathList:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "WinkExportViewModel"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, ""

    .line 55
    .line 56
    .line 57
    move v2, p4

    .line 58
    move v3, p5

    .line 59
    move-object v4, p1

    .line 60
    move-object v5, p2

    .line 61
    move-object v6, p3

    .line 62
    move-object/from16 v7, p6

    .line 63
    .line 64
    move-wide/from16 v8, p7

    .line 65
    .line 66
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/wink/editor/export/u;->D1(Ljava/util/ArrayList;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;J)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method

.method private H1(Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;Lcom/tencent/videocut/model/MediaClip;Lcom/gyailib/library/GYAssessPicQuality;)Lcom/gyailib/library/GYAssessPicQualityOption;
    .locals 9

    .line 1
    new-instance v0, Lcom/gyailib/library/GYAssessPicQualityOption;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gyailib/library/GYAssessPicQualityOption;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/light/lightAssetKit/components/Size;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/light/lightAssetKit/components/Size;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v4, Lcom/gyailib/library/GYDetectCommonResultStruct;

    .line 12
    .line 13
    invoke-direct {v4}, Lcom/gyailib/library/GYDetectCommonResultStruct;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object p2, p2, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 17
    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    iget-object v2, p2, Lcom/tencent/videocut/model/ResourceModel;->path:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p2, p2, Lcom/tencent/videocut/model/ResourceModel;->path:Ljava/lang/String;

    .line 30
    .line 31
    const/16 v2, 0x500

    .line 32
    .line 33
    const/16 v3, 0x2d0

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-static {p2, v2, v3, v8}, Lcom/tencent/mobileqq/wink/utils/f;->j(Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput v2, v1, Lorg/light/lightAssetKit/components/Size;->width:I

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iput v2, v1, Lorg/light/lightAssetKit/components/Size;->height:I

    .line 54
    .line 55
    sget-object v2, Lvf4/c;->f:Lvf4/c;

    .line 56
    .line 57
    invoke-virtual {v2, p1, v1}, Lvf4/c;->i(Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;Lorg/light/lightAssetKit/components/Size;)Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-wide/16 v5, 0x0

    .line 62
    .line 63
    const/4 v7, 0x6

    .line 64
    move-object v2, p3

    .line 65
    move-object v3, p2

    .line 66
    invoke-virtual/range {v2 .. v7}, Lcom/gyailib/library/GYAssessPicQuality;->forward(Landroid/graphics/Bitmap;Lcom/gyailib/library/GYDetectCommonResultStruct;DI)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "detectRes: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v2, "WinkExportViewModel"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;->release()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, v0}, Lcom/gyailib/library/GYAssessPicQuality;->getPicEnhanceOption(Lcom/gyailib/library/GYAssessPicQualityOption;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    new-instance p2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "getInfoRes: "

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v2, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3}, Lcom/gyailib/library/GYAssessPicQuality;->clearCachedData()I

    .line 126
    .line 127
    .line 128
    iput v8, v0, Lcom/gyailib/library/GYAssessPicQualityOption;->enableDeblur:I

    .line 129
    .line 130
    iput v8, v0, Lcom/gyailib/library/GYAssessPicQualityOption;->enableFace:I

    .line 131
    .line 132
    :cond_2
    :goto_0
    return-object v0
.end method

.method private J1(Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;Lcom/tencent/videocut/model/MediaClip;Lcom/gyailib/library/GYAssessPicQuality;)Lcom/gyailib/library/GYAssessPicQualityOption;
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v9

    .line 11
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/wink/editor/export/u;->Y1(Lcom/tencent/videocut/model/MediaClip;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/wink/editor/export/u;->X1(Lcom/tencent/videocut/model/MediaClip;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    new-instance v11, Lcom/gyailib/library/GYAssessPicQualityOption;

    .line 20
    .line 21
    invoke-direct {v11}, Lcom/gyailib/library/GYAssessPicQualityOption;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/wink/editor/export/u;->f2(Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_8

    .line 29
    .line 30
    :try_start_0
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getPath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v0, v6}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/16 v6, 0x14

    .line 43
    .line 44
    invoke-virtual {v0, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    const-wide/16 v12, 0x3e8

    .line 53
    .line 54
    div-long/2addr v6, v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 55
    const/16 v12, 0x12

    .line 56
    .line 57
    :try_start_1
    invoke-virtual {v0, v12}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/16 v12, 0x13

    .line 66
    .line 67
    invoke-virtual {v0, v12}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const/16 v12, 0x9

    .line 76
    .line 77
    invoke-virtual {v0, v12}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    div-int/lit16 v0, v0, 0x3e8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    .line 87
    int-to-long v12, v0

    .line 88
    move v0, v2

    .line 89
    move-wide v14, v6

    .line 90
    move-wide v6, v12

    .line 91
    move v12, v3

    .line 92
    goto :goto_1

    .line 93
    :catch_0
    move-exception v0

    .line 94
    goto :goto_0

    .line 95
    :catch_1
    move-exception v0

    .line 96
    const-wide/16 v6, 0x0

    .line 97
    .line 98
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 99
    .line 100
    .line 101
    move v0, v2

    .line 102
    move v12, v3

    .line 103
    move-wide v14, v6

    .line 104
    const-wide/16 v6, 0x0

    .line 105
    .line 106
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "detectPicQuality, width = "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, ", height = "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string/jumbo v13, "WinkExportViewModel"

    .line 134
    .line 135
    .line 136
    invoke-static {v13, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v16, Lcom/gyailib/library/GYDetectCommonResultStruct;

    .line 140
    .line 141
    invoke-direct/range {v16 .. v16}, Lcom/gyailib/library/GYDetectCommonResultStruct;-><init>()V

    .line 142
    .line 143
    .line 144
    new-instance v2, Lorg/light/lightAssetKit/components/Size;

    .line 145
    .line 146
    invoke-direct {v2}, Lorg/light/lightAssetKit/components/Size;-><init>()V

    .line 147
    .line 148
    .line 149
    iput v0, v2, Lorg/light/lightAssetKit/components/Size;->width:I

    .line 150
    .line 151
    iput v12, v2, Lorg/light/lightAssetKit/components/Size;->height:I

    .line 152
    .line 153
    new-instance v3, Lcom/gyailib/library/GYAssessPicQualityInfo;

    .line 154
    .line 155
    invoke-direct {v3}, Lcom/gyailib/library/GYAssessPicQualityInfo;-><init>()V

    .line 156
    .line 157
    .line 158
    long-to-int v4, v6

    .line 159
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/wink/editor/export/u;->T1(I)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v24

    .line 167
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/wink/editor/export/u;->f2(Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    const/16 v26, 0x0

    .line 172
    .line 173
    if-eqz v5, :cond_0

    .line 174
    .line 175
    long-to-float v5, v14

    .line 176
    move/from16 v18, v5

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_0
    move/from16 v18, v26

    .line 180
    .line 181
    :goto_2
    int-to-float v5, v0

    .line 182
    move-wide/from16 v27, v14

    .line 183
    .line 184
    int-to-float v14, v12

    .line 185
    long-to-float v15, v6

    .line 186
    invoke-static {}, Lha3/c;->a()I

    .line 187
    .line 188
    .line 189
    move-result v17

    .line 190
    rsub-int/lit8 v22, v17, 0x6

    .line 191
    .line 192
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/wink/editor/export/u;->f2(Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;)Z

    .line 193
    .line 194
    .line 195
    move-result v17

    .line 196
    const/16 v29, 0x1

    .line 197
    .line 198
    xor-int/lit8 v23, v17, 0x1

    .line 199
    .line 200
    sget-object v17, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->a:Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;

    .line 201
    .line 202
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->h()I

    .line 203
    .line 204
    .line 205
    move-result v25

    .line 206
    move-object/from16 v17, v3

    .line 207
    .line 208
    move/from16 v19, v5

    .line 209
    .line 210
    move/from16 v20, v14

    .line 211
    .line 212
    move/from16 v21, v15

    .line 213
    .line 214
    invoke-virtual/range {v17 .. v25}, Lcom/gyailib/library/GYAssessPicQualityInfo;->initStruct(FFFFIIII)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8, v3}, Lcom/gyailib/library/GYAssessPicQuality;->setupWithPicQualityInfo(Lcom/gyailib/library/GYAssessPicQualityInfo;)I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    new-instance v5, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v14, "setPicInfoRes: "

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-static {v13, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getDuration()J

    .line 243
    .line 244
    .line 245
    move-result-wide v14

    .line 246
    cmp-long v3, v6, v14

    .line 247
    .line 248
    if-eqz v3, :cond_1

    .line 249
    .line 250
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getSourceId()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v31

    .line 254
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getPath()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v32

    .line 258
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getType()Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;

    .line 259
    .line 260
    .line 261
    move-result-object v33

    .line 262
    const-wide/32 v14, 0xf4240

    .line 263
    .line 264
    .line 265
    mul-long v34, v6, v14

    .line 266
    .line 267
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getSpeed()Ljava/lang/Float;

    .line 268
    .line 269
    .line 270
    move-result-object v36

    .line 271
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getVolume()Ljava/lang/Float;

    .line 272
    .line 273
    .line 274
    move-result-object v37

    .line 275
    const-wide/16 v14, 0x0

    .line 276
    .line 277
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 278
    .line 279
    .line 280
    move-result-object v38

    .line 281
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getMatrix()Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v39

    .line 285
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getPhotoEffectPath()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v40

    .line 289
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getTransform()Lorg/light/lightAssetKit/components/ScreenTransform;

    .line 290
    .line 291
    .line 292
    move-result-object v41

    .line 293
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getClipRect()Lorg/light/lightAssetKit/components/Rect;

    .line 294
    .line 295
    .line 296
    move-result-object v42

    .line 297
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getByteArray()Lokio/ByteString;

    .line 298
    .line 299
    .line 300
    move-result-object v43

    .line 301
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getAutoLoop()Ljava/lang/Boolean;

    .line 302
    .line 303
    .line 304
    move-result-object v44

    .line 305
    move-object/from16 v30, p1

    .line 306
    .line 307
    invoke-virtual/range {v30 .. v44}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;JLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lorg/light/lightAssetKit/components/ScreenTransform;Lorg/light/lightAssetKit/components/Rect;Lokio/ByteString;Ljava/lang/Boolean;)Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    goto :goto_3

    .line 312
    :cond_1
    move-object/from16 v3, p1

    .line 313
    .line 314
    :goto_3
    sget-boolean v14, Lcom/tencent/tav/decoder/VideoDecoder;->FIX_DECODE_CROP_SIZE:Z

    .line 315
    .line 316
    const/4 v15, 0x0

    .line 317
    sput-boolean v15, Lcom/tencent/tav/decoder/VideoDecoder;->FIX_DECODE_CROP_SIZE:Z

    .line 318
    .line 319
    sget-object v5, Lvf4/c;->f:Lvf4/c;

    .line 320
    .line 321
    invoke-virtual {v5, v3, v2}, Lvf4/c;->i(Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;Lorg/light/lightAssetKit/components/Size;)Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-virtual {v3}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getSpeed()Ljava/lang/Float;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    if-eqz v2, :cond_2

    .line 330
    .line 331
    invoke-virtual {v3}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getSpeed()Ljava/lang/Float;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    cmpl-float v2, v2, v26

    .line 340
    .line 341
    if-lez v2, :cond_2

    .line 342
    .line 343
    invoke-virtual {v3}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getSpeed()Ljava/lang/Float;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    goto :goto_4

    .line 352
    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 353
    .line 354
    :goto_4
    move/from16 v17, v2

    .line 355
    .line 356
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v18

    .line 360
    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_6

    .line 365
    .line 366
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Ljava/lang/Long;

    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 373
    .line 374
    .line 375
    move-result-wide v3

    .line 376
    long-to-float v2, v3

    .line 377
    div-float v2, v2, v17

    .line 378
    .line 379
    move-wide/from16 v19, v6

    .line 380
    .line 381
    float-to-long v6, v2

    .line 382
    invoke-interface {v5, v6, v7}, Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;->getThumbAtTime(J)Landroid/graphics/Bitmap;

    .line 383
    .line 384
    .line 385
    move-result-object v21

    .line 386
    long-to-double v6, v3

    .line 387
    const-wide v22, 0x408f400000000000L    # 1000.0

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    div-double v6, v6, v22

    .line 393
    .line 394
    const/16 v22, 0x6

    .line 395
    .line 396
    move-object/from16 v2, p3

    .line 397
    .line 398
    move-wide/from16 v23, v9

    .line 399
    .line 400
    move-wide v9, v3

    .line 401
    move-object/from16 v3, v21

    .line 402
    .line 403
    move-object/from16 v4, v16

    .line 404
    .line 405
    move-wide/from16 p1, v19

    .line 406
    .line 407
    move-object/from16 v19, v5

    .line 408
    .line 409
    move-wide v5, v6

    .line 410
    move/from16 v7, v22

    .line 411
    .line 412
    invoke-virtual/range {v2 .. v7}, Lcom/gyailib/library/GYAssessPicQuality;->forward(Landroid/graphics/Bitmap;Lcom/gyailib/library/GYDetectCommonResultStruct;DI)I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-eqz v2, :cond_4

    .line 417
    .line 418
    new-instance v3, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    const-string/jumbo v4, "detectRes error: "

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    const-string/jumbo v2, ", time is "

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    const-string/jumbo v2, " bitmap is null "

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    if-nez v21, :cond_3

    .line 448
    .line 449
    move/from16 v2, v29

    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_3
    move v2, v15

    .line 453
    :goto_6
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-static {v13, v2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    :cond_4
    if-eqz v21, :cond_5

    .line 464
    .line 465
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->recycle()V

    .line 466
    .line 467
    .line 468
    :cond_5
    move-wide/from16 v6, p1

    .line 469
    .line 470
    move-object/from16 v5, v19

    .line 471
    .line 472
    move-wide/from16 v9, v23

    .line 473
    .line 474
    goto :goto_5

    .line 475
    :cond_6
    move-object/from16 v19, v5

    .line 476
    .line 477
    move-wide/from16 p1, v6

    .line 478
    .line 479
    move-wide/from16 v23, v9

    .line 480
    .line 481
    invoke-interface/range {v19 .. v19}, Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;->release()V

    .line 482
    .line 483
    .line 484
    sput-boolean v14, Lcom/tencent/tav/decoder/VideoDecoder;->FIX_DECODE_CROP_SIZE:Z

    .line 485
    .line 486
    invoke-virtual {v8, v11}, Lcom/gyailib/library/GYAssessPicQuality;->getPicEnhanceOption(Lcom/gyailib/library/GYAssessPicQualityOption;)I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    new-instance v3, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 493
    .line 494
    .line 495
    const-string/jumbo v4, "getInfoRes: "

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-static {v13, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    const-string/jumbo v2, "xsj_image_enhance_algorithm_videolength"

    .line 512
    .line 513
    .line 514
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    iget v2, v11, Lcom/gyailib/library/GYAssessPicQualityOption;->enableFace:I

    .line 522
    .line 523
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    const-string/jumbo v3, "xsj_image_enhance_algorithm_face"

    .line 528
    .line 529
    .line 530
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    iget v2, v11, Lcom/gyailib/library/GYAssessPicQualityOption;->enableDeblur:I

    .line 534
    .line 535
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    const-string/jumbo v3, "xsj_image_enhance_algorithm_deblur"

    .line 540
    .line 541
    .line 542
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    iget v2, v11, Lcom/gyailib/library/GYAssessPicQualityOption;->enableDelogo:I

    .line 546
    .line 547
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    const-string/jumbo v3, "xsj_image_enhance_algorithm_watermark"

    .line 552
    .line 553
    .line 554
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual/range {p3 .. p3}, Lcom/gyailib/library/GYAssessPicQuality;->clearCachedData()I

    .line 558
    .line 559
    .line 560
    const-class v2, Lcom/tencent/aelight/camera/enhance/api/IEnhanceHelper;

    .line 561
    .line 562
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    check-cast v2, Lcom/tencent/aelight/camera/enhance/api/IEnhanceHelper;

    .line 567
    .line 568
    invoke-interface {v2}, Lcom/tencent/aelight/camera/enhance/api/IEnhanceHelper;->getEnhanceConfig()Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig;->e()I

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    int-to-long v3, v2

    .line 577
    move-wide/from16 v5, p1

    .line 578
    .line 579
    cmp-long v3, v5, v3

    .line 580
    .line 581
    if-lez v3, :cond_7

    .line 582
    .line 583
    iput v15, v11, Lcom/gyailib/library/GYAssessPicQualityOption;->enableFace:I

    .line 584
    .line 585
    new-instance v3, Ljava/lang/StringBuilder;

    .line 586
    .line 587
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 588
    .line 589
    .line 590
    const-string/jumbo v4, "duration time is more than "

    .line 591
    .line 592
    .line 593
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    const-string/jumbo v2, " : "

    .line 600
    .line 601
    .line 602
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-static {v13, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    :cond_7
    iget-object v2, v1, Lcom/tencent/mobileqq/wink/editor/export/u;->G:Ljava/util/ArrayList;

    .line 616
    .line 617
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/export/u$a;

    .line 618
    .line 619
    new-instance v4, Ljava/lang/StringBuilder;

    .line 620
    .line 621
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    const-string/jumbo v0, ":"

    .line 628
    .line 629
    .line 630
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v16

    .line 640
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 641
    .line 642
    .line 643
    move-result-wide v7

    .line 644
    sub-long v19, v7, v23

    .line 645
    .line 646
    iget v0, v11, Lcom/gyailib/library/GYAssessPicQualityOption;->deblurAvgScore:F

    .line 647
    .line 648
    move-object v13, v3

    .line 649
    move-wide/from16 v14, v27

    .line 650
    .line 651
    move-wide/from16 v17, v5

    .line 652
    .line 653
    move/from16 v21, v0

    .line 654
    .line 655
    invoke-direct/range {v13 .. v21}, Lcom/tencent/mobileqq/wink/editor/export/u$a;-><init>(JLjava/lang/String;JJF)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    iget-wide v2, v1, Lcom/tencent/mobileqq/wink/editor/export/u;->H:J

    .line 662
    .line 663
    add-long/2addr v2, v5

    .line 664
    iput-wide v2, v1, Lcom/tencent/mobileqq/wink/editor/export/u;->H:J

    .line 665
    .line 666
    return-object v11

    .line 667
    :cond_8
    invoke-direct/range {p0 .. p3}, Lcom/tencent/mobileqq/wink/editor/export/u;->H1(Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;Lcom/tencent/videocut/model/MediaClip;Lcom/gyailib/library/GYAssessPicQuality;)Lcom/gyailib/library/GYAssessPicQualityOption;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    return-object v0
.end method

.method private L1(Ljava/util/Map;Lcom/gyailib/library/GYAssessPicQualityOption;Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/wink/editor/export/v;",
            ">;",
            "Lcom/gyailib/library/GYAssessPicQualityOption;",
            "Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;",
            "Ljava/util/List<",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;",
            "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v11, p4

    .line 6
    .line 7
    iget v2, v1, Lcom/tencent/mobileqq/wink/editor/export/u;->C:I

    .line 8
    .line 9
    const/4 v12, 0x1

    .line 10
    if-ne v2, v12, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/u;->z2()V

    .line 14
    .line 15
    .line 16
    iget v2, v0, Lcom/gyailib/library/GYAssessPicQualityOption;->enableDeblur:I

    .line 17
    .line 18
    const-string/jumbo v3, "WinkExportViewModel"

    .line 19
    .line 20
    .line 21
    if-nez v2, :cond_3

    .line 22
    .line 23
    iget v2, v0, Lcom/gyailib/library/GYAssessPicQualityOption;->enableDelogo:I

    .line 24
    .line 25
    if-nez v2, :cond_3

    .line 26
    .line 27
    iget v0, v0, Lcom/gyailib/library/GYAssessPicQualityOption;->enableFace:I

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    const-string/jumbo v0, "\u5f00\u542f\u5b9e\u65f6hdr\uff0c\u7ed3\u675f"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;->e()V

    .line 38
    .line 39
    .line 40
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/tencent/videocut/model/MediaClip;

    .line 55
    .line 56
    iget-object v2, v2, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRCacheManager;->d()Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRCacheManager;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v4, v2, Lcom/tencent/videocut/model/ResourceModel;->path:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRCacheManager;->b(Ljava/lang/String;)Lcom/tencent/videocut/model/HDRModel;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRCacheManager;->d()Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRCacheManager;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v2, v2, Lcom/tencent/videocut/model/ResourceModel;->path:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v3, v2, v2}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRCacheManager;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    return-void

    .line 83
    :cond_3
    const-string/jumbo v0, "\u5f00\u542f\u5b9e\u65f6hdr\uff0c\u7ee7\u7eed\u540e\u7eed\u589e\u5f3a\u903b\u8f91"

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x2

    .line 90
    iput v0, v1, Lcom/tencent/mobileqq/wink/editor/export/u;->D:I

    .line 91
    .line 92
    iget-object v2, v1, Lcom/tencent/mobileqq/wink/editor/export/u;->E:Landroidx/lifecycle/MutableLiveData;

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/j;->t()Lcom/tencent/mobileqq/wink/editor/export/j;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/export/j;->N()V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lcom/tencent/mobileqq/wink/sdk/Wink;->b:Lcom/tencent/mobileqq/wink/sdk/Wink$a;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/sdk/Wink$a;->a()Lbe3/a;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/sdk/Wink$a;->a()Lbe3/a;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0}, Lbe3/a;->getCameraMaterialUnZipDownload()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v2, Ljava/io/File;

    .line 127
    .line 128
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-nez v3, :cond_5

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    const-string/jumbo v0, ""

    .line 142
    .line 143
    .line 144
    :cond_5
    :goto_1
    move-object/from16 v2, p5

    .line 145
    .line 146
    move-object v13, v0

    .line 147
    move-object/from16 v0, p1

    .line 148
    .line 149
    invoke-direct {v1, v0, v11, v2}, Lcom/tencent/mobileqq/wink/editor/export/u;->W1(Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    invoke-virtual {v14}, Ljava/util/AbstractMap;->size()I

    .line 154
    .line 155
    .line 156
    move-result v25

    .line 157
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v26

    .line 165
    const/4 v15, 0x0

    .line 166
    move/from16 v27, v15

    .line 167
    .line 168
    :goto_2
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_a

    .line 173
    .line 174
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lcom/tencent/videocut/model/MediaClip;

    .line 179
    .line 180
    invoke-virtual {v14, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    move-object/from16 v20, v2

    .line 185
    .line 186
    check-cast v20, Lcom/tencent/mobileqq/wink/editor/export/v;

    .line 187
    .line 188
    invoke-interface {v11, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 189
    .line 190
    .line 191
    move-result v17

    .line 192
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 193
    .line 194
    iget-object v4, v0, Lcom/tencent/videocut/model/ResourceModel;->path:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v2, v0, Lcom/tencent/videocut/model/ResourceModel;->type:Lcom/tencent/videocut/model/MediaType;

    .line 197
    .line 198
    iget-wide v9, v0, Lcom/tencent/videocut/model/ResourceModel;->sourceDuration:J

    .line 199
    .line 200
    iget-object v0, v0, Lcom/tencent/videocut/model/ResourceModel;->size:Lcom/tencent/videocut/model/SizeF;

    .line 201
    .line 202
    iget v3, v0, Lcom/tencent/videocut/model/SizeF;->width:F

    .line 203
    .line 204
    iget v0, v0, Lcom/tencent/videocut/model/SizeF;->height:F

    .line 205
    .line 206
    new-instance v5, Ljava/io/File;

    .line 207
    .line 208
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    sget-object v6, Lcom/tencent/videocut/model/MediaType;->VIDEO:Lcom/tencent/videocut/model/MediaType;

    .line 212
    .line 213
    const-string/jumbo v7, "_"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v8, "output_"

    .line 217
    .line 218
    .line 219
    if-ne v2, v6, :cond_7

    .line 220
    .line 221
    new-instance v2, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    move-object/from16 p2, v13

    .line 238
    .line 239
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 240
    .line 241
    .line 242
    move-result-wide v12

    .line 243
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-static {v4}, Lcom/tencent/mobileqq/wink/editor/export/u;->V1(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v4, ".mp4"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    const-string/jumbo v5, ""

    .line 271
    .line 272
    .line 273
    const-string/jumbo v6, ""

    .line 274
    .line 275
    .line 276
    float-to-int v12, v3

    .line 277
    float-to-int v0, v0

    .line 278
    const/4 v8, 0x0

    .line 279
    move-object/from16 v2, p4

    .line 280
    .line 281
    move-object v3, v4

    .line 282
    move-object v4, v5

    .line 283
    move-object v5, v6

    .line 284
    move v6, v12

    .line 285
    move v7, v0

    .line 286
    invoke-static/range {v2 .. v10}, Lcom/tencent/mobileqq/wink/editor/export/u;->G1(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/ArrayList;J)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    move-object/from16 v13, p6

    .line 291
    .line 292
    invoke-virtual {v13, v2}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->setOutMediaInfo(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 293
    .line 294
    .line 295
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 296
    .line 297
    const/4 v10, 0x1

    .line 298
    invoke-direct {v2, v10}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 299
    .line 300
    .line 301
    iput-object v2, v1, Lcom/tencent/mobileqq/wink/editor/export/u;->m:Ljava/util/concurrent/CountDownLatch;

    .line 302
    .line 303
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/j;->t()Lcom/tencent/mobileqq/wink/editor/export/j;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    iget-object v3, v1, Lcom/tencent/mobileqq/wink/editor/export/u;->m:Ljava/util/concurrent/CountDownLatch;

    .line 308
    .line 309
    move v9, v15

    .line 310
    move-object v15, v2

    .line 311
    move-object/from16 v16, p6

    .line 312
    .line 313
    move/from16 v18, v27

    .line 314
    .line 315
    move/from16 v19, v25

    .line 316
    .line 317
    move/from16 v21, v12

    .line 318
    .line 319
    move/from16 v22, v0

    .line 320
    .line 321
    move-object/from16 v23, v3

    .line 322
    .line 323
    move-object/from16 v24, p3

    .line 324
    .line 325
    invoke-virtual/range {v15 .. v24}, Lcom/tencent/mobileqq/wink/editor/export/j;->l(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;IIILcom/tencent/mobileqq/wink/editor/export/v;IILjava/util/concurrent/CountDownLatch;Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;)V

    .line 326
    .line 327
    .line 328
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/editor/export/u;->m:Ljava/util/concurrent/CountDownLatch;

    .line 329
    .line 330
    if-eqz v0, :cond_6

    .line 331
    .line 332
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 333
    .line 334
    .line 335
    goto :goto_3

    .line 336
    :catch_0
    move-exception v0

    .line 337
    move-object v2, v0

    .line 338
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 339
    .line 340
    .line 341
    :goto_3
    const/4 v0, 0x0

    .line 342
    iput-object v0, v1, Lcom/tencent/mobileqq/wink/editor/export/u;->m:Ljava/util/concurrent/CountDownLatch;

    .line 343
    .line 344
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/j;->t()Lcom/tencent/mobileqq/wink/editor/export/j;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/export/j;->D()Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_8

    .line 353
    .line 354
    iput v9, v1, Lcom/tencent/mobileqq/wink/editor/export/u;->D:I

    .line 355
    .line 356
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/editor/export/u;->E:Landroidx/lifecycle/MutableLiveData;

    .line 357
    .line 358
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_7
    move v10, v12

    .line 367
    move-object/from16 p2, v13

    .line 368
    .line 369
    move v9, v15

    .line 370
    move-object/from16 v13, p6

    .line 371
    .line 372
    sget-object v6, Lcom/tencent/videocut/model/MediaType;->IMAGE:Lcom/tencent/videocut/model/MediaType;

    .line 373
    .line 374
    if-ne v2, v6, :cond_8

    .line 375
    .line 376
    new-instance v2, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    move-object/from16 v12, p2

    .line 382
    .line 383
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 395
    .line 396
    .line 397
    move-result-wide v9

    .line 398
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-static {v5}, Lcom/tencent/mobileqq/wink/editor/export/u;->V1(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string/jumbo v5, ".jpg"

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/j;->t()Lcom/tencent/mobileqq/wink/editor/export/j;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    float-to-int v8, v3

    .line 430
    float-to-int v9, v0

    .line 431
    move-object v3, v5

    .line 432
    move/from16 v5, v27

    .line 433
    .line 434
    move/from16 v6, v25

    .line 435
    .line 436
    move-object/from16 v7, v20

    .line 437
    .line 438
    const/4 v15, 0x0

    .line 439
    const/16 v16, 0x1

    .line 440
    .line 441
    move-object/from16 v10, p3

    .line 442
    .line 443
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/wink/editor/export/j;->k(Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/wink/editor/export/v;IILcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;)V

    .line 444
    .line 445
    .line 446
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/j;->t()Lcom/tencent/mobileqq/wink/editor/export/j;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/export/j;->D()Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_9

    .line 455
    .line 456
    iput v15, v1, Lcom/tencent/mobileqq/wink/editor/export/u;->D:I

    .line 457
    .line 458
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/editor/export/u;->E:Landroidx/lifecycle/MutableLiveData;

    .line 459
    .line 460
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    return-void

    .line 468
    :cond_8
    move-object/from16 v12, p2

    .line 469
    .line 470
    move v15, v9

    .line 471
    move/from16 v16, v10

    .line 472
    .line 473
    :cond_9
    add-int/lit8 v27, v27, 0x1

    .line 474
    .line 475
    move-object v13, v12

    .line 476
    move/from16 v12, v16

    .line 477
    .line 478
    goto/16 :goto_2

    .line 479
    .line 480
    :cond_a
    iput v15, v1, Lcom/tencent/mobileqq/wink/editor/export/u;->D:I

    .line 481
    .line 482
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/editor/export/u;->E:Landroidx/lifecycle/MutableLiveData;

    .line 483
    .line 484
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;->e()V

    .line 492
    .line 493
    .line 494
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/j;->t()Lcom/tencent/mobileqq/wink/editor/export/j;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/export/j;->M()V

    .line 499
    .line 500
    .line 501
    return-void
.end method

.method private O1(Landroid/content/Intent;Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)V
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->y2()Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->y2()Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->f:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->y2()Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "PUBLISH_MUSIC_MID"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "PUBLISH_MUSIC_ID"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->o()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "PUBLISH_MUSIC_NAME"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->q()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "PUBLISH_MUSIC_START_TIME"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->s()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "PUBLISH_MUSIC_LOCAL_PATH"

    .line 63
    .line 64
    .line 65
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->o(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "PUBLISH_MUSIC_TAG"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->m()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method

.method public static Q1()Ljava/lang/String;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 2
    .line 3
    const-string/jumbo v1, "NONE"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public static R1(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lda3/b;->e:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "output_"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p0, "_"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p0, "_.mp4"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method private S1(Ljava/util/Map;)Lcom/gyailib/library/GYAssessPicQualityOption;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/wink/editor/export/v;",
            ">;)",
            "Lcom/gyailib/library/GYAssessPicQualityOption;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/gyailib/library/GYAssessPicQualityOption;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gyailib/library/GYAssessPicQualityOption;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/export/v;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/export/v;->b()Lcom/gyailib/library/GYAssessPicQualityOption;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/export/v;->b()Lcom/gyailib/library/GYAssessPicQualityOption;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget v2, v0, Lcom/gyailib/library/GYAssessPicQualityOption;->enableDeblur:I

    .line 54
    .line 55
    iget v3, v1, Lcom/gyailib/library/GYAssessPicQualityOption;->enableDeblur:I

    .line 56
    .line 57
    or-int/2addr v2, v3

    .line 58
    iput v2, v0, Lcom/gyailib/library/GYAssessPicQualityOption;->enableDeblur:I

    .line 59
    .line 60
    iget v2, v0, Lcom/gyailib/library/GYAssessPicQualityOption;->enableDelogo:I

    .line 61
    .line 62
    iget v3, v1, Lcom/gyailib/library/GYAssessPicQualityOption;->enableDelogo:I

    .line 63
    .line 64
    or-int/2addr v2, v3

    .line 65
    iput v2, v0, Lcom/gyailib/library/GYAssessPicQualityOption;->enableDelogo:I

    .line 66
    .line 67
    iget v2, v0, Lcom/gyailib/library/GYAssessPicQualityOption;->enableFace:I

    .line 68
    .line 69
    iget v1, v1, Lcom/gyailib/library/GYAssessPicQualityOption;->enableFace:I

    .line 70
    .line 71
    or-int/2addr v1, v2

    .line 72
    iput v1, v0, Lcom/gyailib/library/GYAssessPicQualityOption;->enableFace:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    :goto_1
    return-object v0
.end method

.method private T1(I)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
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
    int-to-long v1, p1

    .line 7
    const-wide/16 v3, 0x3e8

    .line 8
    .line 9
    mul-long/2addr v1, v3

    .line 10
    mul-long/2addr v1, v3

    .line 11
    const/4 v3, 0x0

    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    const/16 v6, 0x14

    .line 15
    .line 16
    if-gt p1, v6, :cond_1

    .line 17
    .line 18
    const/4 v7, 0x2

    .line 19
    if-gt p1, v7, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    mul-int/2addr p1, v7

    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    invoke-static {v6, p1}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    :goto_0
    add-int/lit8 v6, p1, -0x1

    .line 31
    .line 32
    int-to-long v6, v6

    .line 33
    div-long/2addr v1, v6

    .line 34
    :goto_1
    if-ge v3, p1, :cond_2

    .line 35
    .line 36
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    add-long/2addr v4, v1

    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    const-wide/32 v4, 0x1e8480

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    const-wide/32 v4, 0x3d0900

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    const-wide/32 v4, 0x5b8d80

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    const-wide/32 v4, 0x6acfc0

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    const-wide/32 v4, 0x7a1200

    .line 95
    .line 96
    .line 97
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    const-wide/32 v4, 0x895440

    .line 105
    .line 106
    .line 107
    sub-long/2addr v1, v4

    .line 108
    const/16 p1, 0xd

    .line 109
    .line 110
    int-to-long v6, p1

    .line 111
    div-long/2addr v1, v6

    .line 112
    :goto_2
    const/16 p1, 0xe

    .line 113
    .line 114
    if-ge v3, p1, :cond_2

    .line 115
    .line 116
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    add-long/2addr v4, v1

    .line 124
    add-int/lit8 v3, v3, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, "detect pic time "

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, "\u5e27: "

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string/jumbo v1, "WinkExportViewModel"

    .line 159
    .line 160
    .line 161
    invoke-static {v1, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-object v0
.end method

.method public static V1(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const-string/jumbo v0, "."

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, -0x1

    .line 27
    if-ne v1, v2, :cond_2

    .line 28
    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    return-object p0

    .line 38
    :cond_2
    if-ne v0, v2, :cond_3

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_3
    if-ge v1, v0, :cond_4

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :cond_5
    :goto_1
    return-object p0
.end method

.method private W1(Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/wink/editor/export/v;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;)",
            "Ljava/util/LinkedHashMap<",
            "Lcom/tencent/videocut/model/MediaClip;",
            "Lcom/tencent/mobileqq/wink/editor/export/v;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_a

    .line 13
    .line 14
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/tencent/videocut/model/MediaClip;

    .line 19
    .line 20
    iget-object v4, v3, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    iget-object v4, v4, Lcom/tencent/videocut/model/ResourceModel;->size:Lcom/tencent/videocut/model/SizeF;

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_1
    move v4, v1

    .line 33
    :goto_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-ge v4, v5, :cond_4

    .line 38
    .line 39
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lcom/tencent/videocut/model/MediaClip;

    .line 44
    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    iget-object v5, v5, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 48
    .line 49
    if-nez v5, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    iget-object v6, v3, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 53
    .line 54
    iget-object v6, v6, Lcom/tencent/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v5, v5, Lcom/tencent/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    const/4 v4, -0x1

    .line 69
    :goto_3
    if-ltz v4, :cond_5

    .line 70
    .line 71
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/tencent/mobileqq/wink/editor/export/v;

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/4 v4, 0x0

    .line 83
    :goto_4
    if-nez v4, :cond_6

    .line 84
    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "currentQualityOption is null for index "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const-string/jumbo v4, "WinkExportViewModel"

    .line 104
    .line 105
    .line 106
    invoke-static {v4, v3}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_6
    sget-object v5, Lcom/tencent/mobileqq/wink/editor/hdr/g;->a:Lcom/tencent/mobileqq/wink/editor/hdr/g;

    .line 111
    .line 112
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/wink/editor/hdr/g;->c(Lcom/tencent/videocut/model/MediaClip;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-nez v5, :cond_7

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_7
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/export/v;->c()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-nez v5, :cond_8

    .line 124
    .line 125
    iget-object v4, v3, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 126
    .line 127
    if-eqz v4, :cond_9

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRCacheManager;->d()Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRCacheManager;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iget-object v3, v3, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 134
    .line 135
    iget-object v3, v3, Lcom/tencent/videocut/model/ResourceModel;->path:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v4, v3, v3}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRCacheManager;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_8
    invoke-virtual {v0, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_9
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_a
    return-object v0
.end method

.method private X1(Lcom/tencent/videocut/model/MediaClip;)I
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/videocut/model/ResourceModel;->size:Lcom/tencent/videocut/model/SizeF;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p1, p1, Lcom/tencent/videocut/model/SizeF;->height:F

    .line 13
    .line 14
    float-to-int p1, p1

    .line 15
    return p1

    .line 16
    :cond_1
    :goto_0
    const/16 p1, 0x2d0

    .line 17
    .line 18
    return p1
.end method

.method private Y1(Lcom/tencent/videocut/model/MediaClip;)I
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/videocut/model/ResourceModel;->size:Lcom/tencent/videocut/model/SizeF;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p1, p1, Lcom/tencent/videocut/model/SizeF;->width:F

    .line 13
    .line 14
    float-to-int p1, p1

    .line 15
    return p1

    .line 16
    :cond_1
    :goto_0
    const/16 p1, 0x2d0

    .line 17
    .line 18
    return p1
.end method

.method private c2(Lcom/tencent/biz/richframework/part/BasePartFragment;Lcom/tencent/mobileqq/wink/editor/dp;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/util/ArrayList;Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/part/BasePartFragment;",
            "Lcom/tencent/mobileqq/wink/editor/dp;",
            "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v10, p0

    .line 2
    move-object v0, p4

    .line 3
    invoke-interface {p2}, Lcom/tencent/mobileqq/wink/editor/dp;->J()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v3, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v4, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    :goto_0
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-ge v5, v6, :cond_4

    .line 44
    .line 45
    invoke-virtual {p4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 50
    .line 51
    if-nez v6, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object v7, v10, Lcom/tencent/mobileqq/wink/editor/export/u;->K:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-lez v7, :cond_2

    .line 63
    .line 64
    iget-object v7, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mHashTagList:Ljava/util/ArrayList;

    .line 65
    .line 66
    iget-object v8, v10, Lcom/tencent/mobileqq/wink/editor/export/u;->K:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v7, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-nez v7, :cond_3

    .line 78
    .line 79
    iget-object v7, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    iget-object v7, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v3, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Lcom/tencent/videocut/model/MediaModel;

    .line 94
    .line 95
    iget-object v7, v7, Lcom/tencent/videocut/model/MediaModel;->id:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 104
    .line 105
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getMissionId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iput-object v5, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->missionID:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mOriginPath:Ljava/util/ArrayList;

    .line 115
    .line 116
    iget-object v5, v10, Lcom/tencent/mobileqq/wink/editor/export/u;->J:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 117
    .line 118
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->setOutMediaInfo(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v10, Lcom/tencent/mobileqq/wink/editor/export/u;->J:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getMissionId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/wink/editor/draft/a;->h(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, v10, Lcom/tencent/mobileqq/wink/editor/export/u;->J:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getMissionId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/wink/editor/draft/a;->i(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v5, v10, Lcom/tencent/mobileqq/wink/editor/export/u;->J:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 140
    .line 141
    const-string/jumbo v6, "pg_xsj_pic_edit_page"

    .line 142
    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    invoke-interface {p2}, Lcom/tencent/mobileqq/wink/editor/dp;->v()Ljava/util/HashMap;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v4, v1, v0}, Lcom/tencent/mobileqq/wink/editor/export/u;->x2(Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;)Ljava/util/HashMap;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    const/4 v9, 0x1

    .line 154
    move-object v0, p0

    .line 155
    move-object v1, p1

    .line 156
    move-object v4, v5

    .line 157
    move-object v5, v6

    .line 158
    move v6, v7

    .line 159
    move-object v7, v8

    .line 160
    move v8, v9

    .line 161
    move-object/from16 v9, p5

    .line 162
    .line 163
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/wink/editor/export/u;->o2(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/util/ArrayList;Ljava/util/HashMap;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/lang/String;ZLjava/util/HashMap;ZLcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    :goto_2
    return-void
.end method

.method private d2(Lcom/tencent/biz/richframework/part/BasePartFragment;Lcom/tencent/mobileqq/wink/editor/dp;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;ZLjava/util/ArrayList;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/part/BasePartFragment;",
            "Lcom/tencent/mobileqq/wink/editor/dp;",
            "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;",
            "Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-gt v2, v3, :cond_3

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 22
    .line 23
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 38
    .line 39
    iget-object v7, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/draft/c;->A(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    const-string/jumbo v0, "WinkExportViewModel"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "exportVideo... error mediaModel == null"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getMissionId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/export/u;->R1(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/wink/editor/draft/c;->a(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/editor/dp;)Z

    .line 66
    .line 67
    .line 68
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->e2(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Landroid/util/Pair;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    int-to-float v3, v3

    .line 81
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    int-to-float v1, v1

    .line 90
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 99
    .line 100
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/draft/c;->s(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getMissionId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    float-to-int v9, v3

    .line 109
    float-to-int v10, v1

    .line 110
    move-object v14, p0

    .line 111
    iget-object v11, v14, Lcom/tencent/mobileqq/wink/editor/export/u;->K:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getDuration()J

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    const-wide/16 v12, 0x3e8

    .line 118
    .line 119
    div-long v12, v1, v12

    .line 120
    .line 121
    invoke-static/range {v5 .. v13}, Lcom/tencent/mobileqq/wink/editor/export/u;->G1(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/ArrayList;J)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v2, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    new-instance v3, Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object v5, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v3, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->setOutMediaInfo(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getMissionId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/wink/editor/draft/a;->i(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getMissionId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-static {v5}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->h(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    if-eqz v0, :cond_2

    .line 163
    .line 164
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/editor/dp;->y()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    goto :goto_0

    .line 169
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    :goto_0
    const-string/jumbo v5, "pg_xsj_edit_page"

    .line 175
    .line 176
    .line 177
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/wink/editor/export/u;->y2(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    const/4 v8, 0x0

    .line 184
    move-object v0, p0

    .line 185
    move-object/from16 v1, p1

    .line 186
    .line 187
    move-object/from16 v4, p3

    .line 188
    .line 189
    move/from16 v6, p4

    .line 190
    .line 191
    move-object/from16 v9, p7

    .line 192
    .line 193
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/wink/editor/export/u;->o2(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/util/ArrayList;Ljava/util/HashMap;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/lang/String;ZLjava/util/HashMap;ZLcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_3
    :goto_1
    move-object v14, p0

    .line 198
    return-void
.end method

.method private f2(Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getType()Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;->VIDEO:Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method private i2(Lcom/tencent/biz/richframework/part/BasePartFragment;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v1, "qzone_edit"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_0
    return v0
.end method

.method private synthetic k2(Ljava/util/Map;Lcom/gyailib/library/GYAssessPicQualityOption;Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/wink/editor/export/u;->L1(Ljava/util/Map;Lcom/gyailib/library/GYAssessPicQualityOption;Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic l2(Ljava/util/Map;Lcom/gyailib/library/GYAssessPicQualityOption;Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)V
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/mobileqq/wink/editor/export/t;

    .line 2
    .line 3
    move-object v0, v8

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    move-object v7, p6

    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/wink/editor/export/t;-><init>(Lcom/tencent/mobileqq/wink/editor/export/u;Ljava/util/Map;Lcom/gyailib/library/GYAssessPicQualityOption;Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 p2, 0x1

    .line 16
    const/16 p3, 0x40

    .line 17
    .line 18
    invoke-static {v8, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic m2(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;ZLcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)V
    .locals 15

    .line 1
    move-object v9, p0

    .line 2
    move-object/from16 v0, p3

    .line 3
    .line 4
    const-string/jumbo v10, "WinkExportViewModel"

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move-object/from16 v7, p2

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v7, p1

    .line 13
    .line 14
    :goto_0
    :try_start_0
    invoke-virtual {p0, v7, v0}, Lcom/tencent/mobileqq/wink/editor/export/u;->I1(Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;)Landroid/util/Pair;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v2, v9, Lcom/tencent/mobileqq/wink/editor/export/u;->C:I

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne v2, v3, :cond_2

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;->c()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v4, v2

    .line 32
    check-cast v4, Ljava/util/Map;

    .line 33
    .line 34
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v5, v1

    .line 37
    check-cast v5, Lcom/gyailib/library/GYAssessPicQualityOption;

    .line 38
    .line 39
    iget v1, v5, Lcom/gyailib/library/GYAssessPicQualityOption;->enableDelogo:I

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    move v11, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    move v11, v2

    .line 47
    :goto_1
    iget v1, v5, Lcom/gyailib/library/GYAssessPicQualityOption;->enableDeblur:I

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    move v12, v3

    .line 52
    goto :goto_2

    .line 53
    :cond_4
    move v12, v2

    .line 54
    :goto_2
    iget v1, v5, Lcom/gyailib/library/GYAssessPicQualityOption;->enableFace:I

    .line 55
    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    move v13, v3

    .line 59
    goto :goto_3

    .line 60
    :cond_5
    move v13, v2

    .line 61
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "detect result call back deLogo: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, " deBlur: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, " deFace: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v10, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    if-eqz p4, :cond_6

    .line 101
    .line 102
    new-instance v14, Lcom/tencent/mobileqq/wink/editor/export/s;

    .line 103
    .line 104
    move-object v1, v14

    .line 105
    move-object v2, p0

    .line 106
    move-object v3, v4

    .line 107
    move-object v4, v5

    .line 108
    move-object/from16 v5, p3

    .line 109
    .line 110
    move-object/from16 v6, p2

    .line 111
    .line 112
    move-object/from16 v8, p5

    .line 113
    .line 114
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/wink/editor/export/s;-><init>(Lcom/tencent/mobileqq/wink/editor/export/u;Ljava/util/Map;Lcom/gyailib/library/GYAssessPicQualityOption;Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v11, v12, v13, v14}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;->d(ZZZLjava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    const/4 v1, 0x0

    .line 122
    invoke-interface {v0, v11, v12, v13, v1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;->d(ZZZLjava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    move-object v1, p0

    .line 126
    move-object v2, v4

    .line 127
    move-object v3, v5

    .line 128
    move-object/from16 v4, p3

    .line 129
    .line 130
    move-object/from16 v5, p2

    .line 131
    .line 132
    move-object v6, v7

    .line 133
    move-object/from16 v7, p5

    .line 134
    .line 135
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/editor/export/u;->L1(Ljava/util/Map;Lcom/gyailib/library/GYAssessPicQualityOption;Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    invoke-static {v10, v0}, Lks/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :goto_4
    return-void
.end method

.method private o2(Lcom/tencent/biz/richframework/part/BasePartFragment;Ljava/util/ArrayList;Ljava/util/HashMap;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/lang/String;ZLjava/util/HashMap;ZLcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/part/BasePartFragment;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;Z",
            "Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v1, p0

    .line 2
    move-object v2, p1

    .line 3
    const-string/jumbo v0, "WinkExportViewModel"

    .line 4
    .line 5
    .line 6
    if-eqz v2, :cond_4

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-eqz v3, :cond_4

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 33
    .line 34
    sget-object v5, Lcom/tencent/mobileqq/wink/WinkConfig;->a:Lcom/tencent/mobileqq/wink/WinkConfig;

    .line 35
    .line 36
    iget-wide v6, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 37
    .line 38
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/wink/WinkConfig;->b(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    iput-wide v5, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v3, Landroid/content/Intent;

    .line 46
    .line 47
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "PUBLISH_EDIT_DATONG_DATA"

    .line 51
    .line 52
    .line 53
    sget-object v5, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->params:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "PUBLISH_EDIT_WINK_PUBLISH_DATA"

    .line 59
    .line 60
    .line 61
    iget-object v5, v1, Lcom/tencent/mobileqq/wink/editor/export/u;->I:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v3, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "PhotoConst.PHOTO_PATHS"

    .line 82
    .line 83
    .line 84
    move-object v5, p2

    .line 85
    invoke-virtual {v3, v4, p2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "PeakConstants.selectedMediaInfoHashMap"

    .line 89
    .line 90
    .line 91
    move-object v5, p3

    .line 92
    invoke-virtual {v3, v4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, "IS_EDIT_TEXT"

    .line 96
    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, "IS_IMAGE_MODEL"

    .line 103
    .line 104
    .line 105
    move/from16 v7, p8

    .line 106
    .line 107
    invoke-virtual {v3, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p4}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getFrom()Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const-string/jumbo v7, "PUBLISH_ENTRANCE"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    sget-object v4, Lcom/tencent/mobileqq/wink/WinkConfig;->a:Lcom/tencent/mobileqq/wink/WinkConfig;

    .line 121
    .line 122
    invoke-virtual {p4}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getDuration()J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    invoke-virtual {v4, v7, v8}, Lcom/tencent/mobileqq/wink/WinkConfig;->b(J)J

    .line 127
    .line 128
    .line 129
    move-result-wide v7

    .line 130
    const-wide/16 v9, 0x3e8

    .line 131
    .line 132
    mul-long/2addr v7, v9

    .line 133
    const-string/jumbo v4, "MEDIA_DURATION"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v4, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v4, "key_wink_video_mission_id"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p4}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getMissionId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v3, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->V()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    const/4 v7, 0x1

    .line 154
    if-eqz v4, :cond_1

    .line 155
    .line 156
    invoke-static {p4}, Lcom/tencent/mobileqq/wink/editor/export/j;->z(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_1

    .line 161
    .line 162
    move v4, v7

    .line 163
    goto :goto_1

    .line 164
    :cond_1
    move v4, v6

    .line 165
    :goto_1
    const-string/jumbo v8, "COULD_SHOW_HD"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    const-string/jumbo v8, "qcircle_client_traceid"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v3, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v4, "xsj_ref_pgid"

    .line 190
    .line 191
    .line 192
    move-object/from16 v8, p5

    .line 193
    .line 194
    invoke-virtual {v3, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v4, "xsj_is_from_template_page"

    .line 198
    .line 199
    .line 200
    move/from16 v8, p6

    .line 201
    .line 202
    invoke-virtual {v3, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v4, "PUBLISH_EDIT_MEDIA_LABEL_DATA"

    .line 206
    .line 207
    .line 208
    move-object/from16 v8, p7

    .line 209
    .line 210
    invoke-virtual {v3, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    const-string/jumbo v8, "SCHEMA_TARGET"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v3, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v4, "PUBLISH_THROUGH_EXPORT"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    const-string/jumbo v7, "MATERIAL_ACTIVITY_TYPE"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v7, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    invoke-virtual {v3, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    const-string/jumbo v6, "MATERIAL_ACTIVITY_UI_STYLE"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, v6}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v3, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 271
    .line 272
    .line 273
    new-instance v4, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string/jumbo v6, "setQzoneMaterialInfo.nextStepToPublishFragment.. captureId = "

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    const-string/jumbo v7, "key_qzone_libtemplate_material_name"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-static {v0, v4}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/wink/editor/export/u;->A1(Lcom/tencent/biz/richframework/part/BasePartFragment;Landroid/content/Intent;)V

    .line 310
    .line 311
    .line 312
    iget-boolean v0, v1, Lcom/tencent/mobileqq/wink/editor/export/u;->P:Z

    .line 313
    .line 314
    if-eqz v0, :cond_2

    .line 315
    .line 316
    :try_start_0
    const-string/jumbo v0, "PUBLISH_SYNC_TO_QCIRCLE"

    .line 317
    .line 318
    .line 319
    iget-boolean v4, v1, Lcom/tencent/mobileqq/wink/editor/export/u;->N:Z

    .line 320
    .line 321
    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 322
    .line 323
    .line 324
    const-string/jumbo v0, "PUBLISH_TEMPLATE_TOPIC"

    .line 325
    .line 326
    .line 327
    iget-object v4, v1, Lcom/tencent/mobileqq/wink/editor/export/u;->L:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 330
    .line 331
    .line 332
    goto :goto_2

    .line 333
    :catch_0
    move-exception v0

    .line 334
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 335
    .line 336
    .line 337
    :cond_2
    :goto_2
    move-object/from16 v4, p9

    .line 338
    .line 339
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/wink/editor/export/u;->O1(Landroid/content/Intent;Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/export/u;->h2(Landroid/content/Intent;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_3

    .line 355
    .line 356
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    const/4 v4, -0x1

    .line 361
    invoke-virtual {v0, v4, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :cond_3
    sget-object v0, Lkd3/b;->i:Lkd3/b$a;

    .line 373
    .line 374
    new-instance v4, Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-virtual {p3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 381
    .line 382
    .line 383
    const-wide/16 v5, 0x2

    .line 384
    .line 385
    invoke-virtual {v0, v5, v6, v4, v3}, Lkd3/b$a;->a(JLjava/util/List;Landroid/content/Intent;)Lkd3/b;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    sget-object v4, Ltd3/h;->a:Ltd3/h;

    .line 390
    .line 391
    invoke-virtual {v0}, Lkd3/b;->a()Landroid/os/Bundle;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-virtual {v0}, Lkd3/b;->e()Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    move-object v7, p4

    .line 400
    invoke-virtual {v4, p1, v5, v6, p4}, Ltd3/h;->c(Lcom/tencent/biz/richframework/part/BasePartFragment;Landroid/os/Bundle;Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)V

    .line 401
    .line 402
    .line 403
    sget-object v4, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 404
    .line 405
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/context/WinkContext;->m()Lcom/tencent/mobileqq/wink/context/WinkExodus;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-virtual {v4, v5, v0}, Lcom/tencent/mobileqq/wink/context/WinkExodus;->l(Landroid/content/Context;Lkd3/b;)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-nez v0, :cond_5

    .line 422
    .line 423
    sget-object v0, Lcom/tencent/mobileqq/wink/sdk/Wink;->b:Lcom/tencent/mobileqq/wink/sdk/Wink$a;

    .line 424
    .line 425
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/sdk/Wink$a;->e()Lbe3/b;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-eqz v0, :cond_5

    .line 430
    .line 431
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-interface {v0, v2, v3}, Lbe3/b;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 436
    .line 437
    .line 438
    goto :goto_3

    .line 439
    :cond_4
    const-string/jumbo v2, "nextStepToPublishFragment error hostFragment == null"

    .line 440
    .line 441
    .line 442
    invoke-static {v0, v2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :cond_5
    :goto_3
    return-void
.end method

.method private p2(Ljava/util/ArrayList;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/editor/export/u$a;",
            ">;J)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/aelight/camera/pref/api/IPhoneConfig;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/aelight/camera/pref/api/IPhoneConfig;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/aelight/camera/pref/api/IPhoneConfig;->getPhoneLevel()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "xsj_camera_position"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "xsj_eid"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "em_xsj_camera_efficiency_info"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-class v1, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 43
    .line 44
    const-string/jumbo v2, "startDetect"

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v2}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->getTimeCost(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "xsj_camera_efficiency_lvtm"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/google/gson/Gson;

    .line 62
    .line 63
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo v1, "xsj_camera_input_info"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "xsj_video_length"

    .line 77
    .line 78
    .line 79
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-class p1, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;

    .line 93
    .line 94
    const-string/jumbo p2, "performance#image_enhance#precheck"

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, p2, v0}, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;->reportWinkCommonEvents(Ljava/lang/String;Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public static synthetic x1(Lcom/tencent/mobileqq/wink/editor/export/u;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;ZLcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/wink/editor/export/u;->m2(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;ZLcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static x2(Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/videocut/model/MediaModel;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/videocut/model/MediaModel;

    .line 26
    .line 27
    iget-object v2, v1, Lcom/tencent/videocut/model/MediaModel;->id:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/List;

    .line 34
    .line 35
    iget-object v3, v1, Lcom/tencent/videocut/model/MediaModel;->id:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/videocut/model/MediaModel;->id:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v1, 0x0

    .line 53
    :goto_1
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    :goto_2
    return-object v0
.end method

.method public static synthetic y1(Lcom/tencent/mobileqq/wink/editor/export/u;Ljava/util/Map;Lcom/gyailib/library/GYAssessPicQualityOption;Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/wink/editor/export/u;->l2(Ljava/util/Map;Lcom/gyailib/library/GYAssessPicQualityOption;Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static y2(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public static synthetic z1(Lcom/tencent/mobileqq/wink/editor/export/u;Ljava/util/Map;Lcom/gyailib/library/GYAssessPicQualityOption;Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/wink/editor/export/u;->k2(Ljava/util/Map;Lcom/gyailib/library/GYAssessPicQualityOption;Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static z2()V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getLightBundleMap()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const-string/jumbo v1, "PIC_ENHANCE_AGENT"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "updatePicEnhanceAIPath---picEnhancePath: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string/jumbo v4, "WinkExportViewModel"

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v3}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_0

    .line 53
    .line 54
    sget-object v3, Lvf4/c;->f:Lvf4/c;

    .line 55
    .line 56
    invoke-virtual {v3, v1, v2}, Lvf4/c;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    const-string/jumbo v1, "FACE_AGENT"

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "updatePicEnhanceAIPath---facePath: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v4, v3}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_1

    .line 94
    .line 95
    sget-object v3, Lvf4/c;->f:Lvf4/c;

    .line 96
    .line 97
    invoke-virtual {v3, v1, v2}, Lvf4/c;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    const-string/jumbo v1, "MEDIA_PRECHECK"

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/String;

    .line 108
    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "updatePicEnhanceAIPath---picQualityPath: "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v4, v2}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_2

    .line 135
    .line 136
    sget-object v2, Lvf4/c;->f:Lvf4/c;

    .line 137
    .line 138
    invoke-virtual {v2, v1, v0}, Lvf4/c;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    return-void
.end method


# virtual methods
.method public E1()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/j;->t()Lcom/tencent/mobileqq/wink/editor/export/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/export/j;->M()V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/export/u;->D:I

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_0
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/export/u;->C:I

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/j;->t()Lcom/tencent/mobileqq/wink/editor/export/j;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/export/j;->j()V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/export/u;->C:I

    .line 24
    .line 25
    return v0
.end method

.method public I1(Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;)Landroid/util/Pair;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;",
            "Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/gyailib/library/GYAssessPicQualityOption;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/wink/editor/export/v;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {p1, v2, v1}, Lcom/tencent/videocut/render/extension/e;->z(Ljava/util/List;ZLjava/lang/Boolean;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-class v3, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 24
    .line 25
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 30
    .line 31
    const-string/jumbo v4, "startDetect"

    .line 32
    .line 33
    .line 34
    invoke-interface {v3, v4}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->milestone(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/export/u;->G:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 40
    .line 41
    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    iput-wide v3, p0, Lcom/tencent/mobileqq/wink/editor/export/u;->H:J

    .line 45
    .line 46
    move v3, v2

    .line 47
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-ge v3, v4, :cond_5

    .line 52
    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "start detectPicQuality of clip#"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string/jumbo v5, "WinkExportViewModel"

    .line 72
    .line 73
    .line 74
    invoke-static {v5, v4}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/export/u;->C:I

    .line 78
    .line 79
    const/4 v6, 0x1

    .line 80
    if-ne v4, v6, :cond_1

    .line 81
    .line 82
    new-instance p1, Lcom/gyailib/library/GYAssessPicQualityOption;

    .line 83
    .line 84
    invoke-direct {p1}, Lcom/gyailib/library/GYAssessPicQualityOption;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :cond_1
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 97
    .line 98
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Lcom/tencent/videocut/model/MediaClip;

    .line 103
    .line 104
    invoke-virtual {v4}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getPath()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-nez v8, :cond_2

    .line 113
    .line 114
    new-instance v8, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    sget-object v9, Lda3/e;->c:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getPath()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-static {v9}, Lcom/tencent/open/base/MD5Utils;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v9, "_"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v9

    .line 150
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    goto :goto_1

    .line 158
    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    sget-object v9, Lda3/e;->c:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 174
    .line 175
    .line 176
    move-result-wide v9

    .line 177
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    :goto_1
    new-instance v9, Ljava/io/File;

    .line 185
    .line 186
    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    new-instance v10, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v11, "make cacheDir="

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v11, ", success="

    .line 208
    .line 209
    .line 210
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-static {v5, v9}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v8}, Lcom/tencent/mobileqq/wink/editor/export/u;->e2(Ljava/lang/String;)Lcom/gyailib/library/GYAssessPicQuality;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-static {v9}, Lcom/tencent/mobileqq/wink/editor/hdr/a;->e(Lcom/gyailib/library/GYAssessPicQuality;)I

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    invoke-direct {p0, v4, v7, v9}, Lcom/tencent/mobileqq/wink/editor/export/u;->J1(Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;Lcom/tencent/videocut/model/MediaClip;Lcom/gyailib/library/GYAssessPicQuality;)Lcom/gyailib/library/GYAssessPicQualityOption;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    new-instance v7, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v11, "picQualityDetectOption of clip#"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v11, " : enableDelogo = "

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget v11, v4, Lcom/gyailib/library/GYAssessPicQualityOption;->enableDelogo:I

    .line 256
    .line 257
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v11, ", enableDeblur = "

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget v11, v4, Lcom/gyailib/library/GYAssessPicQualityOption;->enableDeblur:I

    .line 267
    .line 268
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v11, ", enableFace = "

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget v11, v4, Lcom/gyailib/library/GYAssessPicQualityOption;->enableFace:I

    .line 278
    .line 279
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v11, ", deblurAvgScore = "

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget v11, v4, Lcom/gyailib/library/GYAssessPicQualityOption;->deblurAvgScore:F

    .line 289
    .line 290
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-static {v5, v7}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    new-instance v7, Lcom/tencent/mobileqq/wink/editor/export/v;

    .line 301
    .line 302
    invoke-direct {v7}, Lcom/tencent/mobileqq/wink/editor/export/v;-><init>()V

    .line 303
    .line 304
    .line 305
    if-eqz v10, :cond_3

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_3
    move v6, v2

    .line 309
    :goto_2
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/wink/editor/export/v;->g(Z)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7, v4}, Lcom/tencent/mobileqq/wink/editor/export/v;->f(Lcom/gyailib/library/GYAssessPicQualityOption;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/wink/editor/export/v;->e(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    if-eqz p2, :cond_4

    .line 326
    .line 327
    add-int/lit8 v4, v3, 0x1

    .line 328
    .line 329
    int-to-float v4, v4

    .line 330
    const/high16 v6, 0x3f800000    # 1.0f

    .line 331
    .line 332
    mul-float/2addr v4, v6

    .line 333
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    int-to-float v6, v6

    .line 338
    div-float/2addr v4, v6

    .line 339
    new-instance v6, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string/jumbo v7, "detect progress call back: "

    .line 345
    .line 346
    .line 347
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    invoke-static {v5, v6}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-interface {p2, v4}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;->a(F)V

    .line 361
    .line 362
    .line 363
    :cond_4
    invoke-virtual {v9}, Lcom/gyailib/library/GYAssessPicQuality;->cleanupModelData()I

    .line 364
    .line 365
    .line 366
    add-int/lit8 v3, v3, 0x1

    .line 367
    .line 368
    goto/16 :goto_0

    .line 369
    .line 370
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/u;->G:Ljava/util/ArrayList;

    .line 371
    .line 372
    iget-wide v1, p0, Lcom/tencent/mobileqq/wink/editor/export/u;->H:J

    .line 373
    .line 374
    invoke-direct {p0, p1, v1, v2}, Lcom/tencent/mobileqq/wink/editor/export/u;->p2(Ljava/util/ArrayList;J)V

    .line 375
    .line 376
    .line 377
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/export/u;->S1(Ljava/util/Map;)Lcom/gyailib/library/GYAssessPicQualityOption;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    return-object p1

    .line 386
    :cond_6
    :goto_3
    new-instance p1, Lcom/gyailib/library/GYAssessPicQualityOption;

    .line 387
    .line 388
    invoke-direct {p1}, Lcom/gyailib/library/GYAssessPicQualityOption;-><init>()V

    .line 389
    .line 390
    .line 391
    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    return-object p1
.end method

.method public M1(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;ZZLcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;)V
    .locals 9
    .param p5    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;",
            "ZZ",
            "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;",
            "Ljava/util/List<",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;",
            "Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;",
            ")V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 8
    .line 9
    const-string/jumbo v0, "WinkExportViewModel"

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "startExport... error winkEditorViewModel == null"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-nez p4, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "startExport... error dataWrapper == null"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/export/u;->C:I

    .line 32
    .line 33
    invoke-virtual {p4}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1, p2}, Lcom/tencent/mobileqq/wink/editor/draft/c;->m(Ljava/util/List;Z)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const-class p2, Lcom/tencent/aelight/camera/enhance/api/IEnhanceHelper;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lcom/tencent/aelight/camera/enhance/api/IEnhanceHelper;

    .line 48
    .line 49
    invoke-interface {p2}, Lcom/tencent/aelight/camera/enhance/api/IEnhanceHelper;->getEnhanceConfig()Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig;->a()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    const/4 v1, 0x1

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/hdr/a;->i()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    move p1, v1

    .line 67
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "enableDeLogo : "

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {v0, p2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    if-eqz p6, :cond_3

    .line 89
    .line 90
    sget-object p2, Lcom/tencent/mobileqq/wink/editor/hdr/g;->a:Lcom/tencent/mobileqq/wink/editor/hdr/g;

    .line 91
    .line 92
    invoke-virtual {p2, v5}, Lcom/tencent/mobileqq/wink/editor/hdr/g;->d(Ljava/util/List;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_3

    .line 97
    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    invoke-interface {p6}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;->b()V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/j;->t()Lcom/tencent/mobileqq/wink/editor/export/j;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/export/j;->M()V

    .line 108
    .line 109
    .line 110
    iput v1, p0, Lcom/tencent/mobileqq/wink/editor/export/u;->D:I

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/u;->E:Landroidx/lifecycle/MutableLiveData;

    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/export/r;

    .line 122
    .line 123
    move-object v2, p1

    .line 124
    move-object v3, p0

    .line 125
    move-object v4, p5

    .line 126
    move-object v6, p6

    .line 127
    move v7, p3

    .line 128
    move-object v8, p4

    .line 129
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/wink/editor/export/r;-><init>(Lcom/tencent/mobileqq/wink/editor/export/u;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;ZLcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)V

    .line 130
    .line 131
    .line 132
    const/16 p2, 0x40

    .line 133
    .line 134
    const/4 p3, 0x0

    .line 135
    invoke-static {p1, p2, p3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_3
    if-eqz p6, :cond_4

    .line 140
    .line 141
    invoke-interface {p6}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;->e()V

    .line 142
    .line 143
    .line 144
    :cond_4
    return-void
.end method

.method public U1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/u;->E:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public Z1()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/winkreport/datong/WinkPublishMediaRecord;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/u;->I:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public a2()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/u;->K:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public b2()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/u;->J:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 2
    .line 3
    return-object v0
.end method

.method public e2(Ljava/lang/String;)Lcom/gyailib/library/GYAssessPicQuality;
    .locals 7

    .line 1
    new-instance v0, Lcom/gyailib/library/GYAssessPicQuality;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gyailib/library/GYAssessPicQuality;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/gyailib/library/SDKDeviceConfig;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/gyailib/library/SDKDeviceConfig;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ARM"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/gyailib/library/SDKDeviceConfig;->setDevice(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/gyailib/library/GYAssessPicQuality;->initInstance(Lcom/gyailib/library/SDKDeviceConfig;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "initInstance: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "WinkExportViewModel"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/gyailib/library/SDKModelConfig;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/gyailib/library/SDKModelConfig;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v3, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v3, v1, Lcom/gyailib/library/SDKModelConfig;->modelPaths:Ljava/util/Map;

    .line 56
    .line 57
    const-class v4, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 58
    .line 59
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 64
    .line 65
    sget-object v6, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_PIC_QUALITY:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 66
    .line 67
    invoke-interface {v5, v6}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getLightBundleDir(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const-string/jumbo v6, "root-path"

    .line 72
    .line 73
    .line 74
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iget-object v3, v1, Lcom/gyailib/library/SDKModelConfig;->modelPaths:Ljava/util/Map;

    .line 78
    .line 79
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 84
    .line 85
    sget-object v5, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_FACE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 86
    .line 87
    invoke-interface {v4, v5}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getLightBundleDir(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const-string/jumbo v5, "face-path"

    .line 92
    .line 93
    .line 94
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object v3, v1, Lcom/gyailib/library/SDKModelConfig;->modelPaths:Ljava/util/Map;

    .line 98
    .line 99
    const-string/jumbo v4, "watermark_cache_dir"

    .line 100
    .line 101
    .line 102
    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/gyailib/library/GYAssessPicQuality;->setupWithModel(Lcom/gyailib/library/SDKModelConfig;)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "init setupWithModel: "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {v2, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v0
.end method

.method public g2()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "QCIRCLE"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/u;->M:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo v0, "ZPLAN"

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/u;->M:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    :goto_1
    return v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "WinkExportViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public h2(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, "is_qzone_auto_template"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    return v0
.end method

.method public j2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/export/u;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method public n2()Z
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/export/u;->D:I

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method protected onCleared()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/j;->t()Lcom/tencent/mobileqq/wink/editor/export/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/export/j;->M()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public q2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/export/u;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method public r2(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/winkreport/datong/WinkPublishMediaRecord;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/u;->I:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public s2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/export/u;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method public t2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/u;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public u2(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/u;->K:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public v2(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/u;->J:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 2
    .line 3
    return-void
.end method

.method public w2(Lcom/tencent/biz/richframework/part/BasePartFragment;Lcom/tencent/mobileqq/wink/editor/dp;ZLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZLcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)V
    .locals 9
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/part/BasePartFragment;",
            "Lcom/tencent/mobileqq/wink/editor/dp;",
            "Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v8, p0

    .line 2
    move-object v0, p6

    .line 3
    move/from16 v1, p7

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "toPublishPage businessName "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, " syncToQCircle "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v3, "WinkExportViewModel"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v2}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, v8, Lcom/tencent/mobileqq/wink/editor/export/u;->M:Ljava/lang/String;

    .line 39
    .line 40
    iput-boolean v1, v8, Lcom/tencent/mobileqq/wink/editor/export/u;->N:Z

    .line 41
    .line 42
    move/from16 v0, p8

    .line 43
    .line 44
    iput-boolean v0, v8, Lcom/tencent/mobileqq/wink/editor/export/u;->P:Z

    .line 45
    .line 46
    iget-object v0, v8, Lcom/tencent/mobileqq/wink/editor/export/u;->J:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    const-string/jumbo v0, "toPublishPage... error dataWrapper == null"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getMissionId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/draft/a;->k(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v8, Lcom/tencent/mobileqq/wink/editor/export/u;->J:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditMode()Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    iget-object v3, v8, Lcom/tencent/mobileqq/wink/editor/export/u;->J:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 77
    .line 78
    move-object v0, p0

    .line 79
    move-object v1, p1

    .line 80
    move-object v2, p2

    .line 81
    move v4, p3

    .line 82
    move-object v5, p4

    .line 83
    move-object v6, p5

    .line 84
    move-object/from16 v7, p9

    .line 85
    .line 86
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/wink/editor/export/u;->d2(Lcom/tencent/biz/richframework/part/BasePartFragment;Lcom/tencent/mobileqq/wink/editor/dp;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;ZLjava/util/ArrayList;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object v0, v8, Lcom/tencent/mobileqq/wink/editor/export/u;->J:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditMode()Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/4 v1, 0x1

    .line 101
    if-ne v0, v1, :cond_2

    .line 102
    .line 103
    iget-object v3, v8, Lcom/tencent/mobileqq/wink/editor/export/u;->J:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 104
    .line 105
    move-object v0, p0

    .line 106
    move-object v1, p1

    .line 107
    move-object v2, p2

    .line 108
    move-object v4, p4

    .line 109
    move-object/from16 v5, p9

    .line 110
    .line 111
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/export/u;->c2(Lcom/tencent/biz/richframework/part/BasePartFragment;Lcom/tencent/mobileqq/wink/editor/dp;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/util/ArrayList;Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/export/u;->h2(Landroid/content/Intent;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    iget-boolean v0, v8, Lcom/tencent/mobileqq/wink/editor/export/u;->Q:Z

    .line 136
    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/export/u;->g2()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_4

    .line 144
    .line 145
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/export/u;->i2(Lcom/tencent/biz/richframework/part/BasePartFragment;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_4

    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v1, Lcom/tencent/mobileqq/wink/event/WinkFinishActivityEvent;

    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    invoke-direct {v1, v2, v2}, Lcom/tencent/mobileqq/wink/event/WinkFinishActivityEvent;-><init>(ZZ)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    return-void
.end method
