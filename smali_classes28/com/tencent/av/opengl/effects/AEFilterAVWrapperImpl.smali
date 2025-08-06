.class public Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/opengl/effects/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl$b;,
        Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl$a;,
        Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl$MyLightAssetListener;
    }
.end annotation


# instance fields
.field private volatile a:I

.field private b:I

.field private c:I

.field private d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

.field private final e:Lcom/tencent/av/opengl/effects/c;

.field private final f:Lcom/tencent/av/opengl/effects/c;

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/av/opengl/effects/c$a;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

.field private i:Lcom/tencent/av/business/manager/pendant/PendantItem;

.field private j:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

.field private k:Z

.field private l:I

.field private m:I

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private s:Lcom/tencent/av/opengl/effects/o;

.field private t:Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl$b;

.field private u:Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl$MyLightAssetListener;

.field private v:Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl$a;

.field private w:Z

.field private x:Z


# direct methods
.method public constructor <init>(I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->b:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->c:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/av/opengl/effects/c;

    .line 13
    .line 14
    invoke-direct {v2}, Lcom/tencent/av/opengl/effects/c;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->e:Lcom/tencent/av/opengl/effects/c;

    .line 18
    .line 19
    new-instance v3, Lcom/tencent/av/opengl/effects/c;

    .line 20
    .line 21
    invoke-direct {v3}, Lcom/tencent/av/opengl/effects/c;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v3, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->f:Lcom/tencent/av/opengl/effects/c;

    .line 25
    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v5, 0xb

    .line 29
    .line 30
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v4, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->g:Ljava/util/List;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->h:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->i:Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->j:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->k:Z

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->l:I

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->n:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->o:Z

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->p:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->q:Z

    .line 52
    .line 53
    new-instance v4, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v4, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->r:Ljava/util/List;

    .line 59
    .line 60
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->s:Lcom/tencent/av/opengl/effects/o;

    .line 61
    .line 62
    iput-boolean v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->x:Z

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v4, 0x2

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, "AEFilterAVWrapperImpl, mode["

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, "]"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v5, "AEFilterAVWrapperImpl"

    .line 96
    .line 97
    .line 98
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    iput v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->a:I

    .line 102
    .line 103
    iput p1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->m:I

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    if-ne p1, v1, :cond_1

    .line 107
    .line 108
    iput-boolean v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->p:Z

    .line 109
    .line 110
    iput-boolean v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->o:Z

    .line 111
    .line 112
    iput-boolean v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->n:Z

    .line 113
    .line 114
    :cond_1
    if-ne p1, v4, :cond_2

    .line 115
    .line 116
    iput-boolean v1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->x:Z

    .line 117
    .line 118
    :cond_2
    new-instance p1, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl$b;

    .line 119
    .line 120
    invoke-direct {p1, p0}, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl$b;-><init>(Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->t:Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl$b;

    .line 124
    .line 125
    new-instance p1, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl$MyLightAssetListener;

    .line 126
    .line 127
    invoke-direct {p1}, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl$MyLightAssetListener;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->u:Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl$MyLightAssetListener;

    .line 131
    .line 132
    new-instance p1, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl$a;

    .line 133
    .line 134
    invoke-direct {p1}, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl$a;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->v:Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl$a;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/tencent/av/opengl/effects/c;->a()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/tencent/av/opengl/effects/c;->a()V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/av/ui/f;->d()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    iput-boolean p1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->w:Z

    .line 150
    .line 151
    invoke-direct {p0, v1}, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->A(I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->setEnable(Z)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method private A(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {p1}, Lcom/tencent/av/opengl/effects/AEFilterSupport;->f(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->a:I

    .line 14
    .line 15
    if-ge v2, v1, :cond_1

    .line 16
    .line 17
    iput v1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->a:I

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/av/utils/a;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/av/utils/a;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lorg/light/utils/LightLogUtil;->init(Lorg/light/utils/ILightLogger;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x6

    .line 28
    invoke-static {v1}, Lorg/light/utils/LightLogUtil;->setMinPriority(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "prepare ret["

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "], state["

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->a:I

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "], flag["

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "]"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo v0, "AEFilterAVWrapperImpl"

    .line 84
    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method

.method private B()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getLightBundleMap()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string/jumbo v2, " | dir:"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "[prepareBundleToLight] agentType:"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "AEFilterAVWrapperImpl"

    .line 37
    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    new-instance v6, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/4 v3, 0x2

    .line 81
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 85
    .line 86
    invoke-virtual {v2, v5, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setLightBundle(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->x:Z

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->v()Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string/jumbo v1, "LightFaceModelLowVersion"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->v()Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v5, v1}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v5, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 114
    .line 115
    invoke-virtual {v5, v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setLightBundle(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v5, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/4 v1, 0x1

    .line 140
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->v()Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string/jumbo v5, "AEKit3DMMLowVersion"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v5}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->v()Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v6, v5}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    iget-object v6, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 163
    .line 164
    invoke-virtual {v6, v0, v5}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setLightBundle(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance v6, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->v()Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string/jumbo v5, "LightResBody3DModel"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v5}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->v()Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v6, v5}, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    iget-object v6, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 211
    .line 212
    invoke-virtual {v6, v0, v5}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setLightBundle(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance v6, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_2
    return-void
.end method

.method private C(ZZ)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->m:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    iget-boolean v2, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->n:Z

    .line 13
    .line 14
    const-string/jumbo v3, "]"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    const-string/jumbo v5, "AEFilterAVWrapperImpl"

    .line 19
    .line 20
    .line 21
    if-eq v2, p1, :cond_2

    .line 22
    .line 23
    iput-boolean p1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->n:Z

    .line 24
    .line 25
    const-string/jumbo v2, "beauty.enable"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->switchAbilityInLightNode(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "updateBeautyFilter, isBeautyActive["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-boolean v2, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->o:Z

    .line 62
    .line 63
    if-eq v2, p2, :cond_3

    .line 64
    .line 65
    iput-boolean p2, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->o:Z

    .line 66
    .line 67
    const-string/jumbo v2, "transform.enable"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2, p2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->switchAbilityInLightNode(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v6, "updateBeautyFilter, isTransformActive["

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    if-nez p1, :cond_5

    .line 104
    .line 105
    if-nez p2, :cond_5

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->i:Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 108
    .line 109
    if-nez p1, :cond_5

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->h:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 112
    .line 113
    if-nez p1, :cond_5

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->j:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 116
    .line 117
    if-nez p1, :cond_5

    .line 118
    .line 119
    iget-boolean p1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->k:Z

    .line 120
    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    const/4 p1, 0x0

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    :goto_0
    move p1, v1

    .line 127
    :goto_1
    iget-boolean p2, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->p:Z

    .line 128
    .line 129
    if-eq p2, p1, :cond_6

    .line 130
    .line 131
    iput-boolean p1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->p:Z

    .line 132
    .line 133
    const-string/jumbo p2, "ai.face.enable"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p2, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->switchAbilityInLightNode(Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    iget-boolean p2, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->p:Z

    .line 140
    .line 141
    xor-int/2addr p2, v1

    .line 142
    invoke-virtual {v0, p2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setOverallSmooth(Z)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_6

    .line 150
    .line 151
    new-instance p2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v0, "updateBeautyFilter, enableFaceDetect["

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    return-void
.end method

.method private D(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->e:Lcom/tencent/av/opengl/effects/c;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->g:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/av/opengl/effects/c;->c(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->w:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->H(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->E(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private E(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_7

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/tencent/av/opengl/effects/c$a;

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget v4, v3, Lcom/tencent/av/opengl/effects/c$a;->a:I

    .line 25
    .line 26
    const-string/jumbo v5, "AEFilterAVWrapperImpl"

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    const/4 v7, 0x2

    .line 31
    if-eq v4, v6, :cond_6

    .line 32
    .line 33
    const-string/jumbo v8, " level: "

    .line 34
    .line 35
    .line 36
    const-string/jumbo v9, "setBeautyOrTransformLevelV5: type: + "

    .line 37
    .line 38
    .line 39
    if-eq v4, v7, :cond_4

    .line 40
    .line 41
    const/4 v10, 0x3

    .line 42
    if-eq v4, v10, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v4, v3, Lcom/tencent/av/opengl/effects/c$a;->b:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 46
    .line 47
    iget v4, v4, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->value:I

    .line 48
    .line 49
    invoke-static {v4}, Lcom/tencent/av/opengl/effects/c;->d(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget v10, v3, Lcom/tencent/av/opengl/effects/c$a;->e:I

    .line 54
    .line 55
    iget-object v11, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->f:Lcom/tencent/av/opengl/effects/c;

    .line 56
    .line 57
    invoke-virtual {v11, v4}, Lcom/tencent/av/opengl/effects/c;->b(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    if-eq v10, v11, :cond_3

    .line 62
    .line 63
    iget-object v10, v3, Lcom/tencent/av/opengl/effects/c$a;->b:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 64
    .line 65
    iget v11, v3, Lcom/tencent/av/opengl/effects/c$a;->e:I

    .line 66
    .line 67
    invoke-virtual {p1, v10, v11}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setBeautyOrTransformLevel(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;I)V

    .line 68
    .line 69
    .line 70
    iget-object v10, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->f:Lcom/tencent/av/opengl/effects/c;

    .line 71
    .line 72
    iget v11, v3, Lcom/tencent/av/opengl/effects/c$a;->e:I

    .line 73
    .line 74
    invoke-virtual {v10, v4, v11}, Lcom/tencent/av/opengl/effects/c;->n(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    new-instance v4, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v9, v3, Lcom/tencent/av/opengl/effects/c$a;->a:I

    .line 92
    .line 93
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v8, v3, Lcom/tencent/av/opengl/effects/c$a;->e:I

    .line 100
    .line 101
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v5, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    iget v4, v3, Lcom/tencent/av/opengl/effects/c$a;->e:I

    .line 112
    .line 113
    iget v3, v3, Lcom/tencent/av/opengl/effects/c$a;->d:I

    .line 114
    .line 115
    if-eq v4, v3, :cond_0

    .line 116
    .line 117
    move v2, v6

    .line 118
    goto :goto_0

    .line 119
    :cond_4
    iget-object v4, v3, Lcom/tencent/av/opengl/effects/c$a;->b:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 120
    .line 121
    iget v4, v4, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->value:I

    .line 122
    .line 123
    invoke-static {v4}, Lcom/tencent/av/opengl/effects/c;->d(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget v10, v3, Lcom/tencent/av/opengl/effects/c$a;->e:I

    .line 128
    .line 129
    iget-object v11, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->f:Lcom/tencent/av/opengl/effects/c;

    .line 130
    .line 131
    invoke-virtual {v11, v4}, Lcom/tencent/av/opengl/effects/c;->b(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eq v10, v11, :cond_5

    .line 136
    .line 137
    iget-object v10, v3, Lcom/tencent/av/opengl/effects/c$a;->b:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 138
    .line 139
    iget v11, v3, Lcom/tencent/av/opengl/effects/c$a;->e:I

    .line 140
    .line 141
    invoke-virtual {p1, v10, v11}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setBeautyOrTransformLevel(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;I)V

    .line 142
    .line 143
    .line 144
    iget-object v10, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->f:Lcom/tencent/av/opengl/effects/c;

    .line 145
    .line 146
    iget v11, v3, Lcom/tencent/av/opengl/effects/c$a;->e:I

    .line 147
    .line 148
    invoke-virtual {v10, v4, v11}, Lcom/tencent/av/opengl/effects/c;->n(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_5

    .line 156
    .line 157
    new-instance v4, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget v9, v3, Lcom/tencent/av/opengl/effects/c$a;->a:I

    .line 166
    .line 167
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget v8, v3, Lcom/tencent/av/opengl/effects/c$a;->e:I

    .line 174
    .line 175
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v5, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    iget v4, v3, Lcom/tencent/av/opengl/effects/c$a;->e:I

    .line 186
    .line 187
    iget v3, v3, Lcom/tencent/av/opengl/effects/c$a;->d:I

    .line 188
    .line 189
    if-eq v4, v3, :cond_0

    .line 190
    .line 191
    move v1, v6

    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_6
    iget v4, v3, Lcom/tencent/av/opengl/effects/c$a;->e:I

    .line 195
    .line 196
    iget-object v6, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->f:Lcom/tencent/av/opengl/effects/c;

    .line 197
    .line 198
    const-string/jumbo v8, "BEAUTY_SKIN"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v8}, Lcom/tencent/av/opengl/effects/c;->b(Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-eq v4, v6, :cond_0

    .line 206
    .line 207
    const/4 v4, 0x0

    .line 208
    invoke-virtual {p1, v4}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setSmoothSharpenStrength(F)V

    .line 209
    .line 210
    .line 211
    iget v4, v3, Lcom/tencent/av/opengl/effects/c$a;->e:I

    .line 212
    .line 213
    invoke-virtual {p1, v4}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setSmoothLevel(I)V

    .line 214
    .line 215
    .line 216
    iget-object v4, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->f:Lcom/tencent/av/opengl/effects/c;

    .line 217
    .line 218
    iget v6, v3, Lcom/tencent/av/opengl/effects/c$a;->e:I

    .line 219
    .line 220
    invoke-virtual {v4, v8, v6}, Lcom/tencent/av/opengl/effects/c;->n(Ljava/lang/String;I)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_0

    .line 228
    .line 229
    new-instance v4, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v6, "setSmoothLevelV5: "

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget v3, v3, Lcom/tencent/av/opengl/effects/c$a;->e:I

    .line 241
    .line 242
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-static {v5, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_7
    invoke-direct {p0, v1, v2}, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->C(ZZ)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method private F(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[updateMaterial]:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getDataPath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "AEFilterAVWrapperImpl"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-class v0, Lcom/tencent/aelight/camera/api/IAEMaterialManager;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/aelight/camera/api/IAEMaterialManager;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lcom/tencent/aelight/camera/api/IAEMaterialManager;->isSpecialTemplate(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const-string/jumbo v0, "[setMaterial] set special template"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "PreCheckAERes"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 60
    .line 61
    sget-object v4, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 62
    .line 63
    invoke-interface {v3, v4}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->checkAEResVersionOK(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    const-string/jumbo v3, "[setMaterial] version check success"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->ensureMaterialSoLoaded(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    const-string/jumbo v3, "[setMaterial] so load success\u3002"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->r:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 97
    .line 98
    const-string/jumbo v4, "qq_video"

    .line 99
    .line 100
    .line 101
    invoke-interface {v3, p1, v4}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getNeedDownloadList(Lcom/tencent/ttpic/openapi/model/VideoMaterial;Ljava/lang/String;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->r:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_0

    .line 112
    .line 113
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "[setMaterial] bundleStatus not ready, go fetch bundles ... "

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v3, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->r:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->r:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {p1, v0}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->fetchSpecificBundles(Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_0
    const-string/jumbo p1, "[setMaterial] bundleStatus ready, apply material..."

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_1
    const-string/jumbo p1, "[setMaterial] so load failed"

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_2
    const-string/jumbo p1, "[setMaterial] version check failed"

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    :goto_0
    return-void
.end method

.method private G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->D(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->i:Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getCategory()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->isBeautyMakeup(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->i:Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/av/business/manager/pendant/PendantItem;->extraParam:Ljava/lang/Object;

    .line 26
    .line 27
    instance-of v2, v1, Ljava/lang/Integer;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->l:I

    .line 38
    .line 39
    :cond_1
    iget v1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->l:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setCosmeticsAlpha(I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-direct {p0}, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->t()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;)Lcom/tencent/av/business/manager/pendant/PendantItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->i:Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 2
    .line 3
    return-object p0
.end method

.method private t()V
    .locals 5

    .line 1
    const-string/jumbo v0, "AEFilterAVWrapperImpl"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->q:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ltv/b;->f()Ltv/b;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_HAND:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 17
    .line 18
    iget v4, v3, Lcom/tencent/aelight/camera/download/api/AEResInfo;->index:I

    .line 19
    .line 20
    invoke-virtual {v2, v4}, Ltv/b;->k(I)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput-boolean v2, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->q:Z

    .line 28
    .line 29
    :try_start_0
    const-class v2, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 36
    .line 37
    invoke-interface {v2, v3}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getLightBundleDir(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, v3, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setLightBundle(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v2

    .line 48
    const/4 v3, 0x1

    .line 49
    const-string/jumbo v4, "updateParam"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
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
    const/4 v2, 0x2

    .line 62
    const-string/jumbo v3, "updateParam, has load hand bundle."

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->r:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->z()V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method private u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->s:Lcom/tencent/av/opengl/effects/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/opengl/effects/o;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->s:Lcom/tencent/av/opengl/effects/o;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private v(III)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0, p1}, Lcom/tencent/av/opengl/effects/t;->a(II)Lcom/tencent/av/opengl/effects/t;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->s:Lcom/tencent/av/opengl/effects/o;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/av/opengl/effects/o;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/tencent/av/opengl/effects/o;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->s:Lcom/tencent/av/opengl/effects/o;

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->s:Lcom/tencent/av/opengl/effects/o;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/av/opengl/effects/o;->d(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->s:Lcom/tencent/av/opengl/effects/o;

    .line 24
    .line 25
    invoke-virtual {v1, v0, p2, p3}, Lcom/tencent/av/opengl/effects/o;->c(Lcom/tencent/av/opengl/effects/t;II)Lcom/tencent/av/opengl/effects/t;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget p1, p2, Lcom/tencent/av/opengl/effects/t;->b:I

    .line 32
    .line 33
    :cond_1
    if-eq p2, v0, :cond_2

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/av/opengl/effects/t;->b()V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/av/opengl/effects/t;->b()V

    .line 41
    .line 42
    .line 43
    return p1
.end method

.method private w()Lcom/tencent/ttpic/openapi/PTFaceAttr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->getFaceAttr()Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method private x(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getResources()Lcom/tencent/mobileqq/shortvideo/resource/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/shortvideo/resource/Resources;->getAvFilterResource()Lcom/tencent/mobileqq/shortvideo/resource/AVFilterResource;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/shortvideo/resource/AVFilterResource;->getFilterResPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->resRootPath:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object v0, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->resRootPath:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->getResFold(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->getColorFilterInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilterInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilterInfo;->getColorPng()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "getLutPath, name["

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->name:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "], out["

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, "]"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo v1, "AEFilterAVWrapperImpl"

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x2

    .line 105
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-object v0
.end method

.method private y()V
    .locals 15

    .line 1
    iget v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->a:I

    .line 8
    .line 9
    const-string/jumbo v2, "]"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    const-string/jumbo v4, "AEFilterAVWrapperImpl"

    .line 14
    .line 15
    .line 16
    if-ge v0, v3, :cond_a

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/av/ui/f;->d()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 26
    .line 27
    const-string/jumbo v7, "defaultBeautyV7.json"

    .line 28
    .line 29
    .line 30
    const/4 v8, 0x1

    .line 31
    const/4 v9, 0x1

    .line 32
    const/4 v10, 0x0

    .line 33
    invoke-static {}, Lcom/tencent/av/ui/f;->e()Z

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    move-object v6, v0

    .line 38
    invoke-direct/range {v6 .. v11}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;-><init>(Ljava/lang/String;ZZLjava/util/Map;Z)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v0, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 45
    .line 46
    const-string/jumbo v6, "defaultBeautyV5.json"

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-direct {v0, v6, v5, v7}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;-><init>(Ljava/lang/String;ZLjava/util/Map;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 54
    .line 55
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->x:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 60
    .line 61
    invoke-virtual {v0, v5}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setAvatarMode(Z)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "setAvatarMode"

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 71
    .line 72
    const-string/jumbo v6, "qq_video"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v6}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setLightAppEntry(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 79
    .line 80
    iget-object v7, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->t:Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl$b;

    .line 81
    .line 82
    invoke-virtual {v0, v7}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setLightNodeTipsListener(Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeTipsListener;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 86
    .line 87
    iget-object v7, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->u:Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl$MyLightAssetListener;

    .line 88
    .line 89
    invoke-virtual {v0, v7}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setLightNodeLightAssetListener(Lorg/light/listener/OnLoadAssetListener;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 93
    .line 94
    iget-object v7, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->v:Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl$a;

    .line 95
    .line 96
    invoke-virtual {v0, v7}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setStickerInnerLutFilterListener(Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 100
    .line 101
    iget v7, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->b:I

    .line 102
    .line 103
    iget v8, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->c:I

    .line 104
    .line 105
    invoke-virtual {v0, v7, v8}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->initInGL(II)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 109
    .line 110
    iget-boolean v7, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->p:Z

    .line 111
    .line 112
    xor-int/2addr v7, v5

    .line 113
    invoke-virtual {v0, v7}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setOverallSmooth(Z)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 117
    .line 118
    const-string/jumbo v7, "denoise.enable"

    .line 119
    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    invoke-virtual {v0, v7, v8}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->switchAbilityInLightNode(Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 126
    .line 127
    iget-boolean v9, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->n:Z

    .line 128
    .line 129
    const-string/jumbo v10, "beauty.enable"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v10, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->switchAbilityInLightNode(Ljava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 136
    .line 137
    iget-boolean v9, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->o:Z

    .line 138
    .line 139
    const-string/jumbo v11, "transform.enable"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v11, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->switchAbilityInLightNode(Ljava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 146
    .line 147
    iget-boolean v9, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->p:Z

    .line 148
    .line 149
    const-string/jumbo v12, "ai.face.enable"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v12, v9}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->switchAbilityInLightNode(Ljava/lang/String;Z)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 156
    .line 157
    const-string/jumbo v9, "beauty.faceFeature.enable"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v9, v8}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->switchAbilityInLightNode(Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/av/ui/f;->d()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    const-class v9, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 168
    .line 169
    if-eqz v0, :cond_3

    .line 170
    .line 171
    new-instance v0, Ljava/util/HashMap;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v13, "smooth.curveAdjustAlpha"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v14, "0"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    iget-object v13, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 186
    .line 187
    invoke-virtual {v13, v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateCameraConfigData(Ljava/util/Map;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 191
    .line 192
    const-string/jumbo v13, "ai.faceStaticFeature.enable"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v13, v5}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->switchAbilityInLightNode(Ljava/lang/String;Z)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 199
    .line 200
    invoke-virtual {v0, v5}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->switchAIBeauty(Z)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 204
    .line 205
    const/16 v13, 0x32

    .line 206
    .line 207
    invoke-virtual {v0, v13}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setExposureValue(I)V

    .line 208
    .line 209
    .line 210
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 215
    .line 216
    sget-object v13, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_FACE_STATIC_FEATURE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 217
    .line 218
    iget-object v14, v13, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 219
    .line 220
    invoke-interface {v0, v14, v6}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->isAEResExist(Ljava/lang/String;Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_3

    .line 225
    .line 226
    const-string/jumbo v0, "Gender res does not download success"

    .line 227
    .line 228
    .line 229
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 237
    .line 238
    iget-object v13, v13, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 239
    .line 240
    invoke-interface {v0, v13}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->fetchSingleBundle(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_3
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 248
    .line 249
    sget-object v13, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_FACE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 250
    .line 251
    iget-object v14, v13, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 252
    .line 253
    invoke-interface {v0, v14, v6}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->isAEResExist(Ljava/lang/String;Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_4

    .line 258
    .line 259
    const-string/jumbo v0, "face agent bundle does not download success"

    .line 260
    .line 261
    .line 262
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 270
    .line 271
    iget-object v6, v13, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 272
    .line 273
    invoke-interface {v0, v6}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->fetchSingleBundle(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_4
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->h:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 277
    .line 278
    invoke-direct {p0, v0}, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->x(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-nez v6, :cond_6

    .line 287
    .line 288
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    if-eqz v6, :cond_5

    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    const-string/jumbo v9, "initAEFilterInGL, fail path["

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_6
    :goto_1
    iget-object v6, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 321
    .line 322
    invoke-virtual {v6, v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateLutGL(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :goto_2
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 326
    .line 327
    iget-object v6, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->j:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 328
    .line 329
    invoke-virtual {v0, v6}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateMaterialGL(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 330
    .line 331
    .line 332
    invoke-direct {p0}, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->B()V

    .line 333
    .line 334
    .line 335
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 336
    .line 337
    iget-boolean v6, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->k:Z

    .line 338
    .line 339
    invoke-virtual {v0, v6}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setForceFaceDetect(Z)V

    .line 340
    .line 341
    .line 342
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 343
    .line 344
    invoke-virtual {v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isInited()Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_8

    .line 349
    .line 350
    iput v1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->a:I

    .line 351
    .line 352
    iget v3, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->m:I

    .line 353
    .line 354
    if-nez v3, :cond_7

    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_7
    if-ne v3, v5, :cond_9

    .line 358
    .line 359
    iget-object v3, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 360
    .line 361
    const-string/jumbo v6, "smooth.enable"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v6, v5}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->switchAbilityInLightNode(Ljava/lang/String;Z)V

    .line 365
    .line 366
    .line 367
    iget-object v3, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 368
    .line 369
    invoke-virtual {v3, v7, v8}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->switchAbilityInLightNode(Ljava/lang/String;Z)V

    .line 370
    .line 371
    .line 372
    iget-object v3, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 373
    .line 374
    invoke-virtual {v3, v10, v8}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->switchAbilityInLightNode(Ljava/lang/String;Z)V

    .line 375
    .line 376
    .line 377
    iget-object v3, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 378
    .line 379
    invoke-virtual {v3, v11, v8}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->switchAbilityInLightNode(Ljava/lang/String;Z)V

    .line 380
    .line 381
    .line 382
    iget-object v3, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 383
    .line 384
    invoke-virtual {v3, v12, v8}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->switchAbilityInLightNode(Ljava/lang/String;Z)V

    .line 385
    .line 386
    .line 387
    iget-object v3, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 388
    .line 389
    const-string/jumbo v5, "sticker.enable"

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v5, v8}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->switchAbilityInLightNode(Ljava/lang/String;Z)V

    .line 393
    .line 394
    .line 395
    goto :goto_3

    .line 396
    :cond_8
    iput v3, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->a:I

    .line 397
    .line 398
    :cond_9
    :goto_3
    iget-object v3, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 399
    .line 400
    const-class v5, Lcom/tencent/aelight/camera/api/IAEQQFilamentManager;

    .line 401
    .line 402
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    check-cast v5, Lcom/tencent/aelight/camera/api/IAEQQFilamentManager;

    .line 407
    .line 408
    invoke-interface {v5}, Lcom/tencent/aelight/camera/api/IAEQQFilamentManager;->getAEFilamentManager()Lcom/tencent/aekit/api/standard/filter/IZplanFilamentAbility;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-virtual {v3, v5}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setZplanFilamentAbility(Lcom/tencent/aekit/api/standard/filter/IZplanFilamentAbility;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v0}, Lcom/tencent/av/opengl/effects/ae;->c(Z)V

    .line 416
    .line 417
    .line 418
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_b

    .line 423
    .line 424
    new-instance v0, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 427
    .line 428
    .line 429
    const-string/jumbo v3, "initAEFilterInGL, state["

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    iget v3, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->a:I

    .line 436
    .line 437
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 448
    .line 449
    .line 450
    :cond_b
    return-void
.end method

.method private z()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->r:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    const-class v2, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 26
    .line 27
    const-string/jumbo v4, "qq_video"

    .line 28
    .line 29
    .line 30
    invoke-interface {v3, v1, v4}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->isAEResExist(Ljava/lang/String;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "[injectBundlePathsToLight] agentType:"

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
    const-string/jumbo v4, " | dir:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 65
    .line 66
    invoke-interface {v4, v1}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getLightBundleDir(Ljava/lang/String;)Ljava/lang/String;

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
    const-string/jumbo v4, "AEFilterAVWrapperImpl"

    .line 78
    .line 79
    .line 80
    const/4 v5, 0x2

    .line 81
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 91
    .line 92
    invoke-interface {v2, v1}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getLightBundleDir(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v3, v2, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setLightBundle(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "[injectBundlePathsToLight] curResBundleStatus:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    return-void
.end method


# virtual methods
.method H(Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->n:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 9
    .line 10
    const-string/jumbo v2, "beauty.enable"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->switchAbilityInLightNode(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->o:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->o:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 23
    .line 24
    const-string/jumbo v2, "transform.enable"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->switchAbilityInLightNode(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->p:Z

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->p:Z

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 38
    .line 39
    const-string/jumbo v3, "ai.face.enable"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->switchAbilityInLightNode(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setOverallSmooth(Z)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->g:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_9

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/tencent/av/opengl/effects/c$a;

    .line 67
    .line 68
    if-nez v3, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    iget-object v4, v3, Lcom/tencent/av/opengl/effects/c$a;->b:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 72
    .line 73
    iget v4, v4, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->value:I

    .line 74
    .line 75
    invoke-static {v4}, Lcom/tencent/av/opengl/effects/c;->d(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget v5, v3, Lcom/tencent/av/opengl/effects/c$a;->e:I

    .line 80
    .line 81
    iget-object v6, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->f:Lcom/tencent/av/opengl/effects/c;

    .line 82
    .line 83
    invoke-virtual {v6, v4}, Lcom/tencent/av/opengl/effects/c;->b(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eq v5, v6, :cond_3

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    const/4 v6, 0x2

    .line 97
    const/4 v7, -0x1

    .line 98
    sparse-switch v5, :sswitch_data_0

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :sswitch_0
    const-string/jumbo v5, "ROUGE"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-nez v5, :cond_5

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    const/4 v7, 0x3

    .line 113
    goto :goto_1

    .line 114
    :sswitch_1
    const-string/jumbo v5, "FACE"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_6

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    move v7, v6

    .line 125
    goto :goto_1

    .line 126
    :sswitch_2
    const-string/jumbo v5, "FACE_3D"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-nez v5, :cond_7

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_7
    move v7, v1

    .line 137
    goto :goto_1

    .line 138
    :sswitch_3
    const-string/jumbo v5, "MOUTH_LIPS"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-nez v5, :cond_8

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_8
    move v7, v2

    .line 149
    :goto_1
    const-string/jumbo v5, " level: "

    .line 150
    .line 151
    .line 152
    const-string/jumbo v8, "setBeautyLevelV7: beautyName: + "

    .line 153
    .line 154
    .line 155
    const-string/jumbo v9, "AEFilterAVWrapperImpl"

    .line 156
    .line 157
    .line 158
    packed-switch v7, :pswitch_data_0

    .line 159
    .line 160
    .line 161
    iget-object v7, v3, Lcom/tencent/av/opengl/effects/c$a;->b:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 162
    .line 163
    iget v10, v3, Lcom/tencent/av/opengl/effects/c$a;->e:I

    .line 164
    .line 165
    invoke-virtual {p1, v7, v10}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setBeautyOrTransformLevel(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;I)V

    .line 166
    .line 167
    .line 168
    iget-object v7, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->f:Lcom/tencent/av/opengl/effects/c;

    .line 169
    .line 170
    iget v10, v3, Lcom/tencent/av/opengl/effects/c$a;->e:I

    .line 171
    .line 172
    invoke-virtual {v7, v4, v10}, Lcom/tencent/av/opengl/effects/c;->n(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-eqz v7, :cond_3

    .line 180
    .line 181
    new-instance v7, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget v3, v3, Lcom/tencent/av/opengl/effects/c$a;->e:I

    .line 196
    .line 197
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-static {v9, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :pswitch_0
    iget-object v7, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 210
    .line 211
    const-string/jumbo v10, "images/beauty/saihong_jianyue.png"

    .line 212
    .line 213
    .line 214
    iget v11, v3, Lcom/tencent/av/opengl/effects/c$a;->e:I

    .line 215
    .line 216
    invoke-virtual {v7, v10, v11}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->openAndUpdateBasicMultiply(Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    iget-object v7, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 220
    .line 221
    invoke-virtual {v7, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->openBeautyEnable(Z)V

    .line 222
    .line 223
    .line 224
    iget-object v7, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->f:Lcom/tencent/av/opengl/effects/c;

    .line 225
    .line 226
    iget v10, v3, Lcom/tencent/av/opengl/effects/c$a;->e:I

    .line 227
    .line 228
    invoke-virtual {v7, v4, v10}, Lcom/tencent/av/opengl/effects/c;->n(Ljava/lang/String;I)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    if-eqz v7, :cond_3

    .line 236
    .line 237
    new-instance v7, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget v3, v3, Lcom/tencent/av/opengl/effects/c$a;->e:I

    .line 252
    .line 253
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-static {v9, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :pswitch_1
    iget-object v7, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 266
    .line 267
    const-string/jumbo v10, "nature"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7, v10}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->openFaceThinEnable(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget-object v7, v3, Lcom/tencent/av/opengl/effects/c$a;->b:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 274
    .line 275
    iget v10, v3, Lcom/tencent/av/opengl/effects/c$a;->e:I

    .line 276
    .line 277
    invoke-virtual {p1, v7, v10}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setBeautyOrTransformLevel(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;I)V

    .line 278
    .line 279
    .line 280
    iget-object v7, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->f:Lcom/tencent/av/opengl/effects/c;

    .line 281
    .line 282
    iget v10, v3, Lcom/tencent/av/opengl/effects/c$a;->e:I

    .line 283
    .line 284
    invoke-virtual {v7, v4, v10}, Lcom/tencent/av/opengl/effects/c;->n(Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    if-eqz v7, :cond_3

    .line 292
    .line 293
    new-instance v7, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    iget v3, v3, Lcom/tencent/av/opengl/effects/c$a;->e:I

    .line 308
    .line 309
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-static {v9, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :pswitch_2
    iget-object v7, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 322
    .line 323
    const-string/jumbo v10, "images/beauty/liti_guangmang.png"

    .line 324
    .line 325
    .line 326
    iget v11, v3, Lcom/tencent/av/opengl/effects/c$a;->e:I

    .line 327
    .line 328
    invoke-virtual {v7, v10, v11}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->openAndUpdateBasicSoftLight(Ljava/lang/String;I)V

    .line 329
    .line 330
    .line 331
    iget-object v7, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 332
    .line 333
    invoke-virtual {v7, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->openBeautyEnable(Z)V

    .line 334
    .line 335
    .line 336
    iget-object v7, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->f:Lcom/tencent/av/opengl/effects/c;

    .line 337
    .line 338
    iget v10, v3, Lcom/tencent/av/opengl/effects/c$a;->e:I

    .line 339
    .line 340
    invoke-virtual {v7, v4, v10}, Lcom/tencent/av/opengl/effects/c;->n(Ljava/lang/String;I)V

    .line 341
    .line 342
    .line 343
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    if-eqz v7, :cond_3

    .line 348
    .line 349
    new-instance v7, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    iget v3, v3, Lcom/tencent/av/opengl/effects/c$a;->e:I

    .line 364
    .line 365
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-static {v9, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_0

    .line 376
    .line 377
    :pswitch_3
    iget-object v7, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 378
    .line 379
    const-string/jumbo v10, "images/beauty/lips_mitaose.png"

    .line 380
    .line 381
    .line 382
    iget v11, v3, Lcom/tencent/av/opengl/effects/c$a;->e:I

    .line 383
    .line 384
    invoke-virtual {v7, v10, v11, v6}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->openAndUpdateBasicLips(Ljava/lang/String;II)V

    .line 385
    .line 386
    .line 387
    iget-object v7, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 388
    .line 389
    invoke-virtual {v7, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->openBeautyEnable(Z)V

    .line 390
    .line 391
    .line 392
    iget-object v7, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->f:Lcom/tencent/av/opengl/effects/c;

    .line 393
    .line 394
    iget v10, v3, Lcom/tencent/av/opengl/effects/c$a;->e:I

    .line 395
    .line 396
    invoke-virtual {v7, v4, v10}, Lcom/tencent/av/opengl/effects/c;->n(Ljava/lang/String;I)V

    .line 397
    .line 398
    .line 399
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    if-eqz v7, :cond_3

    .line 404
    .line 405
    new-instance v7, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    iget v3, v3, Lcom/tencent/av/opengl/effects/c$a;->e:I

    .line 420
    .line 421
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-static {v9, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_0

    .line 432
    .line 433
    :cond_9
    return-void

    .line 434
    nop

    .line 435
    :sswitch_data_0
    .sparse-switch
        -0x6b401328 -> :sswitch_3
        -0x164fdc6d -> :sswitch_2
        0x20ce5d -> :sswitch_1
        0x4a8b896 -> :sswitch_0
    .end sparse-switch

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(J)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "clearState, seq["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "]"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "AEFilterAVWrapperImpl"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/av/opengl/effects/ag;->e()Lcom/tencent/av/opengl/effects/ag;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/opengl/effects/ag;->d(J)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public b(Lcom/tencent/av/opengl/effects/c;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->e:Lcom/tencent/av/opengl/effects/c;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/av/opengl/effects/c;->a()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->e:Lcom/tencent/av/opengl/effects/c;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/av/opengl/effects/c;->o(Lcom/tencent/av/opengl/effects/c;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->e:Lcom/tencent/av/opengl/effects/c;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/av/opengl/effects/c;->j()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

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
    const-string/jumbo v1, "notifyDownloadFinish: path = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " agent = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "AEFilterAVWrapperImpl"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setLightBundle(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public d(Lcom/tencent/av/opengl/effects/p;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->i:Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/av/business/manager/pendant/PendantItem;->hasFace()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget p1, p1, Lcom/tencent/av/opengl/effects/p;->c:I

    .line 21
    .line 22
    if-lez p1, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/av/opengl/effects/ag;->e()Lcom/tencent/av/opengl/effects/ag;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/av/opengl/effects/ag;->g()V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->k:Z

    .line 33
    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    :cond_3
    invoke-static {}, Lcom/tencent/av/opengl/effects/ag;->e()Lcom/tencent/av/opengl/effects/ag;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/av/opengl/effects/ag;->n()V

    .line 43
    .line 44
    .line 45
    :cond_4
    :goto_1
    return-void
.end method

.method public e(Lorg/light/CameraConfig$DeviceCameraOrientation;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setSensorOrientationToLight(Lorg/light/CameraConfig$DeviceCameraOrientation;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public g(Lcom/tencent/av/business/manager/pendant/PendantItem;Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->i:Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/av/opengl/effects/ae;->b(Lcom/tencent/av/business/manager/pendant/PendantItem;Lcom/tencent/av/business/manager/pendant/PendantItem;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->j:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 10
    .line 11
    if-eq v0, p2, :cond_9

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->hasGesture()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    move v2, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v2, v0

    .line 26
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const-string/jumbo v4, "]"

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    const-string/jumbo v6, "AEFilterAVWrapperImpl"

    .line 35
    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v7, "setPendant, pendantItem["

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v7, "], isPendantHasGesture["

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v6, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v3, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 73
    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->isInited()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const-string/jumbo p1, "initAEDetector failed!"

    .line 84
    .line 85
    .line 86
    invoke-static {v6, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    :goto_1
    iput-object p1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->i:Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 91
    .line 92
    iput-object p2, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->j:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 93
    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    invoke-direct {p0, p2}, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->F(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 100
    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    iget-object p2, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->j:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateMaterialGL(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    if-eqz v2, :cond_8

    .line 109
    .line 110
    invoke-static {}, Ltv/b;->f()Ltv/b;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object p2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_HAND:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 115
    .line 116
    iget v0, p2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->index:I

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ltv/b;->k(I)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_7

    .line 123
    .line 124
    invoke-static {}, Ltv/b;->f()Ltv/b;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const/4 v0, 0x0

    .line 129
    iget p2, p2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->index:I

    .line 130
    .line 131
    invoke-virtual {p1, v0, p2}, Ltv/b;->d(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    goto :goto_2

    .line 136
    :cond_7
    move p1, v1

    .line 137
    :goto_2
    xor-int/2addr p1, v1

    .line 138
    iput-boolean p1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->q:Z

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/av/opengl/effects/ag;->e()Lcom/tencent/av/opengl/effects/ag;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object p2, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->i:Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getGestureType()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p1, p2}, Lcom/tencent/av/opengl/effects/ag;->i(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_9

    .line 158
    .line 159
    new-instance p1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo p2, "setPendant, need gesture bundle. isNeedLoad["

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-boolean p2, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->q:Z

    .line 171
    .line 172
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {v6, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_8
    iput-boolean v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->q:Z

    .line 187
    .line 188
    invoke-static {}, Lcom/tencent/av/opengl/effects/ag;->e()Lcom/tencent/av/opengl/effects/ag;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Lcom/tencent/av/opengl/effects/ag;->p()V

    .line 193
    .line 194
    .line 195
    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->i:Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 196
    .line 197
    if-eqz p1, :cond_a

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getCategory()I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    invoke-static {p1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->isBeautyMakeup(I)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_a

    .line 208
    .line 209
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->i:Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 210
    .line 211
    iget-object p1, p1, Lcom/tencent/av/business/manager/pendant/PendantItem;->extraParam:Ljava/lang/Object;

    .line 212
    .line 213
    instance-of p2, p1, Ljava/lang/Integer;

    .line 214
    .line 215
    if-eqz p2, :cond_a

    .line 216
    .line 217
    check-cast p1, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    iput p1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->l:I

    .line 224
    .line 225
    :cond_a
    return-void
.end method

.method public h(II)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->b:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->c:I

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    const-string/jumbo p2, "initInGL"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "AEFilterAVWrapperImpl"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public i(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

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
    const-string/jumbo v1, "setFrontOrBackCamera: isFrontCamera = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "AEFilterAVWrapperImpl"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Lorg/light/DeviceCameraConfig;

    .line 37
    .line 38
    invoke-direct {v0}, Lorg/light/DeviceCameraConfig;-><init>()V

    .line 39
    .line 40
    .line 41
    xor-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    iput p1, v0, Lorg/light/DeviceCameraConfig;->cameraIndex:I

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateDeviceCameraConfig(Lorg/light/DeviceCameraConfig;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public j(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->h:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/av/opengl/effects/ae;->a(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->h:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->x(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 16
    .line 17
    const-string/jumbo v2, "]"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "AEFilterAVWrapperImpl"

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateLutGL(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "setFilterDesc, fail path["

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "setFilterDesc, name["

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    const-string/jumbo p1, "null"

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget-object p1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->name:Ljava/lang/String;

    .line 92
    .line 93
    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, "], path["

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const/4 v0, 0x2

    .line 113
    invoke-static {v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    return-void
.end method

.method public k(IZLcom/tencent/av/opengl/effects/p;Z)I
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->A(I)V

    .line 8
    .line 9
    .line 10
    return p1

    .line 11
    :cond_0
    iget v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->a:I

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->y()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->a:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-lt v0, v1, :cond_2

    .line 23
    .line 24
    return p1

    .line 25
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    return p1

    .line 30
    :cond_3
    iget v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->b:I

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->c:I

    .line 33
    .line 34
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->v(III)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-direct {p0}, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->G()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    const-wide/32 v4, 0xf4240

    .line 48
    .line 49
    .line 50
    mul-long/2addr v2, v4

    .line 51
    invoke-virtual {v1, v0, p2, v2, v3}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->drawFrame(IZJ)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iget-object v1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->notifyDetectFaceAttr()Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 58
    .line 59
    .line 60
    if-eqz p3, :cond_4

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->w()Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p3, v1, p4}, Lcom/tencent/av/opengl/effects/p;->d(Lcom/tencent/ttpic/openapi/PTFaceAttr;Z)V

    .line 67
    .line 68
    .line 69
    :cond_4
    if-ne p2, v0, :cond_5

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_6

    .line 76
    .line 77
    const/4 p2, 0x4

    .line 78
    const-string/jumbo p3, "drawFrameInGL, AEFilterManager do nothing."

    .line 79
    .line 80
    .line 81
    const-string/jumbo p4, "AEFilterAVWrapperImpl"

    .line 82
    .line 83
    .line 84
    invoke-static {p4, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    move p1, p2

    .line 89
    :cond_6
    :goto_0
    return p1
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->i:Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/business/manager/pendant/PendantItem;->hasGesture()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public m()Lorg/light/avatar/AvatarAIInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->getLightAvatarAIInfo()Lorg/light/avatar/AvatarAIInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateMaterialGL(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateLutGL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->h:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->i:Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->j:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const-string/jumbo v1, "uninitInGL"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "AEFilterAVWrapperImpl"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setLightNodeTipsListener(Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeTipsListener;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setLightNodeLightAssetListener(Lorg/light/listener/OnLoadAssetListener;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateLutGL(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateMaterialGL(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->destroy()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 33
    .line 34
    :cond_0
    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->a:I

    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->h:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->j:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->i:Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->f:Lcom/tencent/av/opengl/effects/c;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/av/opengl/effects/c;->a()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    const-string/jumbo v1, "destroyInGL"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "AEFilterAVWrapperImpl"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public p(Z)V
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
    iget-boolean v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->k:Z

    .line 8
    .line 9
    if-eq v0, p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "setNeedFaceData, needDetectFace["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "]"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "AEFilterAVWrapperImpl"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->k:Z

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setForceFaceDetect(Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public q(II)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->b:I

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->c:I

    .line 10
    .line 11
    if-ne v0, p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "updateWidthHeight, width["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "], height["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "]"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "AEFilterAVWrapperImpl"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iput p1, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->b:I

    .line 61
    .line 62
    iput p2, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->c:I

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->d:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->updateWidthHeight(II)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    return-void
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/opengl/effects/AEFilterAVWrapperImpl;->k:Z

    .line 2
    .line 3
    return v0
.end method
