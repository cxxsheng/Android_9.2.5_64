.class public Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;,
        Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;,
        Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$c;
    }
.end annotation


# static fields
.field private static A:I

.field private static B:I

.field public static final m:Ljava/lang/String;

.field private static final n:Ljava/lang/String;

.field private static o:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

.field public static p:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;",
            ">;"
        }
    .end annotation
.end field

.field private static q:Z

.field private static r:Z

.field public static s:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;

.field public static t:Ljava/lang/Object;

.field private static u:Z

.field public static v:Ljava/lang/String;

.field public static w:Ljava/lang/String;

.field public static x:I

.field private static y:I

.field private static z:I


# instance fields
.field public a:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

.field private b:[I

.field private c:I

.field private d:I

.field private e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

.field private f:Landroid/graphics/Bitmap;

.field private g:Z

.field public h:[Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

.field public i:[Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

.field private j:Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;

.field public k:[Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

.field public l:[Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/a;->i:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "artfilter"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->m:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v3, Lcom/tencent/mobileqq/activity/richmedia/g;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "dov_capture_qsvf"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v0, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->p:Ljava/util/HashMap;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    sput-boolean v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->q:Z

    .line 62
    .line 63
    sput-boolean v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->r:Z

    .line 64
    .line 65
    new-instance v3, Ljava/lang/Object;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    sput-object v3, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->t:Ljava/lang/Object;

    .line 71
    .line 72
    sput-boolean v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->u:Z

    .line 73
    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "lowlight"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sput-object v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->v:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    sget-object v3, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->v:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "LowLight.png"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sput-object v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->w:Ljava/lang/String;

    .line 118
    .line 119
    sput v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->x:I

    .line 120
    .line 121
    const/4 v1, 0x2

    .line 122
    sput v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->y:I

    .line 123
    .line 124
    const/4 v1, 0x1

    .line 125
    sput v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->z:I

    .line 126
    .line 127
    const/4 v1, -0x1

    .line 128
    sput v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->A:I

    .line 129
    .line 130
    sput v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->B:I

    .line 131
    .line 132
    return-void
.end method

.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, -0x1

    .line 9
    aput v3, v1, v2

    .line 10
    .line 11
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->b:[I

    .line 12
    .line 13
    iput v3, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->c:I

    .line 14
    .line 15
    iput v3, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->d:I

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->g:Z

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    new-array v1, v0, [Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->h:[Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 23
    .line 24
    new-array v1, v0, [Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->i:[Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

    .line 27
    .line 28
    new-array v1, v0, [Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->k:[Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 31
    .line 32
    new-array v0, v0, [Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->l:[Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/sveffects/a;->b()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static A()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->s:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/a;->i:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->getRedDotConfigFromFile(Ljava/lang/String;)Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "QIMRedDotConfig_Filter"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    const-string/jumbo v3, "VideoFilterTools reddot config init"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->t:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->s:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;

    .line 33
    .line 34
    monitor-exit v1

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v0

    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public static B(Landroid/content/Context;)Z
    .locals 8

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->AE_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_FACE_STATIC_FEATURE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_SCENE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 22
    .line 23
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 v0, 0x1

    .line 31
    move v1, v0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const-string/jumbo v3, "VideoFilterTools"

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 47
    .line 48
    const-class v5, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 49
    .line 50
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 55
    .line 56
    invoke-interface {v6, v2}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->isAEResExist(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const-string/jumbo v7, "[handleDownloadAERes], resInfo="

    .line 61
    .line 62
    .line 63
    if-eqz v6, :cond_0

    .line 64
    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, " local file exists"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v3, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v6, " start download"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v3, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 119
    .line 120
    iget-object v2, v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {v1, v2}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->fetchSingleBundle(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move v1, v4

    .line 126
    goto :goto_0

    .line 127
    :cond_1
    const-class p0, Lcom/tencent/aelight/camera/api/IAEPhotoAIManager;

    .line 128
    .line 129
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lcom/tencent/aelight/camera/api/IAEPhotoAIManager;

    .line 134
    .line 135
    invoke-interface {v2}, Lcom/tencent/aelight/camera/api/IAEPhotoAIManager;->isPhotoAIResExist()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_2

    .line 140
    .line 141
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lcom/tencent/aelight/camera/api/IAEPhotoAIManager;

    .line 146
    .line 147
    invoke-interface {p0}, Lcom/tencent/aelight/camera/api/IAEPhotoAIManager;->downloadPhotoAIRes()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo p0, "photo ai res not exist."

    .line 151
    .line 152
    .line 153
    invoke-static {v3, p0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move v1, v4

    .line 157
    :cond_2
    if-eqz v1, :cond_6

    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p0}, Lcom/tencent/sveffects/SdkContext;->getResources()Lcom/tencent/mobileqq/shortvideo/resource/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-interface {p0}, Lcom/tencent/mobileqq/shortvideo/resource/Resources;->getPtuFilterResource()Lcom/tencent/mobileqq/shortvideo/resource/PtuFilterResource;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-interface {p0}, Lcom/tencent/mobileqq/shortvideo/resource/PtuFilterResource;->getSoPathDir()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    new-instance v2, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v5, "initAEKit modelPath = "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v3, v2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModuleConfig;->newBuilder()Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v2, v4}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->setLoadSo(Z)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2, p0}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->setModelDir(Ljava/lang/String;)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v2, p0}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->setSoDir(Ljava/lang/String;)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->setAuthMode(I)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p0, v4}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->setEnableDebug(Z)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {p0, v4}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->setFramebufferFetchEnable(Z)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p0, v4}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->setEnableResourceCheck(Z)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {p0, v4}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->setEnableProfiler(Z)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {p0, v4}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->setEnableDefaultBasic3(Z)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-virtual {p0}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->build()Lcom/tencent/aekit/api/standard/AEModuleConfig;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v0, p0}, Lcom/tencent/aekit/api/standard/AEModule;->initialize(Landroid/content/Context;Lcom/tencent/aekit/api/standard/AEModuleConfig;)Z

    .line 245
    .line 246
    .line 247
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->t()Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-nez p0, :cond_3

    .line 252
    .line 253
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->s()Z

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    new-instance v0, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v2, "load in light process, status: "

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v3, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    if-nez p0, :cond_4

    .line 279
    .line 280
    move v1, v4

    .line 281
    goto :goto_1

    .line 282
    :cond_3
    const-string/jumbo p0, "init ready."

    .line 283
    .line 284
    .line 285
    invoke-static {v3, p0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_4
    :goto_1
    sget-object p0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->PAG:Lcom/tencent/ttpic/openapi/initializer/PagInitializer;

    .line 289
    .line 290
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->init()Z

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    if-eqz p0, :cond_5

    .line 295
    .line 296
    sget-object p0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->PTU_TOOLS:Lcom/tencent/ttpic/openapi/initializer/PtuToolsInitializer;

    .line 297
    .line 298
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->init()Z

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    if-eqz p0, :cond_5

    .line 303
    .line 304
    sget-object p0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->PTU_ALGO:Lcom/tencent/ttpic/openapi/initializer/PtuAlgoInitializer;

    .line 305
    .line 306
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->init()Z

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    if-eqz p0, :cond_5

    .line 311
    .line 312
    sget-object p0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->IMAGE_ALGO:Lcom/tencent/ttpic/openapi/initializer/ImageAlgoInitializer;

    .line 313
    .line 314
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->init()Z

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    if-nez p0, :cond_6

    .line 319
    .line 320
    :cond_5
    const-string/jumbo p0, "init failed."

    .line 321
    .line 322
    .line 323
    invoke-static {v3, p0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_6
    move v4, v1

    .line 328
    :goto_2
    return v4
.end method

.method public static C()Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getInstance()Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->hasQmcfEntrance(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-static {}, Lsy2/a;->b()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    move v3, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v2

    .line 22
    :goto_0
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getInstance()Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    sget-object v5, Lsy2/a;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->setQmcfMobileNotSupport(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    new-array v4, v4, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    aput-object v0, v4, v2

    .line 41
    .line 42
    sget-object v0, Lsy2/a;->d:Ljava/lang/String;

    .line 43
    .line 44
    aput-object v0, v4, v1

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    aput-object v2, v4, v0

    .line 52
    .line 53
    const-string/jumbo v0, "isArtFilterSupport supportFrameType[%d], gpuinfo[%s], model[%s]"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v2, "VideoFilterTools"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    move v0, v3

    .line 67
    :cond_2
    return v0
.end method

.method public static D()Z
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->q:Z

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->r:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    sput-boolean v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->q:Z

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "ZTE BA610C"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    const-string/jumbo v2, "ZTE BA610T"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    const-string/jumbo v2, "vivo Y51A"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    const-string/jumbo v2, "vivo Y51"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    const-string/jumbo v2, "vivo Y37"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    const-string/jumbo v2, "OPPO A37t"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    const-string/jumbo v2, "OPPO A37m"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_1

    .line 80
    .line 81
    const-string/jumbo v2, "SLA-TL10"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_1

    .line 89
    .line 90
    const-string/jumbo v2, "SM-A5000"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_1

    .line 98
    .line 99
    const-string/jumbo v2, "SM-A8000"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_1

    .line 107
    .line 108
    const-string/jumbo v2, "HUAWEI GRA-TL00"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_1

    .line 116
    .line 117
    const-string/jumbo v2, "OPPO A33m"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_1

    .line 125
    .line 126
    const-string/jumbo v2, "OPPO A33"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_1

    .line 134
    .line 135
    const-string/jumbo v2, "vivo X6A"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_1

    .line 143
    .line 144
    const-string/jumbo v2, "CUN-AL00"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_1

    .line 152
    .line 153
    const-string/jumbo v2, "Redmi 3"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_1

    .line 161
    .line 162
    const-string/jumbo v2, "CAM-TL00"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_1

    .line 170
    .line 171
    const-string/jumbo v2, "vivo Y35A"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_1

    .line 179
    .line 180
    const-string/jumbo v2, "KIW-AL10"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-nez v2, :cond_1

    .line 188
    .line 189
    const-string/jumbo v2, "vivo Y31A"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-nez v2, :cond_1

    .line 197
    .line 198
    const-string/jumbo v2, "OPPO A53m"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-nez v2, :cond_1

    .line 206
    .line 207
    const-string/jumbo v2, "OPPO A53"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-nez v2, :cond_1

    .line 215
    .line 216
    const-string/jumbo v2, "OPPO R7sm"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-nez v2, :cond_1

    .line 224
    .line 225
    const-string/jumbo v2, "M6 Note"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-nez v2, :cond_1

    .line 233
    .line 234
    const-string/jumbo v2, "HUAWEI TIT-AL00"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-nez v2, :cond_1

    .line 242
    .line 243
    const-string/jumbo v2, "CUN-TL00"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-nez v2, :cond_1

    .line 251
    .line 252
    const-string/jumbo v2, "HUAWEI TIT-TL00"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-nez v2, :cond_1

    .line 260
    .line 261
    const-string/jumbo v2, "m2"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_3

    .line 269
    .line 270
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_2

    .line 275
    .line 276
    new-instance v2, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v3, "in TransitionBlackModel:"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const-string/jumbo v2, "VideoFilterTools"

    .line 295
    .line 296
    .line 297
    const/4 v3, 0x2

    .line 298
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_2
    sput-boolean v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->q:Z

    .line 302
    .line 303
    :cond_3
    sget-boolean v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->q:Z

    .line 304
    .line 305
    return v0
.end method

.method public static F(IILjava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->t:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->s:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p0, "QIMRedDotConfig_Filter"

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "needShowRedDot|mQIMRedDotConfig is null"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    monitor-exit v0

    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    invoke-virtual {v1, p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->needShowRedDot(IILjava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_7

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_7

    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "ShowRedDot==> type="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    if-ne p0, v2, :cond_2

    .line 54
    .line 55
    const-string/jumbo p0, ",categoryId="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 p1, 0x3

    .line 66
    if-ne p0, p1, :cond_3

    .line 67
    .line 68
    const-string/jumbo p0, ",id="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const/4 p1, 0x4

    .line 79
    if-ne p0, p1, :cond_4

    .line 80
    .line 81
    const-string/jumbo p0, ",defaultId="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    sget-object p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->s:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;

    .line 88
    .line 89
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->defaultUseId:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    const/4 p1, 0x5

    .line 96
    if-ne p0, p1, :cond_5

    .line 97
    .line 98
    const-string/jumbo p0, ",defaultCategoryId="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    sget-object p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->s:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;

    .line 105
    .line 106
    iget p0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->defaultCategoryId:I

    .line 107
    .line 108
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    const/4 p1, 0x7

    .line 113
    if-ne p0, p1, :cond_6

    .line 114
    .line 115
    const-string/jumbo p0, ",comboDefaultCategoryId="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    sget-object p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->s:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;

    .line 122
    .line 123
    iget p0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->comboDefaultCategoryId:I

    .line 124
    .line 125
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    :cond_6
    :goto_0
    const-string/jumbo p0, "QIMRedDotConfig_Filter"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    monitor-exit v0

    .line 139
    return v1

    .line 140
    :catchall_0
    move-exception p0

    .line 141
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    throw p0
.end method

.method static G(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "parseConfig|content is empty."

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "VideoFilterTools"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "filters"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->parse(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "parseConfig|parse failed.context = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v1, p0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    const/4 p0, 0x0

    .line 59
    :goto_0
    if-nez p0, :cond_1

    .line 60
    .line 61
    new-instance p0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-object p0
.end method

.method private static I(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "short_video_filter_config_sp"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v0, "dov_video_filter_first_change_path"

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static J(Z)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->s:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->update:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->update:Z

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/a;->i:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->saveRedDotConfig(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->s:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/a;->i:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->saveRedDotConfig(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public static R(Landroid/content/Context;I)V
    .locals 2

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "setQQShortVideoFilterConfigVersion:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo v0, "VideoFilterTools"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p0}, Lcom/tencent/avcore/util/AVCoreLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string/jumbo v0, "short_video_filter_config_sp"

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-virtual {p0, v0, v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string/jumbo v0, "dov_video_filter_config_version_775"

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static W(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "VideoFilterTools"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p0, "updateQQShortVideoFilterConfig error "

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string/jumbo v1, "updateQQShortVideoFilterConfig"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->o(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->I(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/io/File;

    .line 37
    .line 38
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p0, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->X(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    sget-object p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/a;->i:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v0, "filter_config_new.xml"

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/utils/FileUtils;->writeFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public static X(Ljava/lang/String;)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    :try_start_0
    sget-object v2, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->t:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->s:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    new-instance p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;

    .line 17
    .line 18
    invoke-direct {p0, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->s:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const-string/jumbo p0, "QIMRedDotConfig_Filter"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "updateFromServer config is null"

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const-string/jumbo p0, "iconRedDotVersion"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const-string/jumbo v5, "needRedDot"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    const-string/jumbo v6, "QIMRedDotConfig_Filter"

    .line 59
    .line 60
    .line 61
    new-instance v7, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v8, "updateFromServer oldVer="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    sget-object v8, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->s:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;

    .line 73
    .line 74
    iget v8, v8, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->iconVersion:I

    .line 75
    .line 76
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v8, ",ver="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v8, ",showRed "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v6, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    sget-object v6, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->s:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;

    .line 105
    .line 106
    iget v7, v6, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->iconVersion:I

    .line 107
    .line 108
    const-wide/16 v8, 0x0

    .line 109
    .line 110
    if-eq v7, p0, :cond_2

    .line 111
    .line 112
    iput p0, v6, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->iconVersion:I

    .line 113
    .line 114
    iput-boolean v5, v6, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->showRedDot:Z

    .line 115
    .line 116
    iput-boolean v0, v6, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->hasShow:Z

    .line 117
    .line 118
    iput-wide v8, v6, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->firstShowTime:J

    .line 119
    .line 120
    :cond_2
    const-string/jumbo p0, "combo_iconRedDotVersion"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    const-string/jumbo v5, "combo_needRedDot"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_3

    .line 139
    .line 140
    const-string/jumbo v6, "QIMRedDotConfig_Filter"

    .line 141
    .line 142
    .line 143
    new-instance v7, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v10, "updateFromServer combo oldVer="

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    sget-object v10, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->s:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;

    .line 155
    .line 156
    iget v10, v10, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->comboIconVersion:I

    .line 157
    .line 158
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v10, ",ver="

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v10, ",showRed "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-static {v6, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_3
    sget-object v6, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->s:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;

    .line 187
    .line 188
    iget v7, v6, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->comboIconVersion:I

    .line 189
    .line 190
    if-eq v7, p0, :cond_4

    .line 191
    .line 192
    iput p0, v6, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->comboIconVersion:I

    .line 193
    .line 194
    iput-boolean v5, v6, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->comboShowRedDot:Z

    .line 195
    .line 196
    iput-boolean v0, v6, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->comboHasShow:Z

    .line 197
    .line 198
    iput-wide v8, v6, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->comboFirstShowTime:J

    .line 199
    .line 200
    :cond_4
    const-string/jumbo p0, "combo_defaultCategoryVersion"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    const-string/jumbo v5, "combo_defaultCategoryId"

    .line 208
    .line 209
    .line 210
    const/4 v6, -0x1

    .line 211
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-eqz v7, :cond_5

    .line 220
    .line 221
    const-string/jumbo v7, "QIMRedDotConfig_Filter"

    .line 222
    .line 223
    .line 224
    new-instance v8, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v9, "updateFromServer oldVer="

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    sget-object v9, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->s:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;

    .line 236
    .line 237
    iget v9, v9, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->comboDefaultCategoryVer:I

    .line 238
    .line 239
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v9, ",ver="

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v9, ",comboDefaultCategoryId "

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-static {v7, v1, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_5
    sget-object v7, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->s:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;

    .line 268
    .line 269
    iget v8, v7, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->comboDefaultCategoryVer:I

    .line 270
    .line 271
    if-eq v8, p0, :cond_6

    .line 272
    .line 273
    iput p0, v7, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->comboDefaultCategoryVer:I

    .line 274
    .line 275
    iput v5, v7, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->comboDefaultCategoryId:I

    .line 276
    .line 277
    iput-boolean v0, v7, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->comboHasChoose:Z

    .line 278
    .line 279
    :cond_6
    const-string/jumbo p0, "defaultCategoryVersion"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    const-string/jumbo v5, "defaultCategoryId"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-eqz v6, :cond_7

    .line 298
    .line 299
    const-string/jumbo v6, "QIMRedDotConfig_Filter"

    .line 300
    .line 301
    .line 302
    new-instance v7, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string/jumbo v8, "updateFromServer oldVer="

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    sget-object v8, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->s:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;

    .line 314
    .line 315
    iget v8, v8, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->defaultCategoryVer:I

    .line 316
    .line 317
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string/jumbo v8, ",ver="

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string/jumbo v8, ",defaultCategoryId "

    .line 330
    .line 331
    .line 332
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-static {v6, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :cond_7
    sget-object v6, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->s:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;

    .line 346
    .line 347
    iget v7, v6, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->defaultCategoryVer:I

    .line 348
    .line 349
    if-eq v7, p0, :cond_8

    .line 350
    .line 351
    iput p0, v6, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->defaultCategoryVer:I

    .line 352
    .line 353
    iput v5, v6, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->defaultCategoryId:I

    .line 354
    .line 355
    iput-boolean v0, v6, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->hasChoose:Z

    .line 356
    .line 357
    :cond_8
    const-string/jumbo p0, "defaultUseVersion"

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 361
    .line 362
    .line 363
    move-result p0

    .line 364
    const-string/jumbo v5, "defaultUseId"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    if-eqz v6, :cond_9

    .line 376
    .line 377
    const-string/jumbo v6, "QIMRedDotConfig_Filter"

    .line 378
    .line 379
    .line 380
    new-instance v7, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    const-string/jumbo v8, "updateFromServer oldVer="

    .line 386
    .line 387
    .line 388
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    sget-object v8, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->s:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;

    .line 392
    .line 393
    iget v8, v8, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->defaultUseVer:I

    .line 394
    .line 395
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string/jumbo v8, ",ver="

    .line 399
    .line 400
    .line 401
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string/jumbo v8, ",defaultUseId "

    .line 408
    .line 409
    .line 410
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    invoke-static {v6, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :cond_9
    sget-object v6, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->s:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;

    .line 424
    .line 425
    iget v7, v6, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->defaultUseVer:I

    .line 426
    .line 427
    if-eq v7, p0, :cond_a

    .line 428
    .line 429
    iput p0, v6, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->defaultUseVer:I

    .line 430
    .line 431
    iput-object v5, v6, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->defaultUseId:Ljava/lang/String;

    .line 432
    .line 433
    iput-boolean v0, v6, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->hasUse:Z

    .line 434
    .line 435
    :cond_a
    const-string/jumbo p0, "itemRedDotVersion"

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 439
    .line 440
    .line 441
    move-result p0

    .line 442
    sget-object v5, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->s:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;

    .line 443
    .line 444
    iget v6, v5, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->redDotVersion:I

    .line 445
    .line 446
    if-eq v6, p0, :cond_d

    .line 447
    .line 448
    iput p0, v5, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->redDotVersion:I

    .line 449
    .line 450
    iget-object p0, v5, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->redDotItems:Ljava/util/HashMap;

    .line 451
    .line 452
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 453
    .line 454
    .line 455
    const-string/jumbo p0, "itemNeedRedDot"

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 459
    .line 460
    .line 461
    move-result p0

    .line 462
    if-eqz p0, :cond_d

    .line 463
    .line 464
    const-string/jumbo p0, "itemNeedRedDot"

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    new-instance v3, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 474
    .line 475
    .line 476
    const-string/jumbo v5, "updateFromServer redDotList: "

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    move v5, v0

    .line 483
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 484
    .line 485
    .line 486
    move-result v6

    .line 487
    if-ge v5, v6, :cond_c

    .line 488
    .line 489
    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    if-nez v7, :cond_b

    .line 498
    .line 499
    new-instance v7, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$RedDotItemConfig;

    .line 500
    .line 501
    invoke-direct {v7}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$RedDotItemConfig;-><init>()V

    .line 502
    .line 503
    .line 504
    iput-object v6, v7, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$RedDotItemConfig;->filterId:Ljava/lang/String;

    .line 505
    .line 506
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    const-string/jumbo v8, ","

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    sget-object v8, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->s:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;

    .line 516
    .line 517
    iget-object v8, v8, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->redDotItems:Ljava/util/HashMap;

    .line 518
    .line 519
    invoke-virtual {v8, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 523
    .line 524
    goto :goto_0

    .line 525
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 526
    .line 527
    .line 528
    move-result p0

    .line 529
    if-eqz p0, :cond_d

    .line 530
    .line 531
    const-string/jumbo p0, "QIMRedDotConfig_Filter"

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-static {p0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 539
    .line 540
    .line 541
    :cond_d
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->J(Z)V

    .line 542
    .line 543
    .line 544
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 545
    .line 546
    .line 547
    move-result p0

    .line 548
    if-eqz p0, :cond_e

    .line 549
    .line 550
    const-string/jumbo p0, "QCombo"

    .line 551
    .line 552
    .line 553
    const-string/jumbo v3, "updateComboConfig accept"

    .line 554
    .line 555
    .line 556
    invoke-static {p0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 557
    .line 558
    .line 559
    :cond_e
    monitor-exit v2

    .line 560
    return v4

    .line 561
    :catchall_0
    move-exception p0

    .line 562
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 563
    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 564
    :catch_0
    move-exception p0

    .line 565
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    if-eqz v2, :cond_f

    .line 570
    .line 571
    const-string/jumbo v2, "QIMRedDotConfig_Filter"

    .line 572
    .line 573
    .line 574
    const-string/jumbo v3, "updateRedDotConfigFromServer null"

    .line 575
    .line 576
    .line 577
    invoke-static {v2, v1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 578
    .line 579
    .line 580
    :cond_f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 581
    .line 582
    .line 583
    move-result p0

    .line 584
    if-eqz p0, :cond_10

    .line 585
    .line 586
    const-string/jumbo p0, "QCombo"

    .line 587
    .line 588
    .line 589
    const-string/jumbo v2, "updateRedDotConfigFromServer fail"

    .line 590
    .line 591
    .line 592
    invoke-static {p0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 593
    .line 594
    .line 595
    :cond_10
    return v0
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Ljava/util/concurrent/CopyOnWriteArrayList;ZZZ)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;",
            ">;ZZZ)",
            "Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->C()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-static {v0, v3, v2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->l(Ljava/util/concurrent/CopyOnWriteArrayList;IZ)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x2

    .line 18
    invoke-static {v0, v4, v2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->l(Ljava/util/concurrent/CopyOnWriteArrayList;IZ)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v5, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v7, 0x0

    .line 42
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_4

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;

    .line 53
    .line 54
    new-instance v15, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;

    .line 55
    .line 56
    iget v10, v8, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->d:I

    .line 57
    .line 58
    iget-object v11, v8, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->e:Ljava/lang/String;

    .line 59
    .line 60
    iget-boolean v12, v8, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->h:Z

    .line 61
    .line 62
    iget-boolean v13, v8, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->i:Z

    .line 63
    .line 64
    iget v14, v8, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->m:I

    .line 65
    .line 66
    iget v9, v8, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->C:I

    .line 67
    .line 68
    move/from16 v16, v9

    .line 69
    .line 70
    move-object v9, v15

    .line 71
    move-object v6, v15

    .line 72
    move/from16 v15, v16

    .line 73
    .line 74
    invoke-direct/range {v9 .. v15}, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;-><init>(ILjava/lang/String;ZZII)V

    .line 75
    .line 76
    .line 77
    iget-object v8, v8, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->f:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_3

    .line 88
    .line 89
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    check-cast v9, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 94
    .line 95
    invoke-virtual {v9}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->l()Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-eqz v10, :cond_1

    .line 100
    .line 101
    if-nez v7, :cond_1

    .line 102
    .line 103
    move-object v7, v9

    .line 104
    :cond_1
    invoke-virtual {v9}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->b()Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    if-eqz p2, :cond_2

    .line 109
    .line 110
    invoke-virtual {v9}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->a()Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_0

    .line 115
    .line 116
    :cond_2
    iget-object v10, v6, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->f:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const/4 v6, 0x0

    .line 139
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_b

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;

    .line 150
    .line 151
    if-eqz p3, :cond_5

    .line 152
    .line 153
    iget v9, v8, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->d:I

    .line 154
    .line 155
    const/16 v10, 0x67

    .line 156
    .line 157
    if-ne v9, v10, :cond_5

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    if-nez p3, :cond_6

    .line 161
    .line 162
    iget v9, v8, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->d:I

    .line 163
    .line 164
    const/16 v10, 0x68

    .line 165
    .line 166
    if-ne v9, v10, :cond_6

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    new-instance v9, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;

    .line 170
    .line 171
    iget v12, v8, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->d:I

    .line 172
    .line 173
    iget-object v13, v8, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->e:Ljava/lang/String;

    .line 174
    .line 175
    iget-boolean v14, v8, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->h:Z

    .line 176
    .line 177
    iget-boolean v15, v8, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->i:Z

    .line 178
    .line 179
    iget v10, v8, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->m:I

    .line 180
    .line 181
    iget v11, v8, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->C:I

    .line 182
    .line 183
    move/from16 v17, v11

    .line 184
    .line 185
    move-object v11, v9

    .line 186
    move/from16 v16, v10

    .line 187
    .line 188
    invoke-direct/range {v11 .. v17}, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;-><init>(ILjava/lang/String;ZZII)V

    .line 189
    .line 190
    .line 191
    iget-object v8, v8, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->f:Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    :cond_7
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    if-eqz v10, :cond_a

    .line 202
    .line 203
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    check-cast v10, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 208
    .line 209
    invoke-virtual {v10}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->l()Z

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    if-eqz v11, :cond_8

    .line 214
    .line 215
    if-nez v6, :cond_8

    .line 216
    .line 217
    move-object v6, v10

    .line 218
    :cond_8
    invoke-virtual {v10}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->b()Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    if-eqz p2, :cond_9

    .line 223
    .line 224
    invoke-virtual {v10}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->a()Z

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    if-eqz v11, :cond_7

    .line 229
    .line 230
    :cond_9
    iget-object v11, v9, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->f:Ljava/util/List;

    .line 231
    .line 232
    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_a
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_b
    iput-object v5, v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;->a:Ljava/util/ArrayList;

    .line 247
    .line 248
    iput-object v3, v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;->b:Ljava/util/ArrayList;

    .line 249
    .line 250
    iput-object v2, v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;->d:Ljava/util/ArrayList;

    .line 251
    .line 252
    iput-object v4, v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;->c:Ljava/util/ArrayList;

    .line 253
    .line 254
    iput-object v7, v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;->e:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 255
    .line 256
    iput-object v6, v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;->f:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 257
    .line 258
    return-object v1
.end method

.method static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-string/jumbo p0, ""

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->G(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p1, v2

    .line 23
    :goto_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    invoke-static {p2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->G(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_1
    const-string/jumbo p0, "VideoFilterTools"

    .line 36
    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    sget-object p1, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/a;->j:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_2
    if-eqz v2, :cond_6

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_6

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 80
    .line 81
    iget-object v5, v4, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->name:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    iget-object v6, v2, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->name:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    new-instance v5, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v6, "compareContent res:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v6, v4, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->name:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v6, "|"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v7, v4, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->resMD5:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v7, v2, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->resMD5:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {p0, v5}, Lcom/tencent/avcore/util/AVCoreLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v5, v4, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->resMD5:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-nez v5, :cond_5

    .line 142
    .line 143
    iget-object v5, v4, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->resMD5:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v7, v2, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->resMD5:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-nez v5, :cond_5

    .line 152
    .line 153
    new-instance v5, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v7, "compareContentDelete res:"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    sget-object v7, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/a;->j:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->getResFold(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-static {p0, v5}, Lcom/tencent/avcore/util/AVCoreLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->getResFold(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v7, "compareContent iconMD5:"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v7, v4, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->name:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object v7, v4, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->iconMD5:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-object v6, v2, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->iconMD5:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-static {p0, v5}, Lcom/tencent/avcore/util/AVCoreLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v5, v4, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->iconMD5:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-nez v5, :cond_4

    .line 233
    .line 234
    iget-object v4, v4, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->iconMD5:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v5, v2, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->iconMD5:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-nez v4, :cond_4

    .line 243
    .line 244
    new-instance v4, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v5, "compareContentDelete iconMD5:"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    sget-object v5, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/a;->j:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->getIconFile(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-static {p0, v4}, Lcom/tencent/avcore/util/AVCoreLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->getIconFile(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :cond_6
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 281
    .line 282
    .line 283
    move-result-wide p1

    .line 284
    new-instance v2, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v3, "compareContent :"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    sub-long/2addr p1, v0

    .line 296
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-static {p0, p1}, Lcom/tencent/avcore/util/AVCoreLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    return-void
.end method

.method public static d(Ljava/util/List;)Lorg/json/JSONArray;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VideoFilterTools"

    .line 5
    .line 6
    .line 7
    new-instance v2, Lorg/json/JSONArray;

    .line 8
    .line 9
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 28
    .line 29
    new-instance v5, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "filterid"

    .line 35
    .line 36
    .line 37
    new-instance v7, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    iget v8, v4, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->id:I

    .line 43
    .line 44
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "type"

    .line 58
    .line 59
    .line 60
    new-instance v7, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    iget v8, v4, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->type:I

    .line 66
    .line 67
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v6, "name"

    .line 81
    .line 82
    .line 83
    iget-object v7, v4, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->name:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "respicname"

    .line 89
    .line 90
    .line 91
    iget-object v7, v4, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->respicname:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v6, "version"

    .line 97
    .line 98
    .line 99
    iget v7, v4, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->version:I

    .line 100
    .line 101
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v6, "md5"

    .line 105
    .line 106
    .line 107
    iget-object v7, v4, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->resMD5:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v6, "resurl"

    .line 113
    .line 114
    .line 115
    iget-object v4, v4, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->resurl:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catch_0
    move-exception p0

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v4, "convertFilterDesc"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {v1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v0, "convertFilterDesc json"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {v1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object v2
.end method

.method public static f(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->F:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget v1, v1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->id:I

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/av/opengl/filter/qqavimage/QQAVImageFilterConstants;->isMusicSpecialFilter(I)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    :goto_1
    return-void
.end method

.method public static g(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    instance-of p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;

    .line 2
    .line 3
    return-void
.end method

.method private h()V
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->w:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const v1, 0x3f9c28f6    # 1.22f

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/high16 v3, 0x40400000    # 3.0f

    .line 36
    .line 37
    const v4, 0x3f6147ae    # 0.88f

    .line 38
    .line 39
    .line 40
    const v5, 0x3f75c28f    # 0.96f

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v4, v5, v1, v2}, Lcom/tencent/av/video/effect/lowlight/LowLightTools;->getLowLightImage(FFFFZ)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 48
    .line 49
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 50
    .line 51
    .line 52
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 53
    .line 54
    const/16 v4, 0x64

    .line 55
    .line 56
    invoke-virtual {v1, v3, v4, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catch_0
    move-exception v1

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "LowLightTools saveBitmap:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v2, "VideoFilterTools"

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x2

    .line 89
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    sget v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->A:I

    .line 99
    .line 100
    sput v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->x:I

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    sget v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->y:I

    .line 104
    .line 105
    sput v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->x:I

    .line 106
    .line 107
    :goto_2
    return-void
.end method

.method public static l(Ljava/util/concurrent/CopyOnWriteArrayList;IZ)Ljava/util/ArrayList;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;",
            ">;IZ)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;",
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
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->C()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    move p2, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p2, v2

    .line 19
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v4, 0x2

    .line 28
    if-eqz v1, :cond_d

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;

    .line 35
    .line 36
    if-ne p1, v3, :cond_7

    .line 37
    .line 38
    iget-boolean v5, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->h:Z

    .line 39
    .line 40
    if-eqz v5, :cond_7

    .line 41
    .line 42
    new-instance v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;

    .line 43
    .line 44
    iget v7, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->d:I

    .line 45
    .line 46
    iget-object v8, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->e:Ljava/lang/String;

    .line 47
    .line 48
    iget-boolean v9, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->h:Z

    .line 49
    .line 50
    iget-boolean v10, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->i:Z

    .line 51
    .line 52
    iget v11, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->m:I

    .line 53
    .line 54
    iget v12, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->C:I

    .line 55
    .line 56
    move-object v6, v4

    .line 57
    invoke-direct/range {v6 .. v12}, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;-><init>(ILjava/lang/String;ZZII)V

    .line 58
    .line 59
    .line 60
    iput-boolean v3, v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->h:Z

    .line 61
    .line 62
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->f:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 79
    .line 80
    if-nez p2, :cond_3

    .line 81
    .line 82
    invoke-static {v5}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->g(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_2

    .line 87
    .line 88
    :cond_3
    invoke-static {v5}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->m(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-nez v6, :cond_2

    .line 93
    .line 94
    iget-object v6, v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->f:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    iget-object v1, v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->f:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-lez v1, :cond_1

    .line 107
    .line 108
    iget-object v1, v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->f:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_6

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 125
    .line 126
    invoke-virtual {v5}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->l()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-nez v5, :cond_5

    .line 131
    .line 132
    move v1, v2

    .line 133
    goto :goto_3

    .line 134
    :cond_6
    move v1, v3

    .line 135
    :goto_3
    if-nez v1, :cond_1

    .line 136
    .line 137
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_7
    if-ne p1, v4, :cond_1

    .line 142
    .line 143
    iget-boolean v4, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->h:Z

    .line 144
    .line 145
    if-nez v4, :cond_1

    .line 146
    .line 147
    new-instance v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;

    .line 148
    .line 149
    iget v6, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->d:I

    .line 150
    .line 151
    iget-object v7, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->e:Ljava/lang/String;

    .line 152
    .line 153
    iget-boolean v8, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->h:Z

    .line 154
    .line 155
    iget-boolean v9, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->i:Z

    .line 156
    .line 157
    iget v10, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->m:I

    .line 158
    .line 159
    iget v11, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->C:I

    .line 160
    .line 161
    move-object v5, v4

    .line 162
    invoke-direct/range {v5 .. v11}, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;-><init>(ILjava/lang/String;ZZII)V

    .line 163
    .line 164
    .line 165
    iput-boolean v2, v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->h:Z

    .line 166
    .line 167
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->f:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_a

    .line 178
    .line 179
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 184
    .line 185
    if-nez p2, :cond_9

    .line 186
    .line 187
    invoke-static {v5}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->g(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-nez v6, :cond_8

    .line 192
    .line 193
    :cond_9
    invoke-static {v5}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->m(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-nez v6, :cond_8

    .line 198
    .line 199
    iget-object v6, v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->f:Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_a
    iget-object v1, v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->f:Ljava/util/List;

    .line 206
    .line 207
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-lez v1, :cond_1

    .line 212
    .line 213
    iget-object v1, v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->f:Ljava/util/List;

    .line 214
    .line 215
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_c

    .line 224
    .line 225
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 230
    .line 231
    invoke-virtual {v5}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->l()Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-nez v5, :cond_b

    .line 236
    .line 237
    move v1, v2

    .line 238
    goto :goto_5

    .line 239
    :cond_c
    move v1, v3

    .line 240
    :goto_5
    if-nez v1, :cond_1

    .line 241
    .line 242
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-eqz p0, :cond_e

    .line 252
    .line 253
    new-instance p0, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    const/16 p2, 0x14

    .line 256
    .line 257
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 258
    .line 259
    .line 260
    const-string/jumbo p2, "getFilterCategory categoryType:"

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string/jumbo p1, " filter:"

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string/jumbo p1, "VideoFilterTools"

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-static {p1, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_e
    return-object v0
.end method

.method public static n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->o:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->o:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->o:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 13
    .line 14
    return-object v0
.end method

.method private static o(Landroid/content/Context;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "short_video_filter_config_sp"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string/jumbo v0, "dov_video_filter_first_change_path"

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "getIsfisrtChangePath:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v2, "VideoFilterTools"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-nez p0, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    :cond_0
    return v1
.end method

.method public static q(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string/jumbo v0, "filter_config_new.xml"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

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
    sget-object v4, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/a;->i:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "VideoFilterTools"

    .line 28
    .line 29
    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "getQQShortVideoFilterConfig:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "|"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v3, v0}, Lcom/tencent/avcore/util/AVCoreLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->readFileToString(Ljava/io/File;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    move-object v1, p0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 v0, 0x0

    .line 80
    invoke-static {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->R(Landroid/content/Context;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_1
    move-exception p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-object v1
.end method

.method public static r(Landroid/content/Context;)I
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "short_video_filter_config_sp"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string/jumbo v0, "dov_video_filter_config_version_775"

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const-string/jumbo v0, "VideoFilterTools"

    .line 22
    .line 23
    .line 24
    if-lez p0, :cond_0

    .line 25
    .line 26
    new-instance v2, Ljava/io/File;

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v4, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/a;->i:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "filter_config_new.xml"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    const-string/jumbo p0, "getQQShortVideoFilterConfigVersion config file don\'t exist!"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v1, p0

    .line 65
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "getQQShortVideoFilterConfigVersion:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {v0, p0}, Lcom/tencent/avcore/util/AVCoreLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return v1
.end method

.method public static w(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "SvArtFilter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VideoFilterTools"

    .line 5
    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, "handleQQSvCommonConfig empty content!"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p0, "CommonConfig"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getInstance()Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->updateQmcfMainSwitch(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    const-string/jumbo v2, "handleQQSvCommonConfig error!"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public E()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method H(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "VideoFilterTools"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, " preDownloadResource Categorylist size: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;

    .line 60
    .line 61
    iget-boolean v2, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->h:Z

    .line 62
    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->f:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->s(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)Lcom/tencent/aelight/camera/aioeditor/capture/data/j;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/j;->w()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/CaptureSet;->j()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const/4 v4, 0x2

    .line 98
    if-ne v3, v4, :cond_2

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/CaptureSet;->h()I

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    return-void

    .line 105
    :cond_4
    :goto_1
    const-string/jumbo p1, "preDownloadResource list is empty!"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, p1}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public K(Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "saveRenderManagerData begin"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "VideoFilterTools"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget v0, Lcom/tencent/mobileqq/filter/f;->c:I

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/filter/f;->b(I)Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getBusinessOperation()Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->getCurrentAVFilterIdList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-lez v2, :cond_0

    .line 36
    .line 37
    const-string/jumbo v2, "hasAVFilter"

    .line 38
    .line 39
    .line 40
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->d(Ljava/util/List;)Lorg/json/JSONArray;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "jsonAVFilterData"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2, v1}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getBusinessOperation()Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->getMusicItemInfo()Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    const-string/jumbo v1, "jsonMusicData"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->convertToJSON()Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public L(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->l:[Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 2
    .line 3
    aput-object p1, v0, p2

    .line 4
    .line 5
    return-void
.end method

.method public M(Lcom/tencent/aelight/camera/aioeditor/capture/data/h;Landroid/app/Activity;I)V
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->i:[Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    aput-object p1, p2, v0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    aput-object p1, p2, v0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, -0x1

    .line 13
    if-ne p3, p2, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->i:[Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

    .line 17
    .line 18
    aput-object p1, p2, p3

    .line 19
    .line 20
    return-void
.end method

.method public N(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "VideoFilterTools"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "setCurrentId id: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v2, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->id:I

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string/jumbo v1, "setCurrentId null"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->a:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 37
    .line 38
    return-void
.end method

.method public O(I)V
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
    const-string/jumbo v1, "setFrontCaptureScene "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QCombo"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->d:I

    .line 33
    .line 34
    return-void
.end method

.method public P(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public Q(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    return-void
.end method

.method public S(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->f:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const-string/jumbo v1, "VideoFilterTools"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->f:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    const-string/jumbo v0, "setRawBitmap recycled!"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->f:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    const-string/jumbo v0, "setRawBitmap error!"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public T(Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->j:Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;

    .line 2
    .line 3
    return-void
.end method

.method public U(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;Landroid/app/Activity;I)V
    .locals 3

    .line 1
    const/4 p2, 0x2

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->h:[Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 5
    .line 6
    aput-object p1, v0, p2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, -0x1

    .line 13
    if-ne p3, v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->h:[Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 17
    .line 18
    aget-object v0, v0, p3

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    move-object p1, v0

    .line 35
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "setSelectedCombo last:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, " new:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, ", "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "QCombo"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->h:[Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 84
    .line 85
    aput-object p1, p2, p3

    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->l()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-nez p2, :cond_4

    .line 94
    .line 95
    iget p2, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->i:I

    .line 96
    .line 97
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 98
    .line 99
    const/4 p3, 0x3

    .line 100
    invoke-virtual {p0, p3, p2, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->Y(IILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method public V(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;Landroid/app/Activity;I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "QCombo"

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "setSelectedFilter "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, " scene "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 p2, -0x1

    .line 42
    if-ne p3, p2, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->k:[Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 46
    .line 47
    aget-object v2, p2, p3

    .line 48
    .line 49
    aput-object p1, p2, p3

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    new-instance p2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p3, "setSelectedFilter last:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->l()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_3

    .line 85
    .line 86
    iget p2, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->i:I

    .line 87
    .line 88
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 89
    .line 90
    const/4 p3, 0x3

    .line 91
    invoke-virtual {p0, p3, p2, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->Y(IILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void
.end method

.method public Y(IILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->t:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->s:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->updateRedDotInfo(IILjava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_6

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "updateRedDotInfo==> type="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    if-ne p1, v2, :cond_1

    .line 38
    .line 39
    const-string/jumbo p1, ",categoryId="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p2, 0x3

    .line 50
    if-ne p1, p2, :cond_2

    .line 51
    .line 52
    const-string/jumbo p1, ",id="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 p2, 0x4

    .line 63
    if-ne p1, p2, :cond_3

    .line 64
    .line 65
    const-string/jumbo p1, ",defaultId="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    sget-object p1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->s:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->defaultUseId:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const/4 p2, 0x5

    .line 80
    if-ne p1, p2, :cond_4

    .line 81
    .line 82
    const-string/jumbo p1, ",defaultCategoryId="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    sget-object p1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->s:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;

    .line 89
    .line 90
    iget p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->defaultCategoryId:I

    .line 91
    .line 92
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    const/4 p2, 0x7

    .line 97
    if-ne p1, p2, :cond_5

    .line 98
    .line 99
    const-string/jumbo p1, ",comboDefaultCategoryId="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    sget-object p1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->s:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;

    .line 106
    .line 107
    iget p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->comboDefaultCategoryId:I

    .line 108
    .line 109
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    :cond_5
    :goto_0
    const-string/jumbo p1, "QIMRedDotConfig_Filter"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    monitor-exit v0

    .line 123
    return-void

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    throw p1
.end method

.method public e()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->f:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->f:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public i(I)Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->l:[Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method public j()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->t:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->s:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-boolean v1, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->hasChoose:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "QIMRedDotConfig_Filter"

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "getDefaultCategoryId="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget-object v3, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->s:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;

    .line 33
    .line 34
    iget v3, v3, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->defaultCategoryId:I

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->s:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;

    .line 48
    .line 49
    iget v1, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->defaultCategoryId:I

    .line 50
    .line 51
    monitor-exit v0

    .line 52
    return v1

    .line 53
    :cond_1
    monitor-exit v0

    .line 54
    const/4 v0, -0x1

    .line 55
    return v0

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw v1
.end method

.method public k()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->t:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->s:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-boolean v1, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->comboHasChoose:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "QIMRedDotConfig_Filter"

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "getDefaultComboCategoryId="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget-object v3, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->s:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;

    .line 33
    .line 34
    iget v3, v3, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->comboDefaultCategoryId:I

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->s:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;

    .line 48
    .line 49
    iget v1, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->comboDefaultCategoryId:I

    .line 50
    .line 51
    monitor-exit v0

    .line 52
    return v1

    .line 53
    :cond_1
    monitor-exit v0

    .line 54
    const/4 v0, -0x1

    .line 55
    return v0

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw v1
.end method

.method public m(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->p:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 8
    .line 9
    return-object p1
.end method

.method public p()Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public s()Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->f:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->S()Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v0, v1

    .line 22
    :goto_0
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->f:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const-string/jumbo v0, "VideoFilterTools"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "the bitmap config is null!"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->f:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    return-object v0
.end method

.method public t(I)Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->h:[Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method public u(I)Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->k:[Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method public v()Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->j:Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public x(Landroid/content/Context;Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$c;Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 p1, 0x5

    .line 3
    :try_start_0
    invoke-static {p1}, Lcr/f;->c(I)Lcr/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->I:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "VideoFilterTools"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "already inited"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1}, Lcom/tencent/avcore/util/AVCoreLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v0, "VideoFilterTools"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "initCaptureComboManager"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->z(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->y()Z

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->I:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;

    .line 44
    .line 45
    :goto_0
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object p1, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    :goto_1
    if-eqz p2, :cond_3

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-interface {p2, v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$c;->M2(Z)V

    .line 59
    .line 60
    .line 61
    :cond_3
    if-eqz p3, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->H(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    monitor-exit p0

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw p1
.end method

.method public y()Z
    .locals 6

    .line 1
    const-string/jumbo v0, "initFromAsset "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VideoFilterTools"

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->A()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "filter_template.cfg"

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/aelight/camera/aioeditor/capture/util/QIMFileUtils;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    :try_start_0
    new-instance v4, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;

    .line 19
    .line 20
    invoke-direct {v4, v2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    invoke-static {v2}, Lcr/f;->c(I)Lcr/e;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 29
    .line 30
    invoke-virtual {v2, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->L(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v2

    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v1, v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    move v3, v5

    .line 55
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v2, 0x2

    .line 77
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    return v3
.end method

.method public z(Landroid/content/Context;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "VideoFilterTools"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->A()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    new-instance v3, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;

    .line 20
    .line 21
    invoke-direct {v3, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x5

    .line 25
    invoke-static {p1}, Lcr/f;->c(I)Lcr/e;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->L(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v3, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    xor-int/2addr p1, v1

    .line 41
    move v2, p1

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    const-string/jumbo v3, "initFromCache"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "initFromCache "

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 v1, 0x2

    .line 75
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return v2
.end method
