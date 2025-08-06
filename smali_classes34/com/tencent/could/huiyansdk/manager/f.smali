.class public Lcom/tencent/could/huiyansdk/manager/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/could/huiyansdk/manager/f$b;,
        Lcom/tencent/could/huiyansdk/manager/f$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:Z

.field public volatile c:Z

.field public d:I

.field public e:I

.field public f:Landroid/os/HandlerThread;

.field public volatile g:Landroid/os/Handler;

.field public h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/could/aicamare/CameraHolder;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/tencent/could/huiyansdk/enums/RiskCameraType;

.field public j:I

.field public volatile k:I

.field public l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/could/huiyansdk/enums/RiskCameraType;",
            "Lcom/tencent/could/huiyansdk/entity/RiskDemoImage;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/tencent/could/huiyansdk/manager/f$b;

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o:Landroid/graphics/ColorMatrixColorFilter;

.field public p:[Landroid/graphics/ColorMatrixColorFilter;

.field public q:I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/could/huiyansdk/manager/f;->b:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/could/huiyansdk/manager/f;->c:Z

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/could/huiyansdk/manager/f;->j:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/could/huiyansdk/manager/f;->k:I

    .line 27
    .line 28
    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    .line 29
    .line 30
    const/16 v3, 0x14

    .line 31
    .line 32
    new-array v4, v3, [F

    .line 33
    .line 34
    fill-array-data v4, :array_0

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v4}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lcom/tencent/could/huiyansdk/manager/f;->o:Landroid/graphics/ColorMatrixColorFilter;

    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    new-array v2, v2, [Landroid/graphics/ColorMatrixColorFilter;

    .line 44
    .line 45
    new-instance v4, Landroid/graphics/ColorMatrixColorFilter;

    .line 46
    .line 47
    new-array v5, v3, [F

    .line 48
    .line 49
    fill-array-data v5, :array_1

    .line 50
    .line 51
    .line 52
    invoke-direct {v4, v5}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 53
    .line 54
    .line 55
    aput-object v4, v2, v0

    .line 56
    .line 57
    new-instance v4, Landroid/graphics/ColorMatrixColorFilter;

    .line 58
    .line 59
    new-array v5, v3, [F

    .line 60
    .line 61
    fill-array-data v5, :array_2

    .line 62
    .line 63
    .line 64
    invoke-direct {v4, v5}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 65
    .line 66
    .line 67
    aput-object v4, v2, v1

    .line 68
    .line 69
    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    .line 70
    .line 71
    new-array v3, v3, [F

    .line 72
    .line 73
    fill-array-data v3, :array_3

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v3}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x2

    .line 80
    aput-object v1, v2, v3

    .line 81
    .line 82
    iput-object v2, p0, Lcom/tencent/could/huiyansdk/manager/f;->p:[Landroid/graphics/ColorMatrixColorFilter;

    .line 83
    .line 84
    iput v0, p0, Lcom/tencent/could/huiyansdk/manager/f;->q:I

    .line 85
    .line 86
    new-instance v0, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/could/huiyansdk/manager/f;->l:Ljava/util/Map;

    .line 92
    .line 93
    new-instance v0, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/could/huiyansdk/manager/f;->n:Ljava/util/List;

    .line 99
    .line 100
    return-void

    .line 101
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x43660000    # 230.0f
        0x0
        0x0
        0x0
        0x0
        0x42540000    # 53.0f
        0x0
        0x0
        0x0
        0x0
        0x43070000    # 135.0f
        0x0
        0x0
        0x0
        0x0
        0x43720000    # 242.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x41f80000    # 31.0f
        0x0
        0x0
        0x0
        0x0
        0x433f0000    # 191.0f
        0x0
        0x0
        0x0
        0x0
        0x428c0000    # 70.0f
        0x0
        0x0
        0x0
        0x0
        0x43720000    # 242.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x425c0000    # 55.0f
        0x0
        0x0
        0x0
        0x0
        0x41f00000    # 30.0f
        0x0
        0x0
        0x0
        0x0
        0x43480000    # 200.0f
        0x0
        0x0
        0x0
        0x0
        0x43720000    # 242.0f
    .end array-data
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string/jumbo p0, ""

    return-object p0

    :cond_0
    const-string/jumbo p0, "incandescent"

    return-object p0

    :cond_1
    const-string/jumbo p0, "fluorescent"

    return-object p0

    :cond_2
    const-string/jumbo p0, "warm-fluorescent"

    return-object p0

    :cond_3
    const-string/jumbo p0, "daylight"

    return-object p0

    :cond_4
    const-string/jumbo p0, "cloudy-daylight"

    return-object p0

    :cond_5
    const-string/jumbo p0, "auto"

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/could/huiyansdk/manager/f;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/could/huiyansdk/manager/f;->b:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/could/huiyansdk/manager/f;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/could/huiyansdk/manager/f;->c:Z

    return p1
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;F)F
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            ">;F)F"
        }
    .end annotation

    sget-object v0, Lcom/tencent/could/huiyansdk/manager/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    new-array v3, v2, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1

    :cond_0
    const/high16 v0, -0x3ee00000    # -10.0f

    sub-float v0, p2, v0

    .line 66
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x358637bd    # 1.0E-6f

    cmpg-float v0, v0, v2

    const/4 v2, 0x0

    if-gez v0, :cond_1

    return v2

    .line 67
    :cond_1
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/high16 v0, 0x42c60000    # 99.0f

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 68
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sub-float v5, v4, p2

    .line 69
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v6, v5, v0

    if-gez v6, :cond_2

    .line 70
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v1, v0

    move v2, v4

    move v0, v5

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    .line 71
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/manager/f;->a:Ljava/util/Map;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ""

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return v2
.end method

.method public final a(Ljava/util/List;I)Lcom/tencent/could/component/common/ai/utils/TwoTuple;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)",
            "Lcom/tencent/could/component/common/ai/utils/TwoTuple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/could/huiyansdk/manager/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/could/component/common/ai/utils/TwoTuple;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    const/16 v1, 0x3e7

    const/16 v2, 0x64

    move v3, v2

    move v2, v1

    move v1, v0

    .line 61
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_3

    .line 62
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0xc8

    if-le v4, v5, :cond_1

    goto :goto_1

    :cond_1
    sub-int v5, v4, p2

    .line 63
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-ge v6, v2, :cond_2

    .line 64
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v1

    move v2, v1

    move v3, v4

    move v1, v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 65
    :cond_3
    :goto_1
    new-instance p1, Lcom/tencent/could/component/common/ai/utils/TwoTuple;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/tencent/could/component/common/ai/utils/TwoTuple;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final a()Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;
    .locals 9

    sget-object v0, Lcom/tencent/could/huiyansdk/manager/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;

    return-object v0

    .line 92
    :cond_0
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getCameraRiskParamConfig()Lcom/tencent/could/huiyansdk/entity/CameraRiskParamConfig;

    move-result-object v0

    const/4 v1, 0x0

    const-string/jumbo v2, "CameraRiskManager"

    const/4 v3, 0x1

    if-nez v0, :cond_1

    .line 93
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo v4, "do not have cameraRiskParamConfig"

    .line 94
    invoke-virtual {v0, v3, v2, v4}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 95
    :cond_1
    sget-object v4, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 96
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "cameraRiskChangeInfo currentStageType:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/tencent/could/huiyansdk/manager/f;->k:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 97
    invoke-virtual {v4, v3, v2, v5}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 98
    iget v5, p0, Lcom/tencent/could/huiyansdk/manager/f;->k:I

    if-ne v5, v3, :cond_2

    .line 99
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/CameraRiskParamConfig;->getCameraRiskChangeStageStart()Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;

    move-result-object v0

    goto :goto_0

    .line 100
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/CameraRiskParamConfig;->getCameraRiskChangeStageReflect()Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_3

    const-string/jumbo v0, "do not have cameraRiskChangeInfoOlder"

    .line 101
    invoke-virtual {v4, v3, v2, v0}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 102
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->getRiskCameraType()[Lcom/tencent/could/huiyansdk/enums/RiskCameraType;

    move-result-object v5

    if-eqz v5, :cond_a

    .line 103
    array-length v6, v5

    if-nez v6, :cond_4

    goto/16 :goto_1

    .line 104
    :cond_4
    iget v6, p0, Lcom/tencent/could/huiyansdk/manager/f;->j:I

    array-length v7, v5

    sub-int/2addr v7, v3

    const/4 v8, 0x2

    if-le v6, v7, :cond_5

    const-string/jumbo v0, "riskIndex > riskCameraType.length - 1"

    .line 105
    invoke-virtual {v4, v8, v2, v0}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 106
    :cond_5
    aget-object v1, v5, v6

    .line 107
    iput-object v1, p0, Lcom/tencent/could/huiyansdk/manager/f;->i:Lcom/tencent/could/huiyansdk/enums/RiskCameraType;

    .line 108
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "currentType:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 109
    invoke-virtual {v4, v3, v2, v5}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 110
    iget v2, p0, Lcom/tencent/could/huiyansdk/manager/f;->j:I

    add-int/2addr v2, v3

    iput v2, p0, Lcom/tencent/could/huiyansdk/manager/f;->j:I

    .line 111
    new-instance v2, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;

    invoke-direct {v2}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;-><init>()V

    .line 112
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->getDelay()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->setDelay(I)V

    .line 113
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string/jumbo v6, "daylight"

    if-eqz v1, :cond_9

    if-eq v1, v3, :cond_8

    if-eq v1, v8, :cond_7

    const/4 v3, 0x3

    if-eq v1, v3, :cond_6

    return-object v2

    .line 114
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->getWhiteBalance()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->setWhiteBalance(Ljava/lang/String;)V

    .line 115
    invoke-virtual {v2, v5}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->setExposure(F)V

    .line 116
    invoke-virtual {v2, v4}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->setZoomValue(I)V

    return-object v2

    .line 117
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->getZoomValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->setZoomValue(I)V

    .line 118
    invoke-virtual {v2, v6}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->setWhiteBalance(Ljava/lang/String;)V

    .line 119
    invoke-virtual {v2, v5}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->setExposure(F)V

    return-object v2

    .line 120
    :cond_8
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->getExposure()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->setExposure(F)V

    .line 121
    invoke-virtual {v2, v6}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->setWhiteBalance(Ljava/lang/String;)V

    .line 122
    invoke-virtual {v2, v4}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->setZoomValue(I)V

    return-object v2

    .line 123
    :cond_9
    invoke-virtual {v2, v6}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->setWhiteBalance(Ljava/lang/String;)V

    .line 124
    invoke-virtual {v2, v5}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->setExposure(F)V

    .line 125
    invoke-virtual {v2, v4}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->setZoomValue(I)V

    return-object v2

    :cond_a
    :goto_1
    const-string/jumbo v0, "do not have riskCameraType or riskCameraType is null"

    .line 126
    invoke-virtual {v4, v3, v2, v0}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public a(Lcom/tencent/could/aicamare/CameraHolder;I)V
    .locals 6

    sget-object v0, Lcom/tencent/could/huiyansdk/manager/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getCameraRiskParamConfig()Lcom/tencent/could/huiyansdk/entity/CameraRiskParamConfig;

    move-result-object v0

    const/4 v1, 0x1

    const-string/jumbo v2, "CameraRiskManager"

    if-nez v0, :cond_2

    .line 24
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo v0, "cameraRiskParamConfig is null"

    .line 25
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/manager/f;->m:Lcom/tencent/could/huiyansdk/manager/f$b;

    if-eqz p1, :cond_1

    .line 27
    check-cast p1, Lcom/tencent/could/huiyansdk/fragments/i;

    invoke-virtual {p1, p2}, Lcom/tencent/could/huiyansdk/fragments/i;->a(I)V

    :cond_1
    return-void

    .line 28
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/CameraRiskParamConfig;->getStage()I

    move-result v0

    if-nez v0, :cond_4

    .line 29
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo v0, "cameraRiskParamConfig.getStage() is 0"

    .line 30
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/manager/f;->m:Lcom/tencent/could/huiyansdk/manager/f$b;

    if-eqz p1, :cond_3

    .line 32
    check-cast p1, Lcom/tencent/could/huiyansdk/fragments/i;

    invoke-virtual {p1, p2}, Lcom/tencent/could/huiyansdk/fragments/i;->a(I)V

    :cond_3
    return-void

    :cond_4
    if-ne p2, v1, :cond_5

    .line 33
    iget-object v3, p0, Lcom/tencent/could/huiyansdk/manager/f;->n:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_5
    const/4 v3, 0x2

    if-ne v0, v1, :cond_7

    if-ne p2, v3, :cond_7

    .line 34
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo v0, "stage = start and current type = reflect"

    .line 35
    invoke-virtual {p1, v3, v2, v0}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 36
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/manager/f;->m:Lcom/tencent/could/huiyansdk/manager/f$b;

    if-eqz p1, :cond_6

    .line 37
    check-cast p1, Lcom/tencent/could/huiyansdk/fragments/i;

    invoke-virtual {p1, p2}, Lcom/tencent/could/huiyansdk/fragments/i;->a(I)V

    :cond_6
    return-void

    :cond_7
    if-ne v0, v3, :cond_9

    if-ne p2, v1, :cond_9

    .line 38
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo v0, "stage = reflect and current type = start"

    .line 39
    invoke-virtual {p1, v3, v2, v0}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/manager/f;->m:Lcom/tencent/could/huiyansdk/manager/f$b;

    if-eqz p1, :cond_8

    .line 41
    check-cast p1, Lcom/tencent/could/huiyansdk/fragments/i;

    invoke-virtual {p1, p2}, Lcom/tencent/could/huiyansdk/fragments/i;->a(I)V

    :cond_8
    return-void

    .line 42
    :cond_9
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "change want delay "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 44
    invoke-virtual {v0, v1, v2, v4}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    iput p2, p0, Lcom/tencent/could/huiyansdk/manager/f;->k:I

    .line 46
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/manager/f;->a()Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;

    move-result-object v1

    if-nez v1, :cond_b

    const-string/jumbo p1, "cameraRiskChangeInfo is null"

    .line 47
    invoke-virtual {v0, v3, v2, p1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 48
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/manager/f;->m:Lcom/tencent/could/huiyansdk/manager/f$b;

    if-eqz p1, :cond_a

    .line 49
    check-cast p1, Lcom/tencent/could/huiyansdk/fragments/i;

    invoke-virtual {p1, p2}, Lcom/tencent/could/huiyansdk/fragments/i;->a(I)V

    :cond_a
    return-void

    .line 50
    :cond_b
    invoke-virtual {p0, p1, v1}, Lcom/tencent/could/huiyansdk/manager/f;->a(Lcom/tencent/could/aicamare/CameraHolder;Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;)V

    .line 51
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/manager/f;->g:Landroid/os/Handler;

    if-eqz p1, :cond_d

    .line 52
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/manager/f;->g:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/16 v0, 0x7d0

    .line 53
    iput v0, p1, Landroid/os/Message;->what:I

    .line 54
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/f;->g:Landroid/os/Handler;

    invoke-virtual {v1}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->getDelay()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    if-ne p2, v3, :cond_c

    .line 55
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/manager/f;->g:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/16 p2, 0x5dc

    .line 56
    iput p2, p1, Landroid/os/Message;->what:I

    .line 57
    iget-object p2, p0, Lcom/tencent/could/huiyansdk/manager/f;->g:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_c
    return-void

    :cond_d
    const-string/jumbo p1, "startCameraCheckByType handler is null!"

    .line 58
    invoke-virtual {v0, v3, v2, p1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 59
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/manager/f;->m:Lcom/tencent/could/huiyansdk/manager/f$b;

    if-eqz p1, :cond_e

    .line 60
    check-cast p1, Lcom/tencent/could/huiyansdk/fragments/i;

    invoke-virtual {p1, p2}, Lcom/tencent/could/huiyansdk/fragments/i;->a(I)V

    :cond_e
    return-void
.end method

.method public a(Lcom/tencent/could/aicamare/CameraHolder;Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;)V
    .locals 6

    sget-object v0, Lcom/tencent/could/huiyansdk/manager/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x2

    const-string/jumbo v1, "CameraRiskManager"

    if-nez p1, :cond_1

    .line 3
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo p2, "changeCameraExposureInfo camera is null"

    .line 4
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->getExposure()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 6
    iget-object v3, p0, Lcom/tencent/could/huiyansdk/manager/f;->a:Ljava/util/Map;

    if-eqz v3, :cond_3

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_1

    .line 7
    :cond_2
    :try_start_0
    sget-object v3, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "cameraExposure:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " zoom "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p2}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->getZoomValue()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " whiteBalance "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p2}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->getWhiteBalance()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 11
    invoke-virtual {v3, v5, v1, v4}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v3, p0, Lcom/tencent/could/huiyansdk/manager/f;->a:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 13
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v4, "camera_param_exposure"

    .line 14
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    const-string/jumbo v2, "camera_param_zoom"

    .line 15
    :try_start_2
    invoke-virtual {p2}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->getZoomValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    const-string/jumbo v2, "camera_param_white_balance"

    .line 16
    :try_start_3
    invoke-virtual {p2}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->getWhiteBalance()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-virtual {p1, v3}, Lcom/tencent/could/aicamare/CameraHolder;->setEventChangeCameraParameter(Ljava/util/Map;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 18
    sget-object p2, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "changeCameraExposureInfo:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-virtual {p2, v0, v1, p1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    .line 21
    :cond_3
    :goto_1
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo p2, "IndexMap is null or not hava containsKey"

    .line 22
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;)[Lcom/tencent/could/huiyansdk/enums/RiskCameraType;
    .locals 8

    sget-object v0, Lcom/tencent/could/huiyansdk/manager/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/tencent/could/huiyansdk/enums/RiskCameraType;

    return-object p1

    .line 72
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->getNetZoom()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    .line 74
    sget-object v1, Lcom/tencent/could/huiyansdk/enums/RiskCameraType;->ZOOM:Lcom/tencent/could/huiyansdk/enums/RiskCameraType;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->getWhiteBalance()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, ""

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 76
    sget-object v1, Lcom/tencent/could/huiyansdk/enums/RiskCameraType;->WHITE_BALANCE:Lcom/tencent/could/huiyansdk/enums/RiskCameraType;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CameraRiskChangeInfo;->getExposure()F

    move-result p1

    const/high16 v1, -0x3ee00000    # -10.0f

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v1, 0x358637bd    # 1.0E-6f

    cmpg-float p1, p1, v1

    if-ltz p1, :cond_3

    .line 78
    sget-object p1, Lcom/tencent/could/huiyansdk/enums/RiskCameraType;->EXPOSURE:Lcom/tencent/could/huiyansdk/enums/RiskCameraType;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const-string/jumbo v1, "CameraRiskManager"

    const/4 v2, 0x1

    if-nez p1, :cond_4

    .line 80
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo v0, "arrayList size is 0\uff01"

    .line 81
    invoke-virtual {p1, v2, v1, v0}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 82
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/2addr p1, v2

    new-array v3, p1, [Lcom/tencent/could/huiyansdk/enums/RiskCameraType;

    const/4 v4, 0x0

    move v5, v4

    .line 83
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_5

    .line 84
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/could/huiyansdk/enums/RiskCameraType;

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 85
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sget-object v5, Lcom/tencent/could/huiyansdk/enums/RiskCameraType;->BASE:Lcom/tencent/could/huiyansdk/enums/RiskCameraType;

    aput-object v5, v3, v0

    .line 86
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo v5, "print riskCameraTypes:"

    .line 87
    invoke-virtual {v0, v2, v1, v5}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-ge v4, p1, :cond_6

    .line 88
    aget-object v0, v3, v4

    .line 89
    sget-object v5, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 90
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "riskCameraType:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 91
    invoke-virtual {v5, v2, v1, v0}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    return-object v3
.end method

.method public b()V
    .locals 3

    sget-object v0, Lcom/tencent/could/huiyansdk/manager/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/f;->a:Ljava/util/Map;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/f;->g:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/f;->g:Landroid/os/Handler;

    const/16 v2, 0x5dc

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/f;->g:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    iput-object v1, p0, Lcom/tencent/could/huiyansdk/manager/f;->g:Landroid/os/Handler;

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/f;->f:Landroid/os/HandlerThread;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/f;->f:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/manager/f;->m:Lcom/tencent/could/huiyansdk/manager/f$b;

    if-eqz v0, :cond_4

    .line 11
    iput-object v1, p0, Lcom/tencent/could/huiyansdk/manager/f;->m:Lcom/tencent/could/huiyansdk/manager/f$b;

    :cond_4
    return-void
.end method
