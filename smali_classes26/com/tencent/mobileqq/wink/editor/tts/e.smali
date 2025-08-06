.class public Lcom/tencent/mobileqq/wink/editor/tts/e;
.super Lcom/tencent/biz/richframework/part/BaseViewModel;
.source "P"


# static fields
.field private static final K:Ljava/lang/String; = "e"


# instance fields
.field private C:F

.field private D:[Ljava/lang/String;

.field private E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroidx/core/util/Pair<",
            "Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field private F:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Landroidx/core/util/Pair<",
            "Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field private G:Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

.field private H:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource;

.field private I:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;

.field public J:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;",
            ">;"
        }
    .end annotation
.end field

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/BaseViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->m:I

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->C:F

    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->E:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->F:Landroidx/lifecycle/LiveData;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->H:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource;

    .line 26
    .line 27
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->J:Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    return-void
.end method

.method private G1()Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget v2, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->TYPE_TEMPLATE_TYPE_PLACEHOLDER:I

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->setTemplateType(I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "\u65e0"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->setDisplayName(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->setzShowOrder(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->setEditorOrder(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->setSelected(Z)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method private M1(JLcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;)Z
    .locals 4

    .line 1
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;->getStartTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;->getDuration()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    add-long/2addr v2, v0

    .line 10
    cmp-long p3, v0, p1

    .line 11
    .line 12
    if-gtz p3, :cond_0

    .line 13
    .line 14
    cmp-long p1, v2, p1

    .line 15
    .line 16
    if-ltz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    return p1
.end method

.method private R1(Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource;Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;[Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;Lcom/tencent/mobileqq/wink/editor/tts/source/a$a;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_2

    .line 3
    .line 4
    array-length v1, p3

    .line 5
    if-gtz v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    aget-object v1, p3, v1

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;->getAudioInfo()Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;->getAudioInfo()Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v1, v1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;->DataLen:I

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/wink/editor/tts/e;->e2(Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->getTemplateType()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const p2, 0xf4249

    .line 34
    .line 35
    .line 36
    invoke-interface {p4, p1, v0, p2}, Lcom/tencent/mobileqq/wink/editor/tts/source/a$a;->a(I[ZI)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->D:[Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->getTemplateType()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->getVolume()F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;-><init>([Ljava/lang/String;IF)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->getDisplayName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->setDisplayName(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->setAudioItems([Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;)V

    .line 63
    .line 64
    .line 65
    new-instance p3, Lcom/tencent/mobileqq/wink/editor/tts/e$b;

    .line 66
    .line 67
    invoke-direct {p3, p0, p2, v0, p4}, Lcom/tencent/mobileqq/wink/editor/tts/e$b;-><init>(Lcom/tencent/mobileqq/wink/editor/tts/e;Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;Lcom/tencent/mobileqq/wink/editor/tts/source/a$a;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0, p3}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource;->l(Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;Lcom/tencent/mobileqq/wink/editor/tts/source/a$a;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    :goto_0
    if-eqz p4, :cond_3

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->getTemplateType()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const p2, 0xf4246

    .line 81
    .line 82
    .line 83
    invoke-interface {p4, p1, v0, p2}, Lcom/tencent/mobileqq/wink/editor/tts/source/a$a;->a(I[ZI)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method private W1(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "id"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->setId(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "name"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->setName(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "display_name"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->setDisplayName(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "icon"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->setIcon(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "category"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->setCategory(I)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "speed"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->setSpeed(I)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "volume"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    double-to-float v1, v1

    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->setVolume(F)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "z_show_order"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->setzShowOrder(I)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "editor_order"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->setEditorOrder(I)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "language"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->setLanguage(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "template_type"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->setTemplateType(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    const/4 v0, 0x0

    .line 122
    :goto_0
    return-object v0
.end method

.method private X1()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v1, Lda3/f;->z:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/edit/manager/h;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-object v2

    .line 18
    :catch_0
    move-exception v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method private Z1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->i:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-array v0, v0, [Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->i:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->getEditorOrder()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    aput-object v2, v0, v3

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0}, [Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->clone()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, [Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->i:Ljava/util/List;

    .line 48
    .line 49
    return-void
.end method

.method private d2(J)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->I:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->getAudioItems()[Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->I:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->getAudioItems()[Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    array-length v2, v0

    .line 19
    move v3, v1

    .line 20
    :goto_0
    if-ge v3, v2, :cond_1

    .line 21
    .line 22
    aget-object v4, v0, v3

    .line 23
    .line 24
    invoke-direct {p0, p1, p2, v4}, Lcom/tencent/mobileqq/wink/editor/tts/e;->M1(JLcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v1
.end method

.method static bridge synthetic x1(Lcom/tencent/mobileqq/wink/editor/tts/e;)Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->H:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y1(Lcom/tencent/mobileqq/wink/editor/tts/e;Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource;Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;[Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;Lcom/tencent/mobileqq/wink/editor/tts/source/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/editor/tts/e;->R1(Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource;Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;[Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;Lcom/tencent/mobileqq/wink/editor/tts/source/a$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A1(Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/wink/editor/tts/e;->e2(Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;Z)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/tts/e;->c2(Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public B1(Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;)Ljava/lang/Boolean;
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->D:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->getTemplateType()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->getVolume()F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;-><init>([Ljava/lang/String;IF)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->getDisplayName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->setDisplayName(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->D:[Ljava/lang/String;

    .line 24
    .line 25
    array-length v1, v1

    .line 26
    new-array v1, v1, [Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->D:[Ljava/lang/String;

    .line 31
    .line 32
    array-length v4, v4

    .line 33
    if-ge v3, v4, :cond_1

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->H:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->getTemplateType()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->D:[Ljava/lang/String;

    .line 42
    .line 43
    aget-object v6, v6, v3

    .line 44
    .line 45
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource;->h(ILjava/lang/String;)Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-nez v4, :cond_0

    .line 50
    .line 51
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_0
    aput-object v4, v1, v3

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->setAudioItems([Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->setDownloadStatus(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/tts/e;->c2(Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/wink/editor/tts/e;->e2(Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;Z)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    return-object p1
.end method

.method public C1()Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->G:Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public D1()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->I:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->getAudioItems()[Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->I:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->getAudioItems()[Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    array-length v0, v0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->I:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->getAudioItems()[Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    aget-object v0, v0, v1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;->getStartTime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_0
    const-wide/16 v0, -0x1

    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method public E1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public F1()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->C:F

    .line 2
    .line 3
    return v0
.end method

.method public H1()Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->H:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public I1(Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;)Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;
    .locals 5

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->i:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->G:Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->i:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->G:Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->i:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->getTemplateType()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->getTemplateType()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-ne v3, v4, :cond_2

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->getDisplayName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->setDisplayName(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->isAudioAvailable()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->getTemplateType()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    sget v3, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->TYPE_TEMPLATE_TYPE_PLACEHOLDER:I

    .line 75
    .line 76
    if-ne v0, v3, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->setDownloadStatus(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->getVolume()F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->setVolume(F)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :cond_4
    :goto_0
    const/4 v0, 0x2

    .line 91
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->setDownloadStatus(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->getVolume()F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->setVolume(F)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/wink/editor/tts/e;->c2(Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/tts/e;->z1(Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->G:Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 108
    .line 109
    return-object p1

    .line 110
    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 111
    return-object p1
.end method

.method public J1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public L1()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/tts/e;->X1()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    const-string/jumbo v1, "data"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_3

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->i:Ljava/util/List;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v1

    .line 29
    :try_start_2
    const-string/jumbo v2, "ttsMaterialList error"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1}, Lfa3/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->i:Ljava/util/List;

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/tts/e;->G1()Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-ge v1, v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/wink/editor/tts/e;->W1(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->i:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/tts/e;->Z1()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catch_1
    move-exception v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_2
    return-void
.end method

.method public O1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->D:[Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 12
    :goto_1
    return v0
.end method

.method public Q1(Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;ZLcom/tencent/mobileqq/wink/editor/tts/source/a$a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->D:[Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->H:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->getTemplateType()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/tts/e$a;

    .line 12
    .line 13
    invoke-direct {v2, p0, p1, p3}, Lcom/tencent/mobileqq/wink/editor/tts/e$a;-><init>(Lcom/tencent/mobileqq/wink/editor/tts/e;Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;Lcom/tencent/mobileqq/wink/editor/tts/source/a$a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2, v1, v2}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource;->u([Ljava/lang/String;ILcom/tencent/mobileqq/wink/editor/tts/source/a;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-eqz p3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->getTemplateType()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 p2, 0x0

    .line 27
    const v0, 0xf4248

    .line 28
    .line 29
    .line 30
    invoke-interface {p3, p1, p2, v0}, Lcom/tencent/mobileqq/wink/editor/tts/source/a$a;->a(I[ZI)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public S1(Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->E:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    new-instance v1, Landroidx/core/util/Pair;

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {v1, p1, p2}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public T1(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->I:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/wink/editor/tts/e;->S1(Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public U1(JJZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/tts/e;->d2(J)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-eqz p5, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->G:Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->isPlaying()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eq p1, p2, :cond_1

    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->G:Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->setIsPlayingState(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->J:Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public V1(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;)V
    .locals 2
    .param p1    # Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;->PLAYING:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p1, v1

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->G:Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->setIsPlayingState(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->J:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public Y1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->i:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->getDownloadStatus()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->setDownloadStatus(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public a2(Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->I:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->getTexts()[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/tts/e;->b2([Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b2([Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->D:[Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/tts/e;->K:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "setTexts--"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v0, p1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public c2(Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->G:Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->setSelected(Z)V

    .line 10
    .line 11
    .line 12
    :cond_1
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->setSelected(Z)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->G:Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 17
    .line 18
    return-void
.end method

.method public e2(Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;Z)V
    .locals 6

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->D:[Ljava/lang/String;

    .line 8
    .line 9
    sget v0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->TYPE_TEMPLATE_TYPE_PLACEHOLDER:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {p1, p2, v0, v1}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;-><init>([Ljava/lang/String;IF)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "\u65e0"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->setDisplayName(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->I:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->getTemplateType()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->getDisplayName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->getAudioItems()[Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->getVolume()F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->I:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->getStickerId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->copy(ILjava/lang/String;[Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;FLjava/lang/String;)Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->I:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->I:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;

    .line 57
    .line 58
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->I:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;

    .line 59
    .line 60
    const/4 p2, 0x1

    .line 61
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/tts/e;->S1(Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public f2(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->I:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->C:F

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->setVolume(F)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->G:Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->setVolume(F)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/tts/e;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->H:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource;->i()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public z1(Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->getAudioItems()[Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->getAudioItems()[Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    array-length v1, v1

    .line 15
    if-ge v0, v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->getAudioItems()[Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    aget-object v1, v1, v0

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;->getAudioInfo()Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->getTexts()[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/tts/e;->H:Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->getTemplateType()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->getTexts()[Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    array-length v4, v4

    .line 50
    if-le v4, v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->getTexts()[Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    aget-object v4, v4, v0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const-string/jumbo v4, ""

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-virtual {v2, v3, v4, v1}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSInterfaceDataSource;->f(ILjava/lang/String;Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-void
.end method
