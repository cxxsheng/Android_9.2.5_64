.class public Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;
.super Lcom/tencent/biz/richframework/part/BaseViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$b;
    }
.end annotation


# instance fields
.field private C:Landroid/graphics/Bitmap;

.field private D:Lcom/tencent/tavcut/core/render/cover/ICoverProvider;

.field private E:Ljava/lang/String;

.field private final F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcc3/a<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private G:Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;

.field private H:Ljava/lang/String;

.field private I:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field private J:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

.field private i:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

.field private m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/BaseViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->m:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->C:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic A1(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;Landroid/graphics/Bitmap;)[B
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->F1(Landroid/graphics/Bitmap;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic B1(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lorg/light/lightAssetKit/components/Size;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->V1(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lorg/light/lightAssetKit/components/Size;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D1(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->setStretchData(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->setStickerExtraMap(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->setAssetData(Ljava/util/HashMap;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->setStickerModelMap(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private E1(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v0}, Lcom/tencent/mobileqq/wink/editor/draft/c;->d(Ljava/util/ArrayList;II)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object p1

    .line 26
    :catch_0
    move-exception p1

    .line 27
    const/4 v2, 0x1

    .line 28
    new-array v0, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string/jumbo v3, "WinkCoverSelectViewModel"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-object v1
.end method

.method private F1(Landroid/graphics/Bitmap;)[B
    .locals 3

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 7
    .line 8
    const/16 v2, 0x32

    .line 9
    .line 10
    invoke-virtual {p1, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "cbitmap.recycle() "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v1, "WinkCoverSelectViewModel"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    :goto_0
    return-object v0
.end method

.method private J1(Landroid/app/Activity;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "key_video_media_path"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string/jumbo p1, ""

    .line 36
    .line 37
    .line 38
    :goto_0
    return-object p1
.end method

.method private T1(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getRenderModelStr()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    :cond_0
    return v0
.end method

.method private V1(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lorg/light/lightAssetKit/components/Size;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$b;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "WinkCoverSelectViewModel"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->R1()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/draft/c;->q(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "initProviderInner."

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lvf4/c;->f:Lvf4/c;

    .line 21
    .line 22
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/export/u;->F1(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const/4 v7, 0x0

    .line 27
    move-object v3, p1

    .line 28
    move-object v4, p2

    .line 29
    move-object v5, v1

    .line 30
    invoke-virtual/range {v2 .. v7}, Lvf4/c;->d(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lorg/light/lightAssetKit/components/Size;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;)Lcom/tencent/tavcut/core/render/cover/ICoverProvider;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->D:Lcom/tencent/tavcut/core/render/cover/ICoverProvider;

    .line 35
    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getMediaModel()Lcom/tencent/videocut/model/MediaModel;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-object v8, p2, Lcom/tencent/videocut/model/MediaModel;->videos:Ljava/util/List;

    .line 43
    .line 44
    if-eqz p4, :cond_1

    .line 45
    .line 46
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/export/u;->F1(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getDurationUs()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    move-object v2, p4

    .line 55
    move-object v3, p1

    .line 56
    move-object v4, v1

    .line 57
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$b;->a(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Ljava/lang/String;Ljava/util/List;JLjava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p1

    .line 62
    const-string/jumbo p2, "startExport ERROR"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p2, p1}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string/jumbo p1, "getVideoCover renderModel == null"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic x1(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;)Lcom/tencent/tavcut/core/render/cover/ICoverProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->D:Lcom/tencent/tavcut/core/render/cover/ICoverProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y1(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->J:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic z1(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->C:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public C1(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/export/u;->F1(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method public G1(Ljava/lang/Long;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->G:Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$3;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$3;-><init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;Ljava/lang/Long;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->postJobSync(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->C:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    return-object p1
.end method

.method public H1(IIZ)Lcom/tencent/mobileqq/wink/editor/dp$c;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->R1()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->H:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->E1(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->R1()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getMissionId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/draft/a;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    if-nez v1, :cond_2

    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    mul-int/lit8 v2, p1, 0x4

    .line 40
    .line 41
    mul-int/lit8 v3, p2, 0x3

    .line 42
    .line 43
    if-le v2, v3, :cond_3

    .line 44
    .line 45
    div-int/lit8 v2, v3, 0x4

    .line 46
    .line 47
    move/from16 v10, p2

    .line 48
    .line 49
    move v9, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    div-int/lit8 v2, v2, 0x3

    .line 52
    .line 53
    move/from16 v9, p1

    .line 54
    .line 55
    move v10, v2

    .line 56
    :goto_1
    const/4 v2, 0x0

    .line 57
    if-eqz v1, :cond_b

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-lez v3, :cond_b

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_b

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 76
    .line 77
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->setFilterModelMap(Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    sget-object v3, Lcom/tencent/mobileqq/wink/pubcover/w;->a:Lcom/tencent/mobileqq/wink/pubcover/w;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->c()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    const/4 v5, 0x1

    .line 96
    if-ne v4, v5, :cond_4

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->b()Lcom/tencent/mobileqq/wink/pubcover/w$a;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/pubcover/w$a;->d()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-eqz v4, :cond_4

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->b()Lcom/tencent/mobileqq/wink/pubcover/w$a;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/pubcover/w$a;->d()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-lez v4, :cond_4

    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->b()Lcom/tencent/mobileqq/wink/pubcover/w$a;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/pubcover/w$a;->d()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 147
    .line 148
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 149
    .line 150
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    .line 151
    .line 152
    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-boolean v5, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 156
    .line 157
    invoke-static {v4, v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getMediaModel()Lcom/tencent/videocut/model/MediaModel;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    iget v5, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 165
    .line 166
    int-to-float v12, v5

    .line 167
    iget v5, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 168
    .line 169
    int-to-float v13, v5

    .line 170
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getDurationUs()J

    .line 171
    .line 172
    .line 173
    move-result-wide v14

    .line 174
    move-object/from16 v16, v4

    .line 175
    .line 176
    invoke-static/range {v11 .. v16}, Lcom/tencent/mobileqq/wink/editor/model/a;->f(Lcom/tencent/videocut/model/MediaModel;FFJLjava/lang/String;)Lcom/tencent/videocut/model/MediaModel;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getDurationUs()J

    .line 181
    .line 182
    .line 183
    move-result-wide v5

    .line 184
    invoke-static {v1, v4, v5, v6}, Lcom/tencent/mobileqq/wink/editor/draft/c;->b(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;Lcom/tencent/videocut/model/MediaModel;J)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    goto :goto_3

    .line 189
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->X1()Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_5

    .line 194
    .line 195
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->I1()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    if-eqz v4, :cond_7

    .line 200
    .line 201
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getMediaModel()Lcom/tencent/videocut/model/MediaModel;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getMediaModel()Lcom/tencent/videocut/model/MediaModel;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-object v1, v1, Lcom/tencent/videocut/model/MediaModel;->backgroundModel:Lcom/tencent/videocut/model/BackgroundModel;

    .line 210
    .line 211
    invoke-static {v5, v1}, Lcom/tencent/mobileqq/wink/editor/model/a;->j(Lcom/tencent/videocut/model/MediaModel;Lcom/tencent/videocut/model/BackgroundModel;)Lcom/tencent/videocut/model/MediaModel;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->setMediaModel(Lcom/tencent/videocut/model/MediaModel;)V

    .line 216
    .line 217
    .line 218
    move-object v1, v4

    .line 219
    goto :goto_3

    .line 220
    :cond_5
    iget-object v4, v0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->I:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 221
    .line 222
    if-eqz v4, :cond_6

    .line 223
    .line 224
    if-nez p3, :cond_6

    .line 225
    .line 226
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->Q1()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;

    .line 231
    .line 232
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    .line 233
    .line 234
    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 235
    .line 236
    .line 237
    iput-boolean v5, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 238
    .line 239
    invoke-static {v4, v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getMediaModel()Lcom/tencent/videocut/model/MediaModel;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    iget v5, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 247
    .line 248
    int-to-float v12, v5

    .line 249
    iget v5, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 250
    .line 251
    int-to-float v13, v5

    .line 252
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getDurationUs()J

    .line 253
    .line 254
    .line 255
    move-result-wide v14

    .line 256
    move-object/from16 v16, v4

    .line 257
    .line 258
    invoke-static/range {v11 .. v16}, Lcom/tencent/mobileqq/wink/editor/model/a;->f(Lcom/tencent/videocut/model/MediaModel;FFJLjava/lang/String;)Lcom/tencent/videocut/model/MediaModel;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getDurationUs()J

    .line 263
    .line 264
    .line 265
    move-result-wide v5

    .line 266
    invoke-static {v1, v4, v5, v6}, Lcom/tencent/mobileqq/wink/editor/draft/c;->b(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;Lcom/tencent/videocut/model/MediaModel;J)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    goto :goto_2

    .line 271
    :cond_6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getMediaModel()Lcom/tencent/videocut/model/MediaModel;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {v4}, Lcom/tencent/mobileqq/wink/editor/model/a;->i(Lcom/tencent/videocut/model/MediaModel;)Lcom/tencent/videocut/model/MediaModel;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getDurationUs()J

    .line 280
    .line 281
    .line 282
    move-result-wide v5

    .line 283
    invoke-static {v1, v4, v5, v6}, Lcom/tencent/mobileqq/wink/editor/draft/c;->b(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;Lcom/tencent/videocut/model/MediaModel;J)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    :goto_2
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->D1(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;)V

    .line 288
    .line 289
    .line 290
    :cond_7
    :goto_3
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->e()I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->d()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v16

    .line 306
    sget-object v5, Lcom/tencent/videocut/model/BackgroundFillMode;->Companion:Lcom/tencent/videocut/model/BackgroundFillMode$Companion;

    .line 307
    .line 308
    if-nez v4, :cond_8

    .line 309
    .line 310
    sget-object v4, Lcom/tencent/videocut/model/BackgroundFillMode;->PAG:Lcom/tencent/videocut/model/BackgroundFillMode;

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_8
    sget-object v4, Lcom/tencent/videocut/model/BackgroundFillMode;->SOLID_COLOR:Lcom/tencent/videocut/model/BackgroundFillMode;

    .line 314
    .line 315
    :goto_4
    move-object v15, v4

    .line 316
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->t()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v17

    .line 320
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getMediaModel()Lcom/tencent/videocut/model/MediaModel;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    const/4 v12, 0x3

    .line 325
    const/4 v13, 0x4

    .line 326
    const/high16 v4, 0x3f100000    # 0.5625f

    .line 327
    .line 328
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    invoke-static/range {v11 .. v17}, Lcom/tencent/mobileqq/wink/editor/model/a;->h(Lcom/tencent/videocut/model/MediaModel;IILjava/lang/Float;Lcom/tencent/videocut/model/BackgroundFillMode;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/videocut/model/MediaModel;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    const/4 v5, 0x0

    .line 337
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/wink/editor/model/a;->k(Lcom/tencent/videocut/model/MediaModel;F)Lcom/tencent/videocut/model/MediaModel;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->h()Ljava/util/ArrayList;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    if-eqz v5, :cond_a

    .line 350
    .line 351
    new-instance v5, Ljava/util/HashMap;

    .line 352
    .line 353
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->h()Ljava/util/ArrayList;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    if-eqz v6, :cond_9

    .line 373
    .line 374
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    check-cast v6, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 379
    .line 380
    iget-object v7, v6, Lcom/tencent/videocut/model/StickerModel;->id:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_9
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->setStickerModelMap(Ljava/util/Map;)V

    .line 387
    .line 388
    .line 389
    sget-object v3, Lcom/tencent/mobileqq/wink/pubcover/w;->a:Lcom/tencent/mobileqq/wink/pubcover/w;

    .line 390
    .line 391
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->h()Ljava/util/ArrayList;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/wink/editor/model/a;->a(Lcom/tencent/videocut/model/MediaModel;Ljava/util/List;)Lcom/tencent/videocut/model/MediaModel;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    :cond_a
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->setMediaModel(Lcom/tencent/videocut/model/MediaModel;)V

    .line 404
    .line 405
    .line 406
    new-instance v3, Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-object v6, v3

    .line 415
    goto :goto_6

    .line 416
    :cond_b
    move-object v6, v1

    .line 417
    :goto_6
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->v()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    sget-object v3, Lcom/tencent/mobileqq/wink/pubcover/w;->a:Lcom/tencent/mobileqq/wink/pubcover/w;

    .line 422
    .line 423
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->f()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    if-eqz v4, :cond_c

    .line 432
    .line 433
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->f()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->g2(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    :cond_c
    move-object v7, v1

    .line 450
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/dp$c;

    .line 451
    .line 452
    const/4 v4, 0x0

    .line 453
    sget-object v5, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;->Video:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;

    .line 454
    .line 455
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 456
    .line 457
    const/4 v11, 0x0

    .line 458
    const/4 v12, 0x0

    .line 459
    sget-object v3, Lda3/i;->a:Ljava/lang/Boolean;

    .line 460
    .line 461
    if-nez v3, :cond_d

    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    :goto_7
    move v13, v2

    .line 469
    sget-object v2, Lda3/i;->b:Ljava/lang/Integer;

    .line 470
    .line 471
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 472
    .line 473
    .line 474
    move-result v14

    .line 475
    const-wide v15, 0x7fffffffffffffffL

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    const/16 v17, 0x1

    .line 481
    .line 482
    const/16 v18, 0x0

    .line 483
    .line 484
    const/16 v19, 0x0

    .line 485
    .line 486
    sget-object v20, Lcom/tencent/mobileqq/wink/editor/model/WinkTavCutScene;->Cover:Lcom/tencent/mobileqq/wink/editor/model/WinkTavCutScene;

    .line 487
    .line 488
    const/16 v21, 0x0

    .line 489
    .line 490
    const/16 v22, 0x1

    .line 491
    .line 492
    const/16 v23, 0x0

    .line 493
    .line 494
    const/16 v24, 0x0

    .line 495
    .line 496
    const/16 v25, 0x1

    .line 497
    .line 498
    const/16 v26, 0x0

    .line 499
    .line 500
    move-object v3, v1

    .line 501
    invoke-direct/range {v3 .. v26}, Lcom/tencent/mobileqq/wink/editor/dp$c;-><init>(ZLcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;IILandroid/view/Surface;Ljava/util/HashMap;ZIJZZLjava/lang/String;Lcom/tencent/mobileqq/wink/editor/model/WinkTavCutScene;ZZIIZLorg/light/WatermarkConfig;)V

    .line 502
    .line 503
    .line 504
    return-object v1
.end method

.method public I1()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->X1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->M1()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "WinkCoverSelectViewModel"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "getExportWinkEditData localMediaInfo is null"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    invoke-static {v0}, Lnd3/i;->e(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/videocut/picker/MediaData;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->k0:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$a;

    .line 42
    .line 43
    iget-wide v3, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 44
    .line 45
    const-wide/16 v5, 0x3e8

    .line 46
    .line 47
    mul-long/2addr v3, v5

    .line 48
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$a;->d(Ljava/util/List;J)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

.method public L1()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->J:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public M1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->E:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->x(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public O1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcc3/a<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public Q1()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->I:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public R1()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->i:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 2
    .line 3
    return-object v0
.end method

.method public S1(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$m;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$4;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$4;-><init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$m;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public U1(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->G:Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->D:Lcom/tencent/tavcut/core/render/cover/ICoverProvider;

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->R1()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->R1()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const-string/jumbo v2, "coverEdit"

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;-><init>(Landroid/opengl/EGLContext;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->G:Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->R1()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getMediaModel()Lcom/tencent/videocut/model/MediaModel;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v1, v1, Lcom/tencent/videocut/model/MediaModel;->backgroundModel:Lcom/tencent/videocut/model/BackgroundModel;

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getMediaModel()Lcom/tencent/videocut/model/MediaModel;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v1, v1, Lcom/tencent/videocut/model/MediaModel;->backgroundModel:Lcom/tencent/videocut/model/BackgroundModel;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/tencent/videocut/model/BackgroundModel;->renderSize:Lcom/tencent/videocut/model/SizeF;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance v1, Lcom/tencent/videocut/model/SizeF;

    .line 73
    .line 74
    sget-object v2, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-direct {v1, v3, v3, v2}, Lcom/tencent/videocut/model/SizeF;-><init>(FFLokio/ByteString;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    new-instance v2, Lorg/light/lightAssetKit/components/Size;

    .line 81
    .line 82
    iget v3, v1, Lcom/tencent/videocut/model/SizeF;->width:F

    .line 83
    .line 84
    float-to-int v3, v3

    .line 85
    iget v1, v1, Lcom/tencent/videocut/model/SizeF;->height:F

    .line 86
    .line 87
    float-to-int v1, v1

    .line 88
    invoke-direct {v2, v3, v1}, Lorg/light/lightAssetKit/components/Size;-><init>(II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->R1()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->T1(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const-string/jumbo v3, "WinkCoverSelectViewModel"

    .line 100
    .line 101
    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    const-string/jumbo v1, "use renderModel export video."

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/draft/c;->p(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;)Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->J:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 115
    .line 116
    invoke-direct {p0, v1, v2, v0, p1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->V1(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lorg/light/lightAssetKit/components/Size;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$b;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    const-string/jumbo v1, "use mediaModel export video."

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->R1()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v3, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$a;

    .line 131
    .line 132
    invoke-direct {v3, p0, v2, v0, p1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$a;-><init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;Lorg/light/lightAssetKit/components/Size;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$b;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->u(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils$b;)Lcom/tencent/tavcut/core/session/ICutSession;

    .line 136
    .line 137
    .line 138
    :cond_2
    :goto_1
    return-void
.end method

.method public W1(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/draft/a;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->i:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->E:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->x(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    move p1, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v1

    .line 20
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->m:Z

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->i:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-ne p2, v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getMediaModel()Lcom/tencent/videocut/model/MediaModel;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/wink/editor/model/a;->e(Lcom/tencent/videocut/model/MediaModel;Ljava/util/Map;)Lcom/tencent/videocut/model/MediaModel;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->R1()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/draft/c;->t(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Landroid/util/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v2, Lcom/tencent/videocut/model/SizeF;

    .line 71
    .line 72
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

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
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    int-to-float v0, v0

    .line 90
    sget-object v4, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 91
    .line 92
    invoke-direct {v2, v3, v0, v4}, Lcom/tencent/videocut/model/SizeF;-><init>(FFLokio/ByteString;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p2, Lcom/tencent/videocut/model/MediaModel;->backgroundModel:Lcom/tencent/videocut/model/BackgroundModel;

    .line 96
    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    const-string/jumbo v3, "#FF000000"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/wink/editor/model/a;->l(Lcom/tencent/videocut/model/BackgroundModel;Lcom/tencent/videocut/model/SizeF;Ljava/lang/String;)Lcom/tencent/videocut/model/BackgroundModel;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/wink/editor/model/a;->g(Lcom/tencent/videocut/model/MediaModel;Lcom/tencent/videocut/model/BackgroundModel;)Lcom/tencent/videocut/model/MediaModel;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    :cond_1
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->setMediaModel(Lcom/tencent/videocut/model/MediaModel;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->i:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getPreferredCoverTime()J

    .line 122
    .line 123
    .line 124
    move-result-wide p1

    .line 125
    const-wide/16 v0, 0x0

    .line 126
    .line 127
    cmp-long v0, p1, v0

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->R1()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getDuration()J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    cmp-long v0, p1, v0

    .line 140
    .line 141
    if-gtz v0, :cond_4

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 144
    .line 145
    new-instance v1, Lcc3/a;

    .line 146
    .line 147
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-direct {v1, p1}, Lcc3/a;-><init>(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->J1(Landroid/app/Activity;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->H:Ljava/lang/String;

    .line 163
    .line 164
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->E1(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->i:Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 169
    .line 170
    :cond_4
    :goto_1
    return-void
.end method

.method public X1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public Y1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->G:Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$1;-><init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->postJob(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->G:Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->destroy()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public Z1(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->I:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 2
    .line 3
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "WinkCoverSelectViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
