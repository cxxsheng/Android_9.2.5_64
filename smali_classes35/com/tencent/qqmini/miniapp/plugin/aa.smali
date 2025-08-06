.class public Lcom/tencent/qqmini/miniapp/plugin/aa;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/miniapp/plugin/IExtendedEmbeddedWidgetClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/miniapp/plugin/aa$b;,
        Lcom/tencent/qqmini/miniapp/plugin/aa$a;,
        Lcom/tencent/qqmini/miniapp/plugin/aa$f;,
        Lcom/tencent/qqmini/miniapp/plugin/aa$g;,
        Lcom/tencent/qqmini/miniapp/plugin/aa$c;,
        Lcom/tencent/qqmini/miniapp/plugin/aa$d;,
        Lcom/tencent/qqmini/miniapp/plugin/aa$e;
    }
.end annotation


# instance fields
.field private C:I

.field private final D:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field private E:Landroid/graphics/Path;

.field private F:F

.field private G:F

.field private H:Ljava/lang/String;

.field private I:Landroid/graphics/Paint;

.field private J:Landroid/graphics/Paint;

.field private K:I

.field private L:I

.field private M:I

.field private N:Ljava/lang/String;

.field private P:Z

.field private Q:Z

.field private R:I

.field private S:I

.field private T:Landroid/graphics/Paint;

.field private U:Landroid/graphics/Paint;

.field private V:I

.field private W:I

.field private X:I

.field private Y:Ljava/lang/String;

.field private Z:Z

.field private a0:Z

.field private b0:I

.field private c0:I

.field private d:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

.field private d0:Lorg/json/JSONArray;

.field private e:Landroid/view/Surface;

.field private e0:Z

.field private f:I

.field private final f0:Landroid/os/HandlerThread;

.field private final g0:Landroid/os/Handler;

.field private h:I

.field private final h0:F

.field private i:Landroid/graphics/Rect;

.field private final i0:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

.field private final j0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqmini/miniapp/plugin/aa$a;",
            ">;"
        }
    .end annotation
.end field

.field private final k0:Landroid/graphics/DrawFilter;

.field private m:I


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/smtt/export/external/embeddedwidget/interfaces/IEmbeddedWidget;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p2, -0x1

    .line 5
    iput p2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->f:I

    .line 6
    .line 7
    iput p2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->h:I

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->m:I

    .line 10
    .line 11
    const/16 p2, 0xff

    .line 12
    .line 13
    iput p2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->K:I

    .line 14
    .line 15
    iput p2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->L:I

    .line 16
    .line 17
    iput p2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->M:I

    .line 18
    .line 19
    const-string/jumbo p2, "normal"

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->N:Ljava/lang/String;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    iput-boolean p2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->P:Z

    .line 26
    .line 27
    iput-boolean p2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->Q:Z

    .line 28
    .line 29
    iput p2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->R:I

    .line 30
    .line 31
    iput p2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->S:I

    .line 32
    .line 33
    new-instance p3, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->j0:Ljava/util/HashMap;

    .line 39
    .line 40
    new-instance p3, Landroid/graphics/PaintFlagsDrawFilter;

    .line 41
    .line 42
    const/4 p4, 0x3

    .line 43
    invoke-direct {p3, p2, p4}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 44
    .line 45
    .line 46
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->k0:Landroid/graphics/DrawFilter;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->D:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 49
    .line 50
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iput p2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->h0:F

    .line 59
    .line 60
    instance-of p2, p1, Lcom/tencent/qqmini/container/core/ax;

    .line 61
    .line 62
    if-eqz p2, :cond_0

    .line 63
    .line 64
    check-cast p1, Lcom/tencent/qqmini/container/core/ax;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/qqmini/container/core/ax;->v()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->apkgInfo:Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;

    .line 76
    .line 77
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 78
    .line 79
    :goto_0
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->i0:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 80
    .line 81
    new-instance p1, Landroid/graphics/Paint;

    .line 82
    .line 83
    const/4 p2, 0x1

    .line 84
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->I:Landroid/graphics/Paint;

    .line 88
    .line 89
    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 90
    .line 91
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->I:Landroid/graphics/Paint;

    .line 95
    .line 96
    const/high16 p3, -0x1000000

    .line 97
    .line 98
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Landroid/graphics/Paint;

    .line 102
    .line 103
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->J:Landroid/graphics/Paint;

    .line 107
    .line 108
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->J:Landroid/graphics/Paint;

    .line 114
    .line 115
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 119
    .line 120
    const-string/jumbo p2, "embedded-canvas"

    .line 121
    .line 122
    .line 123
    invoke-direct {p1, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->f0:Landroid/os/HandlerThread;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 129
    .line 130
    .line 131
    new-instance p2, Landroid/os/Handler;

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 138
    .line 139
    .line 140
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->g0:Landroid/os/Handler;

    .line 141
    .line 142
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/aa;->k0()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method static synthetic A(Lcom/tencent/qqmini/miniapp/plugin/aa;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/plugin/aa;->e1(Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic A0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p4, p1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->N:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic B(Lcom/tencent/qqmini/miniapp/plugin/aa;Landroid/graphics/Canvas;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/miniapp/plugin/aa;->d1(Landroid/graphics/Canvas;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic B0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 1

    .line 1
    const-string/jumbo p4, "data"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    const-string/jumbo v0, "callbackId"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-direct {p0, p1, p3, p4, p2}, Lcom/tencent/qqmini/miniapp/plugin/aa;->S0(Landroid/graphics/Canvas;Ljava/lang/String;Lorg/json/JSONObject;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static synthetic C(Lcom/tencent/qqmini/miniapp/plugin/aa;Landroid/graphics/Canvas;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/miniapp/plugin/aa;->W0(Landroid/graphics/Canvas;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic C0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->P(Landroid/graphics/Canvas;Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic D(Lcom/tencent/qqmini/miniapp/plugin/aa;Landroid/graphics/Canvas;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/miniapp/plugin/aa;->k1(Landroid/graphics/Canvas;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic D0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    const-wide/16 p2, 0x0

    .line 3
    .line 4
    invoke-virtual {p4, p1, p2, p3}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->I:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->J:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private E(FFFF)V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->P:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->Q:Z

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    :cond_0
    iget v2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->R:I

    .line 15
    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    iget v3, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->S:I

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iput p1, v0, Landroid/graphics/RectF;->left:F

    .line 24
    .line 25
    iput p2, v0, Landroid/graphics/RectF;->top:F

    .line 26
    .line 27
    add-float/2addr p1, p3

    .line 28
    iput p1, v0, Landroid/graphics/RectF;->right:F

    .line 29
    .line 30
    add-float/2addr p2, p4

    .line 31
    iput p2, v0, Landroid/graphics/RectF;->bottom:F

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_2
    :goto_0
    const/4 v3, 0x0

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    move p1, v3

    .line 38
    :cond_3
    iput p1, v0, Landroid/graphics/RectF;->left:F

    .line 39
    .line 40
    iget-boolean v4, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->Q:Z

    .line 41
    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    move p2, v3

    .line 45
    :cond_4
    iput p2, v0, Landroid/graphics/RectF;->top:F

    .line 46
    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    add-float/2addr p1, p3

    .line 50
    goto :goto_1

    .line 51
    :cond_5
    int-to-float p1, v2

    .line 52
    :goto_1
    iput p1, v0, Landroid/graphics/RectF;->right:F

    .line 53
    .line 54
    if-eqz v4, :cond_6

    .line 55
    .line 56
    add-float/2addr p2, p4

    .line 57
    goto :goto_2

    .line 58
    :cond_6
    iget p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->S:I

    .line 59
    .line 60
    int-to-float p2, p1

    .line 61
    :goto_2
    iput p2, v0, Landroid/graphics/RectF;->bottom:F

    .line 62
    .line 63
    :goto_3
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->E:Landroid/graphics/Path;

    .line 64
    .line 65
    sget-object p2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 66
    .line 67
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private synthetic E0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->X0(Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic F0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->Y0(Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic G0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p4, p1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    iget-object p3, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->I:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p3}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p3}, Landroid/graphics/Typeface;->getStyle()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p3, p1

    .line 20
    :goto_0
    iget-object p4, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->I:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-static {p2, p3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p4, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->J:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/graphics/Typeface;->getStyle()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    :cond_1
    iget-object p3, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->J:Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-static {p2, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private H(Landroid/graphics/Canvas;Lorg/json/JSONArray;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {p2, v0, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-virtual {p2, v4, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    invoke-virtual {p0, v4, v5}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x2

    .line 25
    invoke-virtual {p2, v5, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    invoke-virtual {p0, v5, v6}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/4 v6, 0x3

    .line 34
    invoke-virtual {p2, v6, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-virtual {p0, v1, v2}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const/4 v1, 0x0

    .line 43
    cmpg-float v2, v5, v1

    .line 44
    .line 45
    if-gtz v2, :cond_0

    .line 46
    .line 47
    add-float/2addr v3, v5

    .line 48
    neg-float v5, v5

    .line 49
    :cond_0
    cmpg-float v1, p2, v1

    .line 50
    .line 51
    if-gtz v1, :cond_1

    .line 52
    .line 53
    add-float/2addr v4, p2

    .line 54
    neg-float p2, p2

    .line 55
    :cond_1
    new-instance v1, Landroid/graphics/RectF;

    .line 56
    .line 57
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 58
    .line 59
    .line 60
    iput v3, v1, Landroid/graphics/RectF;->left:F

    .line 61
    .line 62
    iput v4, v1, Landroid/graphics/RectF;->top:F

    .line 63
    .line 64
    add-float/2addr v3, v5

    .line 65
    iput v3, v1, Landroid/graphics/RectF;->right:F

    .line 66
    .line 67
    add-float/2addr v4, p2

    .line 68
    iput v4, v1, Landroid/graphics/RectF;->bottom:F

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 71
    .line 72
    .line 73
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 74
    .line 75
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private synthetic H0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->i1(Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private I(IIIIIILandroid/graphics/Bitmap;Lorg/json/JSONObject;Landroid/graphics/Bitmap;Ljava/lang/String;ZLcom/tencent/qqmini/miniapp/plugin/aa$b;)V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    move/from16 v0, p5

    move/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p12

    .line 1
    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 2
    new-instance v8, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-direct {v8, v10, v9}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    invoke-virtual {v7, v8}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 3
    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v10, v10, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string/jumbo v9, "x"

    const-wide/16 v11, 0x0

    .line 4
    invoke-virtual {v4, v9, v11, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    invoke-virtual {p0, v13, v14}, Lcom/tencent/qqmini/miniapp/plugin/aa;->L0(D)I

    move-result v9

    const-string/jumbo v13, "y"

    .line 5
    invoke-virtual {v4, v13, v11, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v11

    invoke-virtual {p0, v11, v12}, Lcom/tencent/qqmini/miniapp/plugin/aa;->L0(D)I

    move-result v11

    .line 6
    new-instance v12, Landroid/graphics/Rect;

    add-int v13, v9, p1

    add-int v14, v11, p2

    invoke-direct {v12, v9, v11, v13, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v9, 0x0

    .line 7
    invoke-virtual {v7, v5, v12, v8, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 8
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/plugin/aa;->getMiniAppContext()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    move-result-object v7

    const-class v8, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    invoke-interface {v7, v8}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    move-object/from16 v11, p10

    invoke-virtual {v7, v11}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getTmpPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 9
    invoke-static {v7}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->createFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    .line 10
    :try_start_0
    new-instance v12, Ljava/io/FileOutputStream;

    invoke-direct {v12, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    int-to-float v0, v0

    const/high16 v11, 0x3f800000    # 1.0f

    mul-float/2addr v0, v11

    int-to-float v2, v2

    mul-float/2addr v0, v2

    move/from16 v2, p3

    int-to-float v2, v2

    div-float/2addr v0, v2

    move/from16 v2, p4

    int-to-float v2, v2

    div-float/2addr v0, v2

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    if-eqz p11, :cond_0

    :try_start_1
    const-string/jumbo v11, "quality"

    .line 11
    invoke-virtual {v4, v11, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    float-to-double v2, v0

    div-double/2addr v9, v2

    .line 12
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    mul-double/2addr v9, v13

    double-to-int v2, v9

    move-object/from16 v3, p7

    invoke-virtual {v3, v0, v2, v12}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "jpgQuality"

    .line 13
    invoke-virtual {v4, v2, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    float-to-double v13, v0

    div-double/2addr v9, v13

    .line 14
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    mul-double/2addr v9, v13

    double-to-int v2, v9

    invoke-virtual {v3, v0, v2, v12}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    :goto_0
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "tempFilePath"

    .line 16
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/plugin/aa;->getMiniAppContext()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    move-result-object v3

    invoke-interface {v3, v8}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    invoke-virtual {v3, v7}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getWxFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 17
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v2, 0x1

    .line 18
    invoke-interface {v6, v2, v0}, Lcom/tencent/qqmini/miniapp/plugin/aa$b;->onResult(ZLorg/json/JSONObject;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 19
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 20
    invoke-interface {v6, v2, v3}, Lcom/tencent/qqmini/miniapp/plugin/aa$b;->onResult(ZLorg/json/JSONObject;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 21
    :goto_1
    invoke-virtual {v12}, Ljava/io/OutputStream;->flush()V

    .line 22
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V

    if-eqz v5, :cond_1

    .line 23
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 24
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    move-object v9, v12

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v3, v9

    :goto_2
    if-eqz v9, :cond_2

    .line 25
    invoke-virtual {v9}, Ljava/io/OutputStream;->flush()V

    .line 26
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V

    :cond_2
    if-eqz v5, :cond_3

    .line 27
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_3

    .line 28
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Bitmap;->recycle()V

    .line 29
    :cond_3
    throw v0
.end method

.method private synthetic I0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p4, p1, p1}, Lorg/json/JSONArray;->optInt(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->K:I

    .line 7
    .line 8
    return-void
.end method

.method private J(Ljava/lang/String;FFIIIILandroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    move-object/from16 v7, p8

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, v7, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v8, "CanvasEmbeddedWidgetClient"

    .line 9
    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    if-lez p6, :cond_0

    .line 13
    .line 14
    if-lez p7, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1, v1}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/lang/String;Z)Landroid/graphics/BitmapRegionDecoder;

    .line 17
    .line 18
    .line 19
    move-result-object v10

    .line 20
    move-object v0, p0

    .line 21
    move/from16 v1, p4

    .line 22
    .line 23
    move/from16 v2, p5

    .line 24
    .line 25
    move/from16 v3, p6

    .line 26
    .line 27
    move/from16 v4, p7

    .line 28
    .line 29
    move-object/from16 v5, p8

    .line 30
    .line 31
    move/from16 v6, p9

    .line 32
    .line 33
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqmini/miniapp/plugin/aa;->V(IIIILandroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Rect;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v10, v0, v7}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    invoke-virtual {v10}, Landroid/graphics/BitmapRegionDecoder;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "bitmapRegionDecoder newInstance exception: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v8, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    move-object v1, p0

    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_0
    iput-boolean v1, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 75
    .line 76
    iget v1, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 77
    .line 78
    int-to-float v2, v1

    .line 79
    iget v3, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 80
    .line 81
    int-to-float v4, v3

    .line 82
    mul-float v5, p2, p3

    .line 83
    .line 84
    int-to-float v1, v1

    .line 85
    div-float/2addr v5, v1

    .line 86
    int-to-float v1, v3

    .line 87
    div-float/2addr v5, v1

    .line 88
    float-to-double v5, v5

    .line 89
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    double-to-float v1, v5

    .line 94
    const/high16 v3, 0x3f800000    # 1.0f

    .line 95
    .line 96
    cmpg-float v5, v1, v3

    .line 97
    .line 98
    if-gez v5, :cond_1

    .line 99
    .line 100
    mul-float/2addr v2, v1

    .line 101
    mul-float/2addr v4, v1

    .line 102
    :cond_1
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/utils/ImageUtil;->isPngFile(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const-wide v5, 0x4161238000000000L    # 8985600.0

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 114
    .line 115
    iput-object v1, v7, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 116
    .line 117
    float-to-double v10, v2

    .line 118
    div-double/2addr v5, v10

    .line 119
    float-to-double v10, v4

    .line 120
    div-double/2addr v5, v10

    .line 121
    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    .line 122
    .line 123
    div-double/2addr v5, v10

    .line 124
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 130
    .line 131
    iput-object v1, v7, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 132
    .line 133
    float-to-double v10, v2

    .line 134
    div-double/2addr v5, v10

    .line 135
    float-to-double v10, v4

    .line 136
    div-double/2addr v5, v10

    .line 137
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 138
    .line 139
    div-double/2addr v5, v10

    .line 140
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 141
    .line 142
    .line 143
    move-result-wide v5

    .line 144
    :goto_1
    double-to-float v1, v5

    .line 145
    cmpg-float v3, v1, v3

    .line 146
    .line 147
    if-gez v3, :cond_3

    .line 148
    .line 149
    mul-float/2addr v2, v1

    .line 150
    mul-float/2addr v4, v1

    .line 151
    invoke-static {v7, v2, v4}, Lcom/tencent/qqmini/sdk/core/utils/ImageUtil;->calculateInSampleSize(Landroid/graphics/BitmapFactory$Options;FF)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iput v1, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 156
    .line 157
    :try_start_1
    invoke-static {p1, v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 158
    .line 159
    .line 160
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    goto :goto_2

    .line 162
    :catchall_0
    const-string/jumbo v1, "getLocalBitmap error with inSampleSize error!try again with lower quality!"

    .line 163
    .line 164
    .line 165
    invoke-static {v8, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    :try_start_2
    invoke-static {p1, v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 170
    .line 171
    .line 172
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 173
    :goto_2
    move-object v1, p0

    .line 174
    goto :goto_3

    .line 175
    :catchall_1
    const-string/jumbo v1, "getLocalBitmap error! try again with lower quality!"

    .line 176
    .line 177
    .line 178
    invoke-static {v8, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :goto_3
    invoke-direct {p0, p1, v7, v9}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    :goto_4
    return-object v9
.end method

.method private synthetic J0(Ljava/lang/String;IZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1, p4, p2}, Lcom/tencent/qqmini/miniapp/plugin/aa;->G(Ljava/lang/String;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p4, p2}, Lcom/tencent/qqmini/miniapp/plugin/aa;->F(Ljava/lang/String;Lorg/json/JSONObject;I)V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method private K(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    iget v0, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    mul-int/2addr v0, v1

    .line 9
    iput v0, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput v1, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 13
    .line 14
    :goto_0
    :try_start_0
    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    const-string/jumbo p2, "CanvasEmbeddedWidgetClient"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "getLocalBitmap 2nd time error!"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_1
    return-object p3
.end method

.method private L(Landroid/graphics/Canvas;Lorg/json/JSONArray;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "method"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "data"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->j0:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/tencent/qqmini/miniapp/plugin/aa$a;

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-interface {v4, p1, v1, v2, v3}, Lcom/tencent/qqmini/miniapp/plugin/aa$a;->doAction(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->I:Landroid/graphics/Paint;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->I:Landroid/graphics/Paint;

    .line 52
    .line 53
    const/high16 v0, -0x1000000

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->I:Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->J:Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->J:Landroid/graphics/Paint;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->J:Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private M(ZLorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/qqmini/miniapp/plugin/aa$b;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/plugin/aa;->R(Z)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    new-instance v8, Lcom/tencent/qqmini/miniapp/plugin/r;

    .line 10
    .line 11
    move-object v0, v8

    .line 12
    move-object v1, p0

    .line 13
    move-object v3, p4

    .line 14
    move-object v4, p2

    .line 15
    move v5, p1

    .line 16
    move-object v6, p3

    .line 17
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqmini/miniapp/plugin/r;-><init>(Lcom/tencent/qqmini/miniapp/plugin/aa;Landroid/graphics/Bitmap;Lcom/tencent/qqmini/miniapp/plugin/aa$b;Lorg/json/JSONObject;ZLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private M0(Lorg/json/JSONArray;Lorg/json/JSONArray;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    invoke-virtual {p2, v0, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 5
    .line 6
    .line 7
    move-result-wide v3

    .line 8
    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {p2, v3, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-virtual {p2, v4, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    invoke-virtual {p0, v4, v5}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x3

    .line 31
    invoke-virtual {p2, v5, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    const/4 v7, 0x4

    .line 36
    invoke-virtual {p2, v7, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    const-wide v7, 0x400921fb54442d18L    # Math.PI

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    div-double/2addr v5, v7

    .line 46
    const-wide v9, 0x4066800000000000L    # 180.0

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    mul-double/2addr v5, v9

    .line 52
    double-to-float p2, v5

    .line 53
    div-double/2addr v1, v7

    .line 54
    mul-double/2addr v1, v9

    .line 55
    double-to-float v1, v1

    .line 56
    const/4 v2, 0x5

    .line 57
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optBoolean(I)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    new-instance v2, Landroid/graphics/RectF;

    .line 62
    .line 63
    sub-float v5, v0, v4

    .line 64
    .line 65
    sub-float v6, v3, v4

    .line 66
    .line 67
    add-float/2addr v0, v4

    .line 68
    add-float/2addr v3, v4

    .line 69
    invoke-direct {v2, v5, v6, v0, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 70
    .line 71
    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    sub-float p1, p2, v1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    sub-float p1, v1, p2

    .line 78
    .line 79
    :goto_0
    const/high16 v0, 0x43b40000    # 360.0f

    .line 80
    .line 81
    rem-float/2addr p1, v0

    .line 82
    const/4 v1, 0x0

    .line 83
    cmpg-float v1, p1, v1

    .line 84
    .line 85
    if-gtz v1, :cond_1

    .line 86
    .line 87
    add-float/2addr p1, v0

    .line 88
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->E:Landroid/graphics/Path;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/graphics/Path;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->E:Landroid/graphics/Path;

    .line 97
    .line 98
    invoke-virtual {v0, v2, p2, p1}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    sub-float/2addr v1, v0

    .line 107
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    float-to-double v0, v0

    .line 112
    const-wide v3, 0x3d06849b86a12b9bL    # 1.0E-14

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    cmpg-double v0, v0, v3

    .line 118
    .line 119
    if-gez v0, :cond_3

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->E:Landroid/graphics/Path;

    .line 122
    .line 123
    invoke-virtual {v0, v2, p2, p1}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->E:Landroid/graphics/Path;

    .line 128
    .line 129
    invoke-virtual {v0, v2, p2, p1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 130
    .line 131
    .line 132
    :goto_1
    return-void
.end method

.method private N()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->e:Landroid/view/Surface;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->e0:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->i:Landroid/graphics/Rect;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/Rect;

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->f:I

    .line 24
    .line 25
    iget v3, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->h:I

    .line 26
    .line 27
    invoke-direct {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->i:Landroid/graphics/Rect;

    .line 31
    .line 32
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->e:Landroid/view/Surface;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->k0:Landroid/graphics/DrawFilter;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->d0:Lorg/json/JSONArray;

    .line 49
    .line 50
    invoke-direct {p0, v0, v2}, Lcom/tencent/qqmini/miniapp/plugin/aa;->L(Landroid/graphics/Canvas;Lorg/json/JSONArray;)V

    .line 51
    .line 52
    .line 53
    iput-boolean v1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->e0:Z

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->e:Landroid/view/Surface;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "draw failed! "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v1, "CanvasEmbeddedWidgetClient"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    return-void
.end method

.method private N0(Lorg/json/JSONArray;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 5
    .line 6
    .line 7
    move-result-wide v3

    .line 8
    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 9
    .line 10
    .line 11
    move-result v6

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    const/4 v0, 0x5

    .line 49
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->E:Landroid/graphics/Path;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/graphics/Path;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->E:Landroid/graphics/Path;

    .line 66
    .line 67
    invoke-virtual {p1, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v5, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->E:Landroid/graphics/Path;

    .line 71
    .line 72
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private O(Landroid/graphics/Canvas;Ljava/lang/String;FFFFIIIILandroid/graphics/BitmapFactory$Options;I)V
    .locals 14

    move-object v10, p0

    move/from16 v11, p5

    move/from16 v12, p6

    move/from16 v13, p12

    const/4 v0, 0x0

    cmpl-float v1, v11, v0

    if-lez v1, :cond_1

    cmpl-float v0, v12, v0

    if-lez v0, :cond_1

    move-object v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p5

    move/from16 v3, p6

    move/from16 v4, p7

    move/from16 v5, p8

    move/from16 v6, p9

    move/from16 v7, p10

    move-object/from16 v8, p11

    move/from16 v9, p12

    .line 1
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqmini/miniapp/plugin/aa;->J(Ljava/lang/String;FFIIIILandroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v13, :cond_0

    .line 2
    invoke-static {v13, v0}, Lcom/tencent/qqmini/sdk/core/utils/ImageUtil;->rotaingImageView(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 3
    :cond_0
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    move/from16 v2, p3

    float-to-double v2, v2

    .line 4
    invoke-virtual {p0, v2, v3}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    move-result v2

    iput v2, v1, Landroid/graphics/RectF;->left:F

    move/from16 v2, p4

    float-to-double v2, v2

    .line 5
    invoke-virtual {p0, v2, v3}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    move-result v2

    iput v2, v1, Landroid/graphics/RectF;->top:F

    .line 6
    iget v2, v1, Landroid/graphics/RectF;->left:F

    float-to-double v3, v11

    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    move-result v3

    add-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 7
    iget v2, v1, Landroid/graphics/RectF;->top:F

    float-to-double v3, v12

    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    move-result v3

    add-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    const/4 v2, 0x0

    move-object v3, p1

    .line 8
    invoke-virtual {p1, v0, v2, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-void
.end method

.method private O0(Lorg/json/JSONArray;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 5
    .line 6
    .line 7
    move-result-wide v3

    .line 8
    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {p1, v3, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {p0, v1, v2}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->E:Landroid/graphics/Path;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/graphics/Path;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->E:Landroid/graphics/Path;

    .line 30
    .line 31
    invoke-virtual {v1, v0, p1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->E:Landroid/graphics/Path;

    .line 36
    .line 37
    invoke-virtual {v1, v0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method private P(Landroid/graphics/Canvas;Lorg/json/JSONArray;)V
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/plugin/aa;->getMiniAppContext()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-class v3, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 19
    .line 20
    invoke-interface {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_0
    move-object v4, v1

    .line 31
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/core/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_6

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    double-to-float v5, v5

    .line 45
    const/4 v6, 0x2

    .line 46
    invoke-virtual {v0, v6, v2, v3}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    double-to-float v6, v6

    .line 51
    const/4 v7, 0x3

    .line 52
    invoke-virtual {v0, v7, v2, v3}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    double-to-float v7, v7

    .line 57
    const/4 v8, 0x4

    .line 58
    invoke-virtual {v0, v8, v2, v3}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    double-to-float v8, v8

    .line 63
    const/4 v9, 0x5

    .line 64
    invoke-virtual {v0, v9, v2, v3}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 65
    .line 66
    .line 67
    move-result-wide v9

    .line 68
    double-to-int v9, v9

    .line 69
    const/4 v10, 0x6

    .line 70
    invoke-virtual {v0, v10, v2, v3}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 71
    .line 72
    .line 73
    move-result-wide v10

    .line 74
    double-to-int v10, v10

    .line 75
    const/4 v11, 0x7

    .line 76
    invoke-virtual {v0, v11, v2, v3}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 77
    .line 78
    .line 79
    move-result-wide v11

    .line 80
    double-to-int v11, v11

    .line 81
    const/16 v12, 0x8

    .line 82
    .line 83
    invoke-virtual {v0, v12, v2, v3}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    double-to-int v12, v2

    .line 88
    new-instance v13, Landroid/graphics/BitmapFactory$Options;

    .line 89
    .line 90
    invoke-direct {v13}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/core/utils/ImageUtil;->getExifOrientation(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    :try_start_0
    iput-boolean v1, v13, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 98
    .line 99
    invoke-static {v4, v13}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    cmpg-float v1, v7, v0

    .line 104
    .line 105
    if-lez v1, :cond_1

    .line 106
    .line 107
    cmpg-float v0, v8, v0

    .line 108
    .line 109
    if-gtz v0, :cond_5

    .line 110
    .line 111
    :cond_1
    if-lez v11, :cond_2

    .line 112
    .line 113
    if-lez v12, :cond_2

    .line 114
    .line 115
    int-to-float v7, v11

    .line 116
    int-to-float v8, v12

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    const/16 v0, 0x5a

    .line 119
    .line 120
    if-eq v14, v0, :cond_4

    .line 121
    .line 122
    const/16 v0, 0x10e

    .line 123
    .line 124
    if-ne v14, v0, :cond_3

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    iget v0, v13, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 128
    .line 129
    int-to-float v7, v0

    .line 130
    iget v0, v13, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    :goto_0
    iget v0, v13, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 134
    .line 135
    int-to-float v7, v0

    .line 136
    iget v0, v13, Landroid/graphics/BitmapFactory$Options;->outWidth:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    :goto_1
    int-to-float v8, v0

    .line 139
    goto :goto_2

    .line 140
    :catch_0
    move-exception v0

    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v2, "calculate image size error! "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string/jumbo v1, "CanvasEmbeddedWidgetClient"

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    :goto_2
    move-object v2, p0

    .line 170
    move-object/from16 v3, p1

    .line 171
    .line 172
    invoke-direct/range {v2 .. v14}, Lcom/tencent/qqmini/miniapp/plugin/aa;->O(Landroid/graphics/Canvas;Ljava/lang/String;FFFFIIIILandroid/graphics/BitmapFactory$Options;I)V

    .line 173
    .line 174
    .line 175
    :cond_6
    return-void
.end method

.method private P0(Lorg/json/JSONArray;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 5
    .line 6
    .line 7
    move-result-wide v3

    .line 8
    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {p1, v3, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-virtual {p1, v4, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    invoke-virtual {p0, v4, v5}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x3

    .line 31
    invoke-virtual {p1, v5, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {p0, v1, v2}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->E:Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/graphics/Path;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->E:Landroid/graphics/Path;

    .line 48
    .line 49
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->E:Landroid/graphics/Path;

    .line 53
    .line 54
    invoke-virtual {v1, v0, v3, v4, p1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private Q(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->D:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;->obtain(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private Q0(Lorg/json/JSONArray;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 5
    .line 6
    .line 7
    move-result-wide v3

    .line 8
    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {p1, v3, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-virtual {p1, v4, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    invoke-virtual {p0, v4, v5}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x3

    .line 31
    invoke-virtual {p1, v5, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {p0, v1, v2}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v1, 0x0

    .line 40
    cmpg-float v2, v4, v1

    .line 41
    .line 42
    if-gtz v2, :cond_0

    .line 43
    .line 44
    add-float/2addr v0, v4

    .line 45
    neg-float v4, v4

    .line 46
    :cond_0
    cmpg-float v1, p1, v1

    .line 47
    .line 48
    if-gtz v1, :cond_1

    .line 49
    .line 50
    add-float/2addr v3, p1

    .line 51
    neg-float p1, p1

    .line 52
    :cond_1
    invoke-direct {p0, v0, v3, v4, p1}, Lcom/tencent/qqmini/miniapp/plugin/aa;->E(FFFF)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private R(Z)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    :try_start_0
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->f:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->h:I

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 11
    .line 12
    :goto_0
    invoke-static {v0, v1, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Landroid/graphics/Canvas;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->d0:Lorg/json/JSONArray;

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqmini/miniapp/plugin/aa;->L(Landroid/graphics/Canvas;Lorg/json/JSONArray;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "getCacheBitmapFromView failed: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v0, "CanvasEmbeddedWidgetClient"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    return-object p1
.end method

.method private R0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->g0:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/q;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/plugin/q;-><init>(Lcom/tencent/qqmini/miniapp/plugin/aa;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private S(Lorg/json/JSONArray;)I
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONArray;->optInt(II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v1, v1}, Lorg/json/JSONArray;->optInt(II)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONArray;->optInt(II)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-virtual {p1, v4, v1}, Lorg/json/JSONArray;->optInt(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {v0, v2, v3, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 22
    .line 23
    .line 24
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    const-string/jumbo v0, "CanvasEmbeddedWidgetClient"

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return v1
.end method

.method private S0(Landroid/graphics/Canvas;Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    :try_start_0
    const-string/jumbo v5, "x"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const-string/jumbo v6, "y"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const-string/jumbo v7, "width"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const-string/jumbo v8, "height"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v15

    .line 38
    const-string/jumbo v8, "data"

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v0, v8}, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->unpackNativeBuffer(Lcom/tencent/qqmini/sdk/launcher/core/IJsService;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    :try_start_1
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->buf:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_0
    move-object v0, v4

    .line 54
    :goto_0
    if-nez v0, :cond_1

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    mul-int v8, v7, v15

    .line 58
    .line 59
    :try_start_2
    new-array v9, v8, [I

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    :goto_1
    if-ge v10, v15, :cond_3

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    :goto_2
    if-ge v11, v7, :cond_2

    .line 66
    .line 67
    mul-int v12, v7, v10

    .line 68
    .line 69
    add-int/2addr v12, v11

    .line 70
    mul-int/lit8 v13, v12, 0x4

    .line 71
    .line 72
    aget-byte v14, v0, v13

    .line 73
    .line 74
    add-int/lit16 v14, v14, 0x100

    .line 75
    .line 76
    rem-int/lit16 v14, v14, 0x100

    .line 77
    .line 78
    add-int/lit8 v16, v13, 0x1

    .line 79
    .line 80
    aget-byte v8, v0, v16

    .line 81
    .line 82
    add-int/lit16 v8, v8, 0x100

    .line 83
    .line 84
    rem-int/lit16 v8, v8, 0x100

    .line 85
    .line 86
    add-int/lit8 v16, v13, 0x2

    .line 87
    .line 88
    aget-byte v4, v0, v16

    .line 89
    .line 90
    add-int/lit16 v4, v4, 0x100

    .line 91
    .line 92
    rem-int/lit16 v4, v4, 0x100

    .line 93
    .line 94
    add-int/lit8 v13, v13, 0x3

    .line 95
    .line 96
    aget-byte v13, v0, v13

    .line 97
    .line 98
    add-int/lit16 v13, v13, 0x100

    .line 99
    .line 100
    rem-int/lit16 v13, v13, 0x100

    .line 101
    .line 102
    invoke-static {v13, v14, v8, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    aput v4, v9, v12

    .line 107
    .line 108
    add-int/lit8 v11, v11, 0x1

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 117
    .line 118
    invoke-static {v7, v15, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 119
    .line 120
    .line 121
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v13, 0x0

    .line 125
    move-object v8, v4

    .line 126
    move v11, v7

    .line 127
    move v14, v7

    .line 128
    move v0, v15

    .line 129
    :try_start_3
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 130
    .line 131
    .line 132
    new-instance v8, Landroid/graphics/Paint;

    .line 133
    .line 134
    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    .line 135
    .line 136
    .line 137
    const/4 v9, 0x1

    .line 138
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 139
    .line 140
    .line 141
    int-to-double v9, v5

    .line 142
    invoke-virtual {v1, v9, v10}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    int-to-double v9, v6

    .line 147
    invoke-virtual {v1, v9, v10}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    int-to-double v9, v7

    .line 152
    invoke-virtual {v1, v9, v10}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    add-float/2addr v7, v5

    .line 157
    int-to-double v9, v0

    .line 158
    invoke-virtual {v1, v9, v10}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    add-float/2addr v0, v6

    .line 163
    new-instance v9, Landroid/graphics/RectF;

    .line 164
    .line 165
    invoke-direct {v9, v5, v6, v7, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v0, p1

    .line 169
    .line 170
    const/4 v5, 0x0

    .line 171
    invoke-virtual {v0, v4, v5, v9, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2, v5, v3}, Lcom/tencent/qqmini/miniapp/plugin/aa;->G(Ljava/lang/String;Lorg/json/JSONObject;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_4

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    const/4 v4, 0x0

    .line 186
    :goto_3
    :try_start_4
    const-string/jumbo v5, "CanvasEmbeddedWidgetClient"

    .line 187
    .line 188
    .line 189
    new-instance v6, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v7, "putImageData failed: "

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v5, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const/4 v5, 0x0

    .line 215
    invoke-virtual {v1, v2, v5, v3}, Lcom/tencent/qqmini/miniapp/plugin/aa;->F(Ljava/lang/String;Lorg/json/JSONObject;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 216
    .line 217
    .line 218
    if-eqz v4, :cond_4

    .line 219
    .line 220
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_4

    .line 225
    .line 226
    :goto_4
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 227
    .line 228
    .line 229
    :cond_4
    return-void

    .line 230
    :catchall_2
    move-exception v0

    .line 231
    if-eqz v4, :cond_5

    .line 232
    .line 233
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-nez v2, :cond_5

    .line 238
    .line 239
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 240
    .line 241
    .line 242
    :cond_5
    throw v0
.end method

.method private T(II)F
    .locals 4

    .line 1
    const-wide v0, 0x4161238000000000L    # 8985600.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    int-to-double v2, p1

    .line 7
    div-double/2addr v0, v2

    .line 8
    int-to-double p1, p2

    .line 9
    div-double/2addr v0, p1

    .line 10
    const-wide/high16 p1, 0x4000000000000000L    # 2.0

    .line 11
    .line 12
    div-double/2addr v0, p1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    double-to-float p1, p1

    .line 18
    return p1
.end method

.method private U(Z)Landroid/graphics/Bitmap$Config;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 7
    .line 8
    :goto_0
    return-object p1
.end method

.method private V(IIIILandroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Rect;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x5a

    .line 7
    .line 8
    if-ne p6, v1, :cond_0

    .line 9
    .line 10
    iput p2, v0, Landroid/graphics/Rect;->left:I

    .line 11
    .line 12
    iget p5, p5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 13
    .line 14
    sub-int/2addr p5, p1

    .line 15
    sub-int/2addr p5, p3

    .line 16
    iput p5, v0, Landroid/graphics/Rect;->top:I

    .line 17
    .line 18
    add-int/2addr p2, p4

    .line 19
    iput p2, v0, Landroid/graphics/Rect;->right:I

    .line 20
    .line 21
    add-int/2addr p5, p3

    .line 22
    iput p5, v0, Landroid/graphics/Rect;->bottom:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v1, 0xb4

    .line 26
    .line 27
    if-ne p6, v1, :cond_1

    .line 28
    .line 29
    iget p6, p5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 30
    .line 31
    sub-int/2addr p6, p1

    .line 32
    sub-int/2addr p6, p3

    .line 33
    iput p6, v0, Landroid/graphics/Rect;->left:I

    .line 34
    .line 35
    iget p1, p5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 36
    .line 37
    sub-int/2addr p1, p2

    .line 38
    sub-int/2addr p1, p4

    .line 39
    iput p1, v0, Landroid/graphics/Rect;->top:I

    .line 40
    .line 41
    add-int/2addr p6, p3

    .line 42
    iput p6, v0, Landroid/graphics/Rect;->right:I

    .line 43
    .line 44
    add-int/2addr p1, p4

    .line 45
    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/16 v1, 0x10e

    .line 49
    .line 50
    if-ne p6, v1, :cond_2

    .line 51
    .line 52
    iget p5, p5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 53
    .line 54
    sub-int/2addr p5, p2

    .line 55
    sub-int/2addr p5, p4

    .line 56
    iput p5, v0, Landroid/graphics/Rect;->left:I

    .line 57
    .line 58
    iput p1, v0, Landroid/graphics/Rect;->top:I

    .line 59
    .line 60
    add-int/2addr p5, p4

    .line 61
    iput p5, v0, Landroid/graphics/Rect;->right:I

    .line 62
    .line 63
    add-int/2addr p1, p3

    .line 64
    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iput p1, v0, Landroid/graphics/Rect;->left:I

    .line 68
    .line 69
    iput p2, v0, Landroid/graphics/Rect;->top:I

    .line 70
    .line 71
    add-int/2addr p1, p3

    .line 72
    iput p1, v0, Landroid/graphics/Rect;->right:I

    .line 73
    .line 74
    add-int/2addr p2, p4

    .line 75
    iput p2, v0, Landroid/graphics/Rect;->bottom:I

    .line 76
    .line 77
    :goto_0
    return-object v0
.end method

.method private W(Ljava/lang/String;)Landroid/graphics/Paint;
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    const-string/jumbo v1, "fill"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->K:I

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->L:I

    .line 18
    .line 19
    if-ge p1, v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->I:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->I:Landroid/graphics/Paint;

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->L:I

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->I:Landroid/graphics/Paint;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    iget p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->K:I

    .line 38
    .line 39
    if-eq p1, v0, :cond_2

    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->M:I

    .line 42
    .line 43
    if-ge p1, v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->J:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->J:Landroid/graphics/Paint;

    .line 52
    .line 53
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->M:I

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 56
    .line 57
    .line 58
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->J:Landroid/graphics/Paint;

    .line 59
    .line 60
    :goto_2
    return-object p1
.end method

.method private W0(Landroid/graphics/Canvas;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 11

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/miniapp/plugin/aa;->W(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Landroid/graphics/Paint;->descent()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p2}, Landroid/graphics/Paint;->ascent()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p3, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x1

    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    invoke-virtual {p3, v4, v5, v6}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    invoke-virtual {p0, v7, v8}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const/4 v8, 0x2

    .line 30
    invoke-virtual {p3, v8, v5, v6}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    invoke-virtual {p0, v5, v6}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v6, 0x3

    .line 39
    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    .line 40
    .line 41
    invoke-virtual {p3, v6, v9, v10}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 42
    .line 43
    .line 44
    move-result-wide v9

    .line 45
    invoke-virtual {p0, v9, v10}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    iget-object v6, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->N:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    const/4 v10, -0x1

    .line 59
    sparse-switch v9, :sswitch_data_0

    .line 60
    .line 61
    .line 62
    :goto_0
    move v2, v10

    .line 63
    goto :goto_1

    .line 64
    :sswitch_0
    const-string/jumbo v2, "top"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v2, v8

    .line 75
    goto :goto_1

    .line 76
    :sswitch_1
    const-string/jumbo v2, "middle"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move v2, v4

    .line 87
    goto :goto_1

    .line 88
    :sswitch_2
    const-string/jumbo v4, "bottom"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :pswitch_0
    sub-float/2addr v5, v1

    .line 103
    goto :goto_2

    .line 104
    :pswitch_1
    add-float/2addr v0, v1

    .line 105
    const/high16 v1, 0x40000000    # 2.0f

    .line 106
    .line 107
    div-float/2addr v0, v1

    .line 108
    :pswitch_2
    sub-float/2addr v5, v0

    .line 109
    :goto_2
    const/4 v0, 0x0

    .line 110
    cmpl-float v0, p3, v0

    .line 111
    .line 112
    if-lez v0, :cond_4

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    div-float/2addr p3, v0

    .line 122
    const/high16 v0, 0x3f800000    # 1.0f

    .line 123
    .line 124
    cmpg-float v1, p3, v0

    .line 125
    .line 126
    if-gez v1, :cond_3

    .line 127
    .line 128
    invoke-virtual {p1, p3, v0, v7, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 129
    .line 130
    .line 131
    :cond_3
    invoke-virtual {p1, v3, v7, v5, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    invoke-virtual {p1, v3, v7, v5, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 139
    .line 140
    .line 141
    :goto_3
    return-void

    .line 142
    nop

    .line 143
    :sswitch_data_0
    .sparse-switch
        -0x527265d5 -> :sswitch_2
        -0x4009266b -> :sswitch_1
        0x1c155 -> :sswitch_0
    .end sparse-switch

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private X(Landroid/graphics/Typeface;)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Typeface;->isBold()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x2

    .line 12
    :goto_0
    return p1
.end method

.method private X0(Lorg/json/JSONArray;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "normal"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->I:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/plugin/aa;->Y(Landroid/graphics/Typeface;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->I:Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->J:Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/plugin/aa;->Y(Landroid/graphics/Typeface;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->J:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string/jumbo v0, "italic"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    const-string/jumbo v0, "oblique"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->I:Landroid/graphics/Paint;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/plugin/aa;->X(Landroid/graphics/Typeface;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->I:Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->J:Landroid/graphics/Paint;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/plugin/aa;->X(Landroid/graphics/Typeface;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->J:Landroid/graphics/Paint;

    .line 102
    .line 103
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_0
    return-void
.end method

.method private Y(Landroid/graphics/Typeface;)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Typeface;->isBold()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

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
    return p1
.end method

.method private Y0(Lorg/json/JSONArray;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const-string/jumbo v0, "normal"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->I:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/plugin/aa;->a0(Landroid/graphics/Typeface;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->I:Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->J:Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/plugin/aa;->a0(Landroid/graphics/Typeface;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->J:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string/jumbo v0, "bold"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->I:Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/plugin/aa;->Z(Landroid/graphics/Typeface;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->I:Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->J:Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/plugin/aa;->Z(Landroid/graphics/Typeface;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->J:Landroid/graphics/Paint;

    .line 93
    .line 94
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_0
    return-void
.end method

.method private Z(Landroid/graphics/Typeface;)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Typeface;->isItalic()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    :goto_0
    return p1
.end method

.method private Z0(Lorg/json/JSONArray;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const-string/jumbo v0, "xor"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->XOR:Landroid/graphics/PorterDuff$Mode;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-string/jumbo v0, "source-atop"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-string/jumbo v0, "destination-out"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const-string/jumbo v0, "lighter"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_6

    .line 50
    .line 51
    const-string/jumbo v0, "lighten"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_6

    .line 59
    .line 60
    const-string/jumbo v0, "hard-light"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const-string/jumbo v0, "overlay"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    const-string/jumbo v0, "darken"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    const/4 p1, 0x0

    .line 95
    goto :goto_1

    .line 96
    :cond_6
    :goto_0
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    .line 97
    .line 98
    :goto_1
    if-eqz p1, :cond_7

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->I:Landroid/graphics/Paint;

    .line 101
    .line 102
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 103
    .line 104
    invoke-direct {v1, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->J:Landroid/graphics/Paint;

    .line 111
    .line 112
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 113
    .line 114
    invoke-direct {v1, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 118
    .line 119
    .line 120
    :cond_7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqmini/miniapp/plugin/aa;Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->p0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a0(Landroid/graphics/Typeface;)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Typeface;->isItalic()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method private a1(Lorg/json/JSONArray;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const-string/jumbo v0, "butt"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, "round"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string/jumbo v0, "square"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    sget-object p1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 p1, 0x0

    .line 43
    :goto_0
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->J:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqmini/miniapp/plugin/aa;Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->t0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b1(Lorg/json/JSONArray;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lorg/json/JSONArray;

    .line 7
    .line 8
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-lez v2, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    invoke-virtual {p1, v2, v3, v4}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    invoke-virtual {p0, v5, v6}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    new-array v2, v2, [F

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-ge v0, v5, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1, v0, v3, v4}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    invoke-virtual {p0, v5, v6}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    aput v5, v2, v0

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance v0, Landroid/graphics/DashPathEffect;

    .line 51
    .line 52
    invoke-direct {v0, v2, p1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->I:Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->J:Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqmini/miniapp/plugin/aa;Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->v0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c1(Lorg/json/JSONArray;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const-string/jumbo v0, "bevel"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, "round"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string/jumbo v0, "miter"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    sget-object p1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 p1, 0x0

    .line 43
    :goto_0
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->J:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public static synthetic d(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqmini/miniapp/plugin/aa;->s0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d1(Landroid/graphics/Canvas;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->E:Landroid/graphics/Path;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->E:Landroid/graphics/Path;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->E:Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    move v1, v0

    .line 19
    :goto_0
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v1, v2, :cond_b

    .line 24
    .line 25
    invoke-virtual {p3, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_a

    .line 30
    .line 31
    const-string/jumbo v3, "method"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string/jumbo v4, "data"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/4 v5, 0x1

    .line 57
    const/4 v6, -0x1

    .line 58
    sparse-switch v4, :sswitch_data_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :sswitch_0
    const-string/jumbo v4, "translate"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 v6, 0x7

    .line 74
    goto :goto_1

    .line 75
    :sswitch_1
    const-string/jumbo v4, "rect"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const/4 v6, 0x6

    .line 86
    goto :goto_1

    .line 87
    :sswitch_2
    const-string/jumbo v4, "arc"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_4

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    const/4 v6, 0x5

    .line 98
    goto :goto_1

    .line 99
    :sswitch_3
    const-string/jumbo v4, "bezierCurveTo"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_5

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    const/4 v6, 0x4

    .line 110
    goto :goto_1

    .line 111
    :sswitch_4
    const-string/jumbo v4, "closePath"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_6

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    const/4 v6, 0x3

    .line 122
    goto :goto_1

    .line 123
    :sswitch_5
    const-string/jumbo v4, "moveTo"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_7

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_7
    const/4 v6, 0x2

    .line 134
    goto :goto_1

    .line 135
    :sswitch_6
    const-string/jumbo v4, "lineTo"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-nez v3, :cond_8

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_8
    move v6, v5

    .line 146
    goto :goto_1

    .line 147
    :sswitch_7
    const-string/jumbo v4, "quadraticCurveTo"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_9

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_9
    move v6, v0

    .line 158
    :goto_1
    const-wide/16 v3, 0x0

    .line 159
    .line 160
    packed-switch v6, :pswitch_data_0

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :pswitch_0
    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 165
    .line 166
    .line 167
    move-result-wide v6

    .line 168
    invoke-virtual {p0, v6, v7}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 173
    .line 174
    .line 175
    move-result-wide v2

    .line 176
    invoke-virtual {p0, v2, v3}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-virtual {p1, v6, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :pswitch_1
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/miniapp/plugin/aa;->Q0(Lorg/json/JSONArray;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :pswitch_2
    invoke-direct {p0, p3, v2}, Lcom/tencent/qqmini/miniapp/plugin/aa;->M0(Lorg/json/JSONArray;Lorg/json/JSONArray;)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :pswitch_3
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/miniapp/plugin/aa;->N0(Lorg/json/JSONArray;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :pswitch_4
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->E:Landroid/graphics/Path;

    .line 197
    .line 198
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :pswitch_5
    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 203
    .line 204
    .line 205
    move-result-wide v6

    .line 206
    invoke-virtual {p0, v6, v7}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 211
    .line 212
    .line 213
    move-result-wide v2

    .line 214
    invoke-virtual {p0, v2, v3}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->E:Landroid/graphics/Path;

    .line 219
    .line 220
    invoke-virtual {v3, v6, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :pswitch_6
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/miniapp/plugin/aa;->O0(Lorg/json/JSONArray;)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :pswitch_7
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/miniapp/plugin/aa;->P0(Lorg/json/JSONArray;)V

    .line 229
    .line 230
    .line 231
    :cond_a
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_b
    const-string/jumbo p3, "clip"

    .line 236
    .line 237
    .line 238
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result p3

    .line 242
    if-eqz p3, :cond_c

    .line 243
    .line 244
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->E:Landroid/graphics/Path;

    .line 245
    .line 246
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_c
    iget-object p3, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->E:Landroid/graphics/Path;

    .line 251
    .line 252
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/miniapp/plugin/aa;->W(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 257
    .line 258
    .line 259
    :goto_3
    return-void

    .line 260
    nop

    .line 261
    :sswitch_data_0
    .sparse-switch
        -0x7186ea6e -> :sswitch_7
        -0x41b97271 -> :sswitch_6
        -0x3fac69d4 -> :sswitch_5
        -0x1cc405c3 -> :sswitch_4
        -0x19f8c415 -> :sswitch_3
        0x17a52 -> :sswitch_2
        0x3559e4 -> :sswitch_1
        0x3ec0f14e -> :sswitch_0
    .end sparse-switch

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic e(Lcom/tencent/qqmini/miniapp/plugin/aa;Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->B0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e1(Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iput-boolean v3, v0, Lcom/tencent/qqmini/miniapp/plugin/aa;->P:Z

    .line 9
    .line 10
    iput-boolean v3, v0, Lcom/tencent/qqmini/miniapp/plugin/aa;->Q:Z

    .line 11
    .line 12
    iput v3, v0, Lcom/tencent/qqmini/miniapp/plugin/aa;->R:I

    .line 13
    .line 14
    iput v3, v0, Lcom/tencent/qqmini/miniapp/plugin/aa;->S:I

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const-string/jumbo v5, "normal"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-direct/range {p0 .. p2}, Lcom/tencent/qqmini/miniapp/plugin/aa;->g1(Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    const-string/jumbo v5, "radial"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const-string/jumbo v6, "setFillStyle"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v7, "setStrokeStyle"

    .line 45
    .line 46
    .line 47
    const/4 v8, 0x2

    .line 48
    const/4 v9, 0x1

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v15, Landroid/graphics/RadialGradient;

    .line 76
    .line 77
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->optDouble(I)D

    .line 78
    .line 79
    .line 80
    move-result-wide v10

    .line 81
    invoke-virtual {v0, v10, v11}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    invoke-virtual {v4, v9}, Lorg/json/JSONArray;->optDouble(I)D

    .line 86
    .line 87
    .line 88
    move-result-wide v9

    .line 89
    invoke-virtual {v0, v9, v10}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->optDouble(I)D

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {v0, v3, v4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    invoke-direct {v0, v5}, Lcom/tencent/qqmini/miniapp/plugin/aa;->S(Lorg/json/JSONArray;)I

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    invoke-direct {v0, v2}, Lcom/tencent/qqmini/miniapp/plugin/aa;->S(Lorg/json/JSONArray;)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 110
    .line 111
    move-object v10, v15

    .line 112
    move-object v3, v15

    .line 113
    move v15, v2

    .line 114
    invoke-direct/range {v10 .. v16}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_1

    .line 122
    .line 123
    iget-object v1, v0, Lcom/tencent/qqmini/miniapp/plugin/aa;->J:Landroid/graphics/Paint;

    .line 124
    .line 125
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 126
    .line 127
    .line 128
    goto/16 :goto_0

    .line 129
    .line 130
    :cond_1
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    iget-object v1, v0, Lcom/tencent/qqmini/miniapp/plugin/aa;->I:Landroid/graphics/Paint;

    .line 137
    .line 138
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 139
    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_2
    const-string/jumbo v5, "linear"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_4

    .line 151
    .line 152
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    new-instance v15, Landroid/graphics/LinearGradient;

    .line 177
    .line 178
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->optDouble(I)D

    .line 179
    .line 180
    .line 181
    move-result-wide v10

    .line 182
    invoke-virtual {v0, v10, v11}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    invoke-virtual {v4, v9}, Lorg/json/JSONArray;->optDouble(I)D

    .line 187
    .line 188
    .line 189
    move-result-wide v9

    .line 190
    invoke-virtual {v0, v9, v10}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->optDouble(I)D

    .line 195
    .line 196
    .line 197
    move-result-wide v8

    .line 198
    invoke-virtual {v0, v8, v9}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    const/4 v3, 0x3

    .line 203
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->optDouble(I)D

    .line 204
    .line 205
    .line 206
    move-result-wide v3

    .line 207
    invoke-virtual {v0, v3, v4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 208
    .line 209
    .line 210
    move-result v14

    .line 211
    invoke-direct {v0, v5}, Lcom/tencent/qqmini/miniapp/plugin/aa;->S(Lorg/json/JSONArray;)I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    invoke-direct {v0, v2}, Lcom/tencent/qqmini/miniapp/plugin/aa;->S(Lorg/json/JSONArray;)I

    .line 216
    .line 217
    .line 218
    move-result v16

    .line 219
    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 220
    .line 221
    move-object v10, v15

    .line 222
    move-object v2, v15

    .line 223
    move v15, v3

    .line 224
    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_3

    .line 232
    .line 233
    iget-object v1, v0, Lcom/tencent/qqmini/miniapp/plugin/aa;->J:Landroid/graphics/Paint;

    .line 234
    .line 235
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 236
    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_3
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_5

    .line 244
    .line 245
    iget-object v1, v0, Lcom/tencent/qqmini/miniapp/plugin/aa;->I:Landroid/graphics/Paint;

    .line 246
    .line 247
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 248
    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_4
    const-string/jumbo v1, "pattern"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_5

    .line 259
    .line 260
    invoke-direct {v0, v2}, Lcom/tencent/qqmini/miniapp/plugin/aa;->f1(Lorg/json/JSONArray;)V

    .line 261
    .line 262
    .line 263
    :cond_5
    :goto_0
    return-void
.end method

.method public static synthetic f(Lcom/tencent/qqmini/miniapp/plugin/aa;Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->C0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f0(Landroid/view/MotionEvent;Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "x"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    float-to-double v3, v3

    .line 19
    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->U0(D)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    float-to-double v3, v3

    .line 24
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "y"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    float-to-double v3, v3

    .line 35
    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->U0(D)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    float-to-double v3, v3

    .line 40
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "id"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "data"

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->H:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "touches"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, "onTouchCancel"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->C:I

    .line 79
    .line 80
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqmini/miniapp/plugin/aa;->Q(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method private f1(Lorg/json/JSONArray;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_5

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    const-string/jumbo v2, "wxfile"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/plugin/aa;->getMiniAppContext()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-class v3, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 33
    .line 34
    invoke-interface {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->i0:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->getChildFileAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_1
    :goto_0
    const/4 v2, 0x2

    .line 52
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v2, "repeat"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->P:Z

    .line 66
    .line 67
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->Q:Z

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const-string/jumbo v2, "repeat-x"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->P:Z

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const-string/jumbo v2, "repeat-y"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->Q:Z

    .line 92
    .line 93
    :cond_4
    :goto_1
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/miniapp/plugin/aa;->h1(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    return-void
.end method

.method public static synthetic g(Lcom/tencent/qqmini/miniapp/plugin/aa;Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->E0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g0(Landroid/view/MotionEvent;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "x"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    float-to-double v2, v2

    .line 14
    invoke-virtual {p0, v2, v3}, Lcom/tencent/qqmini/miniapp/plugin/aa;->U0(D)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    float-to-double v2, v2

    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "y"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    float-to-double v2, v2

    .line 30
    invoke-virtual {p0, v2, v3}, Lcom/tencent/qqmini/miniapp/plugin/aa;->U0(D)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    float-to-double v2, v2

    .line 35
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "id"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "data"

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->H:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "touch"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget p2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->C:I

    .line 68
    .line 69
    invoke-direct {p0, p3, p1, p2}, Lcom/tencent/qqmini/miniapp/plugin/aa;->Q(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method private g1(Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    const-string/jumbo v0, "setStrokeStyle"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x3

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/miniapp/plugin/aa;->S(Lorg/json/JSONArray;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->optInt(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iput p2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->M:I

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->J:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->J:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string/jumbo v0, "setFillStyle"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/miniapp/plugin/aa;->S(Lorg/json/JSONArray;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->optInt(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iput p2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->L:I

    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->I:Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->I:Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic h(Lcom/tencent/qqmini/miniapp/plugin/aa;Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->w0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h0(Landroid/view/MotionEvent;Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget v5, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->F:F

    .line 22
    .line 23
    sub-float v5, v3, v5

    .line 24
    .line 25
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    float-to-double v5, v5

    .line 30
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 31
    .line 32
    cmpg-double v5, v5, v7

    .line 33
    .line 34
    if-gez v5, :cond_0

    .line 35
    .line 36
    iget v5, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->G:F

    .line 37
    .line 38
    sub-float v5, v4, v5

    .line 39
    .line 40
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    float-to-double v5, v5

    .line 45
    cmpg-double v5, v5, v7

    .line 46
    .line 47
    if-gez v5, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    iput v3, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->F:F

    .line 51
    .line 52
    iput v4, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->G:F

    .line 53
    .line 54
    new-instance v5, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, "x"

    .line 60
    .line 61
    .line 62
    float-to-double v7, v3

    .line 63
    invoke-virtual {p0, v7, v8}, Lcom/tencent/qqmini/miniapp/plugin/aa;->U0(D)F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    float-to-double v7, v3

    .line 68
    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "y"

    .line 72
    .line 73
    .line 74
    float-to-double v6, v4

    .line 75
    invoke-virtual {p0, v6, v7}, Lcom/tencent/qqmini/miniapp/plugin/aa;->U0(D)F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    float-to-double v6, v4

    .line 80
    invoke-virtual {v5, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "id"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 94
    .line 95
    .line 96
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-lez p1, :cond_2

    .line 104
    .line 105
    const-string/jumbo p1, "data"

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->H:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, "touches"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p1, "onTouchMove"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->C:I

    .line 127
    .line 128
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqmini/miniapp/plugin/aa;->Q(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :catch_0
    move-exception p1

    .line 133
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 134
    .line 135
    .line 136
    :cond_2
    :goto_2
    return-void
.end method

.method private h1(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/utils/ImageUtil;->getLocalBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->R:I

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->S:I

    .line 24
    .line 25
    :cond_0
    new-instance v6, Landroid/graphics/Matrix;

    .line 26
    .line 27
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->h0:F

    .line 31
    .line 32
    invoke-virtual {v6, p1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    iget v4, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->R:I

    .line 38
    .line 39
    iget v5, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->S:I

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->R:I

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->S:I

    .line 59
    .line 60
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 61
    .line 62
    iget-boolean v1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->P:Z

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 70
    .line 71
    :goto_0
    iget-boolean v2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->Q:Z

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 79
    .line 80
    :goto_1
    invoke-direct {v0, p1, v1, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->I:Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->J:Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method

.method public static synthetic i(Lcom/tencent/qqmini/miniapp/plugin/aa;Landroid/graphics/Bitmap;Lcom/tencent/qqmini/miniapp/plugin/aa$b;Lorg/json/JSONObject;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/qqmini/miniapp/plugin/aa;->l0(Landroid/graphics/Bitmap;Lcom/tencent/qqmini/miniapp/plugin/aa$b;Lorg/json/JSONObject;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i0(Landroid/view/MotionEvent;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "x"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    float-to-double v3, v3

    .line 18
    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->U0(D)F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    float-to-double v3, v3

    .line 23
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "y"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    float-to-double v3, v3

    .line 34
    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->U0(D)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    float-to-double v3, v3

    .line 39
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "id"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "data"

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->H:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "touch"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget p2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->C:I

    .line 71
    .line 72
    invoke-direct {p0, p3, p1, p2}, Lcom/tencent/qqmini/miniapp/plugin/aa;->Q(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method private i1(Lorg/json/JSONArray;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const-string/jumbo v0, "center"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, "right"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    sget-object p1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object p1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->I:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->J:Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static synthetic j(Lcom/tencent/qqmini/miniapp/plugin/aa;Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->z0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/qqmini/miniapp/plugin/aa;Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->o0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->j0:Ljava/util/HashMap;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/s;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/plugin/s;-><init>(Lcom/tencent/qqmini/miniapp/plugin/aa;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "drawImage"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->j0:Ljava/util/HashMap;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/aa$e;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/plugin/aa$e;-><init>(Lcom/tencent/qqmini/miniapp/plugin/aa;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "setStrokeStyle"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->j0:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/aa$e;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/plugin/aa$e;-><init>(Lcom/tencent/qqmini/miniapp/plugin/aa;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "setFillStyle"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->j0:Ljava/util/HashMap;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/aa$d;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/plugin/aa$d;-><init>(Lcom/tencent/qqmini/miniapp/plugin/aa;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "strokePath"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->j0:Ljava/util/HashMap;

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/aa$d;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/plugin/aa$d;-><init>(Lcom/tencent/qqmini/miniapp/plugin/aa;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "fillPath"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->j0:Ljava/util/HashMap;

    .line 67
    .line 68
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/aa$d;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/plugin/aa$d;-><init>(Lcom/tencent/qqmini/miniapp/plugin/aa;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "clip"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->j0:Ljava/util/HashMap;

    .line 80
    .line 81
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/e;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/plugin/e;-><init>(Lcom/tencent/qqmini/miniapp/plugin/aa;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "setFontSize"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->j0:Ljava/util/HashMap;

    .line 93
    .line 94
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/h;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/plugin/h;-><init>(Lcom/tencent/qqmini/miniapp/plugin/aa;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "setFontStyle"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->j0:Ljava/util/HashMap;

    .line 106
    .line 107
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/i;

    .line 108
    .line 109
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/plugin/i;-><init>(Lcom/tencent/qqmini/miniapp/plugin/aa;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "setFontWeight"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->j0:Ljava/util/HashMap;

    .line 119
    .line 120
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/j;

    .line 121
    .line 122
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/plugin/j;-><init>(Lcom/tencent/qqmini/miniapp/plugin/aa;)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "setFontFamily"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->j0:Ljava/util/HashMap;

    .line 132
    .line 133
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/k;

    .line 134
    .line 135
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/plugin/k;-><init>(Lcom/tencent/qqmini/miniapp/plugin/aa;)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "setTextAlign"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->j0:Ljava/util/HashMap;

    .line 145
    .line 146
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/aa$c;

    .line 147
    .line 148
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/plugin/aa$c;-><init>(Lcom/tencent/qqmini/miniapp/plugin/aa;)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, "fillText"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->j0:Ljava/util/HashMap;

    .line 158
    .line 159
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/aa$c;

    .line 160
    .line 161
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/plugin/aa$c;-><init>(Lcom/tencent/qqmini/miniapp/plugin/aa;)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, "strokeText"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->j0:Ljava/util/HashMap;

    .line 171
    .line 172
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/m;

    .line 173
    .line 174
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/plugin/m;-><init>(Lcom/tencent/qqmini/miniapp/plugin/aa;)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, "setGlobalAlpha"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->j0:Ljava/util/HashMap;

    .line 184
    .line 185
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/n;

    .line 186
    .line 187
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/plugin/n;-><init>(Lcom/tencent/qqmini/miniapp/plugin/aa;)V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v2, "restore"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->j0:Ljava/util/HashMap;

    .line 197
    .line 198
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/o;

    .line 199
    .line 200
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/plugin/o;-><init>(Lcom/tencent/qqmini/miniapp/plugin/aa;)V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v2, "save"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->j0:Ljava/util/HashMap;

    .line 210
    .line 211
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/p;

    .line 212
    .line 213
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/plugin/p;-><init>(Lcom/tencent/qqmini/miniapp/plugin/aa;)V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v2, "clearRect"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->j0:Ljava/util/HashMap;

    .line 223
    .line 224
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/t;

    .line 225
    .line 226
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/plugin/t;-><init>(Lcom/tencent/qqmini/miniapp/plugin/aa;)V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v2, "setGlobalCompositeOperation"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->j0:Ljava/util/HashMap;

    .line 236
    .line 237
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/u;

    .line 238
    .line 239
    invoke-direct {v1}, Lcom/tencent/qqmini/miniapp/plugin/u;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v2, "rotate"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->j0:Ljava/util/HashMap;

    .line 249
    .line 250
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/v;

    .line 251
    .line 252
    invoke-direct {v1}, Lcom/tencent/qqmini/miniapp/plugin/v;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v2, "scale"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->j0:Ljava/util/HashMap;

    .line 262
    .line 263
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/w;

    .line 264
    .line 265
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/plugin/w;-><init>(Lcom/tencent/qqmini/miniapp/plugin/aa;)V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v2, "translate"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->j0:Ljava/util/HashMap;

    .line 275
    .line 276
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/x;

    .line 277
    .line 278
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/plugin/x;-><init>(Lcom/tencent/qqmini/miniapp/plugin/aa;)V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v2, "setLineWidth"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->j0:Ljava/util/HashMap;

    .line 288
    .line 289
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/y;

    .line 290
    .line 291
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/plugin/y;-><init>(Lcom/tencent/qqmini/miniapp/plugin/aa;)V

    .line 292
    .line 293
    .line 294
    const-string/jumbo v2, "setShadow"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->j0:Ljava/util/HashMap;

    .line 301
    .line 302
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/z;

    .line 303
    .line 304
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/plugin/z;-><init>(Lcom/tencent/qqmini/miniapp/plugin/aa;)V

    .line 305
    .line 306
    .line 307
    const-string/jumbo v2, "setLineCap"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->j0:Ljava/util/HashMap;

    .line 314
    .line 315
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/b;

    .line 316
    .line 317
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/plugin/b;-><init>(Lcom/tencent/qqmini/miniapp/plugin/aa;)V

    .line 318
    .line 319
    .line 320
    const-string/jumbo v2, "setLineJoin"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->j0:Ljava/util/HashMap;

    .line 327
    .line 328
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/c;

    .line 329
    .line 330
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/plugin/c;-><init>(Lcom/tencent/qqmini/miniapp/plugin/aa;)V

    .line 331
    .line 332
    .line 333
    const-string/jumbo v2, "setLineDash"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->j0:Ljava/util/HashMap;

    .line 340
    .line 341
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/d;

    .line 342
    .line 343
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/plugin/d;-><init>(Lcom/tencent/qqmini/miniapp/plugin/aa;)V

    .line 344
    .line 345
    .line 346
    const-string/jumbo v2, "setMiterLimit"

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->j0:Ljava/util/HashMap;

    .line 353
    .line 354
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/aa$g;

    .line 355
    .line 356
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/plugin/aa$g;-><init>(Lcom/tencent/qqmini/miniapp/plugin/aa;)V

    .line 357
    .line 358
    .line 359
    const-string/jumbo v2, "setTransform"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->j0:Ljava/util/HashMap;

    .line 366
    .line 367
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/aa$g;

    .line 368
    .line 369
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/plugin/aa$g;-><init>(Lcom/tencent/qqmini/miniapp/plugin/aa;)V

    .line 370
    .line 371
    .line 372
    const-string/jumbo v2, "transform"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->j0:Ljava/util/HashMap;

    .line 379
    .line 380
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/f;

    .line 381
    .line 382
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/plugin/f;-><init>(Lcom/tencent/qqmini/miniapp/plugin/aa;)V

    .line 383
    .line 384
    .line 385
    const-string/jumbo v2, "setTextBaseline"

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->j0:Ljava/util/HashMap;

    .line 392
    .line 393
    new-instance v1, Lcom/tencent/qqmini/miniapp/plugin/g;

    .line 394
    .line 395
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/plugin/g;-><init>(Lcom/tencent/qqmini/miniapp/plugin/aa;)V

    .line 396
    .line 397
    .line 398
    const-string/jumbo v2, "xWebCanvasPutImageData"

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    return-void
.end method

.method private k1(Landroid/graphics/Canvas;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 11
    .line 12
    .line 13
    move-result-wide v6

    .line 14
    double-to-float v6, v6

    .line 15
    const/4 v7, 0x3

    .line 16
    invoke-virtual {v2, v7, v4, v5}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    double-to-float v4, v4

    .line 21
    const/4 v5, 0x2

    .line 22
    const-wide/16 v8, 0x0

    .line 23
    .line 24
    invoke-virtual {v2, v5, v8, v9}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 25
    .line 26
    .line 27
    move-result-wide v10

    .line 28
    double-to-float v10, v10

    .line 29
    const/4 v11, 0x1

    .line 30
    invoke-virtual {v2, v11, v8, v9}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 31
    .line 32
    .line 33
    move-result-wide v12

    .line 34
    double-to-float v12, v12

    .line 35
    const/4 v13, 0x4

    .line 36
    invoke-virtual {v2, v13, v8, v9}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 37
    .line 38
    .line 39
    move-result-wide v14

    .line 40
    invoke-virtual {v1, v14, v15}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 41
    .line 42
    .line 43
    move-result v14

    .line 44
    const/4 v15, 0x5

    .line 45
    invoke-virtual {v2, v15, v8, v9}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    invoke-virtual {v1, v8, v9}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/16 v8, 0x9

    .line 54
    .line 55
    new-array v8, v8, [F

    .line 56
    .line 57
    :try_start_0
    aput v14, v8, v5

    .line 58
    .line 59
    aput v2, v8, v15

    .line 60
    .line 61
    aput v6, v8, v3

    .line 62
    .line 63
    aput v4, v8, v13

    .line 64
    .line 65
    aput v10, v8, v11

    .line 66
    .line 67
    aput v12, v8, v7

    .line 68
    .line 69
    const/4 v2, 0x6

    .line 70
    const/4 v3, 0x0

    .line 71
    aput v3, v8, v2

    .line 72
    .line 73
    const/4 v2, 0x7

    .line 74
    aput v3, v8, v2

    .line 75
    .line 76
    const/16 v2, 0x8

    .line 77
    .line 78
    const/high16 v3, 0x3f800000    # 1.0f

    .line 79
    .line 80
    aput v3, v8, v2

    .line 81
    .line 82
    const-string/jumbo v2, "transform"

    .line 83
    .line 84
    .line 85
    move-object/from16 v3, p2

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_0

    .line 92
    .line 93
    new-instance v2, Landroid/graphics/Matrix;

    .line 94
    .line 95
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v8}, Landroid/graphics/Matrix;->setValues([F)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-nez v2, :cond_1

    .line 110
    .line 111
    new-instance v2, Landroid/graphics/Matrix;

    .line 112
    .line 113
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 114
    .line 115
    .line 116
    :cond_1
    invoke-virtual {v2, v8}, Landroid/graphics/Matrix;->setValues([F)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catch_0
    move-exception v0

    .line 124
    const-string/jumbo v2, "CanvasEmbeddedWidgetClient"

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    return-void
.end method

.method public static synthetic l(Lcom/tencent/qqmini/miniapp/plugin/aa;Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->A0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic l0(Landroid/graphics/Bitmap;Lcom/tencent/qqmini/miniapp/plugin/aa$b;Lorg/json/JSONObject;ZLjava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v14, p0

    .line 2
    .line 3
    move-object/from16 v15, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    const/4 v13, 0x0

    .line 8
    const/4 v12, 0x0

    .line 9
    const-string/jumbo v11, "CanvasEmbeddedWidgetClient"

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    :try_start_0
    const-string/jumbo v0, "canvas save image error!----getCacheBitmapFromView return null!"

    .line 15
    .line 16
    .line 17
    invoke-static {v11, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v15, v13, v12}, Lcom/tencent/qqmini/miniapp/plugin/aa$b;->onResult(ZLorg/json/JSONObject;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string/jumbo v0, "width"

    .line 25
    .line 26
    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    invoke-virtual {v9, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-virtual {v14, v3, v4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->L0(D)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const-string/jumbo v3, "height"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v9, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-virtual {v14, v3, v4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->L0(D)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-gtz v0, :cond_1

    .line 49
    .line 50
    iget v0, v14, Lcom/tencent/qqmini/miniapp/plugin/aa;->f:I

    .line 51
    .line 52
    :cond_1
    move v4, v0

    .line 53
    if-gtz v3, :cond_2

    .line 54
    .line 55
    iget v0, v14, Lcom/tencent/qqmini/miniapp/plugin/aa;->h:I

    .line 56
    .line 57
    move v3, v0

    .line 58
    :cond_2
    const-string/jumbo v0, "destWidth"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    double-to-int v0, v5

    .line 66
    const-string/jumbo v5, "destHeight"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, v5, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    double-to-int v1, v1

    .line 74
    if-gtz v0, :cond_3

    .line 75
    .line 76
    int-to-double v5, v4

    .line 77
    invoke-virtual {v14, v5, v6}, Lcom/tencent/qqmini/miniapp/plugin/aa;->V0(D)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    :cond_3
    move v5, v0

    .line 82
    if-gtz v1, :cond_4

    .line 83
    .line 84
    int-to-double v0, v3

    .line 85
    invoke-virtual {v14, v0, v1}, Lcom/tencent/qqmini/miniapp/plugin/aa;->V0(D)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    move v6, v0

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    move v6, v1

    .line 92
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "----saveBitmap---destWidth: "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "---destHeight: "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v11, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move/from16 v10, p4

    .line 123
    .line 124
    invoke-direct {v14, v10}, Lcom/tencent/qqmini/miniapp/plugin/aa;->U(Z)Landroid/graphics/Bitmap$Config;

    .line 125
    .line 126
    .line 127
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 128
    :try_start_1
    invoke-static {v5, v6, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 129
    .line 130
    .line 131
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    move-object v2, v0

    .line 133
    goto :goto_1

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    move-object v2, v0

    .line 136
    :try_start_2
    const-string/jumbo v0, "saveBitmap() createBitmap error! try again use lower quality!"

    .line 137
    .line 138
    .line 139
    invoke-static {v11, v0, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    move-object v2, v12

    .line 143
    :goto_1
    if-nez v2, :cond_5

    .line 144
    .line 145
    invoke-direct {v14, v5, v6}, Lcom/tencent/qqmini/miniapp/plugin/aa;->T(II)F

    .line 146
    .line 147
    .line 148
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 149
    const/high16 v7, 0x3f800000    # 1.0f

    .line 150
    .line 151
    cmpg-float v7, v0, v7

    .line 152
    .line 153
    if-gez v7, :cond_5

    .line 154
    .line 155
    int-to-float v7, v5

    .line 156
    mul-float/2addr v7, v0

    .line 157
    float-to-int v7, v7

    .line 158
    int-to-float v8, v6

    .line 159
    mul-float/2addr v8, v0

    .line 160
    float-to-int v8, v8

    .line 161
    :try_start_3
    invoke-static {v7, v8, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 162
    .line 163
    .line 164
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 165
    goto :goto_2

    .line 166
    :catchall_1
    move-exception v0

    .line 167
    move-object v12, v0

    .line 168
    :try_start_4
    const-string/jumbo v0, "saveBitmap() createBitmap 2nd time error!try again use lower quality!"

    .line 169
    .line 170
    .line 171
    invoke-static {v11, v0, v12}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    move v7, v5

    .line 176
    move v8, v6

    .line 177
    :goto_2
    if-nez v2, :cond_6

    .line 178
    .line 179
    int-to-double v13, v7

    .line 180
    const-wide v16, 0x3ff6666666666666L    # 1.4

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    div-double v13, v13, v16

    .line 186
    .line 187
    double-to-int v7, v13

    .line 188
    int-to-double v12, v8

    .line 189
    div-double v12, v12, v16

    .line 190
    .line 191
    double-to-int v8, v12

    .line 192
    :try_start_5
    invoke-static {v7, v8, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 193
    .line 194
    .line 195
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 196
    goto :goto_3

    .line 197
    :catchall_2
    move-exception v0

    .line 198
    move-object v1, v0

    .line 199
    :try_start_6
    const-string/jumbo v0, "saveBitmap() createBitmap 3rd time error!"

    .line 200
    .line 201
    .line 202
    invoke-static {v11, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    move-object v0, v2

    .line 206
    :goto_3
    if-nez v0, :cond_7

    .line 207
    .line 208
    const/4 v12, 0x0

    .line 209
    const/4 v13, 0x0

    .line 210
    invoke-interface {v15, v13, v12}, Lcom/tencent/qqmini/miniapp/plugin/aa$b;->onResult(ZLorg/json/JSONObject;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_7
    const/4 v12, 0x0

    .line 215
    const/4 v13, 0x0

    .line 216
    move-object/from16 v1, p0

    .line 217
    .line 218
    move v2, v4

    .line 219
    move v4, v5

    .line 220
    move v5, v6

    .line 221
    move v6, v7

    .line 222
    move v7, v8

    .line 223
    move-object v8, v0

    .line 224
    move-object/from16 v9, p3

    .line 225
    .line 226
    move-object/from16 v10, p1

    .line 227
    .line 228
    move-object v14, v11

    .line 229
    move-object/from16 v11, p5

    .line 230
    .line 231
    move/from16 v12, p4

    .line 232
    .line 233
    move-object/from16 v13, p2

    .line 234
    .line 235
    :try_start_7
    invoke-direct/range {v1 .. v13}, Lcom/tencent/qqmini/miniapp/plugin/aa;->I(IIIIIILandroid/graphics/Bitmap;Lorg/json/JSONObject;Landroid/graphics/Bitmap;Ljava/lang/String;ZLcom/tencent/qqmini/miniapp/plugin/aa$b;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :catchall_3
    move-exception v0

    .line 240
    goto :goto_4

    .line 241
    :catchall_4
    move-exception v0

    .line 242
    move-object v14, v11

    .line 243
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v2, "canvasToTempFilePath failed: "

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v14, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const/4 v1, 0x0

    .line 269
    const/4 v2, 0x0

    .line 270
    invoke-interface {v15, v1, v2}, Lcom/tencent/qqmini/miniapp/plugin/aa$b;->onResult(ZLorg/json/JSONObject;)V

    .line 271
    .line 272
    .line 273
    :goto_5
    return-void
.end method

.method public static synthetic m(Lcom/tencent/qqmini/miniapp/plugin/aa;Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->y0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic m0(Landroid/graphics/Bitmap;Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    const-string/jumbo v4, "height"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "width"

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v2, v6, v3}, Lcom/tencent/qqmini/miniapp/plugin/aa;->F(Ljava/lang/String;Lorg/json/JSONObject;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_0
    new-instance v12, Landroid/graphics/Matrix;

    .line 23
    .line 24
    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    .line 25
    .line 26
    .line 27
    iget v7, v1, Lcom/tencent/qqmini/miniapp/plugin/aa;->h0:F

    .line 28
    .line 29
    const/high16 v8, 0x3f800000    # 1.0f

    .line 30
    .line 31
    div-float/2addr v8, v7

    .line 32
    invoke-virtual {v12, v8, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 33
    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    const/4 v13, 0x1

    .line 46
    move-object/from16 v7, p1

    .line 47
    .line 48
    invoke-static/range {v7 .. v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52
    :try_start_1
    const-string/jumbo v8, "x"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v18

    .line 59
    const-string/jumbo v8, "y"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v19

    .line 66
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    mul-int v9, v8, v0

    .line 75
    .line 76
    new-array v10, v9, [I

    .line 77
    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    move-object v14, v7

    .line 81
    move-object v15, v10

    .line 82
    move/from16 v17, v8

    .line 83
    .line 84
    move/from16 v20, v8

    .line 85
    .line 86
    move/from16 v21, v0

    .line 87
    .line 88
    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 89
    .line 90
    .line 91
    mul-int/lit8 v9, v9, 0x4

    .line 92
    .line 93
    new-array v9, v9, [B

    .line 94
    .line 95
    const/4 v12, 0x0

    .line 96
    :goto_0
    if-ge v12, v0, :cond_2

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    :goto_1
    if-ge v13, v8, :cond_1

    .line 100
    .line 101
    mul-int v14, v8, v12

    .line 102
    .line 103
    add-int/2addr v14, v13

    .line 104
    mul-int/lit8 v15, v14, 0x4

    .line 105
    .line 106
    aget v14, v10, v14

    .line 107
    .line 108
    invoke-static {v14}, Landroid/graphics/Color;->alpha(I)I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    int-to-byte v11, v11

    .line 113
    invoke-static {v14}, Landroid/graphics/Color;->red(I)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    int-to-byte v6, v6

    .line 118
    move-object/from16 v17, v10

    .line 119
    .line 120
    invoke-static {v14}, Landroid/graphics/Color;->green(I)I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    int-to-byte v10, v10

    .line 125
    invoke-static {v14}, Landroid/graphics/Color;->blue(I)I

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    int-to-byte v14, v14

    .line 130
    aput-byte v6, v9, v15

    .line 131
    .line 132
    add-int/lit8 v6, v15, 0x1

    .line 133
    .line 134
    aput-byte v10, v9, v6

    .line 135
    .line 136
    add-int/lit8 v6, v15, 0x2

    .line 137
    .line 138
    aput-byte v14, v9, v6

    .line 139
    .line 140
    add-int/lit8 v15, v15, 0x3

    .line 141
    .line 142
    aput-byte v11, v9, v15

    .line 143
    .line 144
    add-int/lit8 v13, v13, 0x1

    .line 145
    .line 146
    move-object/from16 v10, v17

    .line 147
    .line 148
    const/4 v6, 0x0

    .line 149
    goto :goto_1

    .line 150
    :cond_1
    move-object/from16 v17, v10

    .line 151
    .line 152
    add-int/lit8 v12, v12, 0x1

    .line 153
    .line 154
    const/4 v6, 0x0

    .line 155
    goto :goto_0

    .line 156
    :cond_2
    new-instance v6, Lorg/json/JSONObject;

    .line 157
    .line 158
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    sget v0, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->TYPE_BUFFER_BASE64:I

    .line 168
    .line 169
    const-string/jumbo v4, "data"

    .line 170
    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    invoke-static {v5, v9, v0, v4, v6}, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->packNativeBuffer(Lcom/tencent/qqmini/sdk/launcher/core/IJsService;[BILjava/lang/String;Lorg/json/JSONObject;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2, v6, v3}, Lcom/tencent/qqmini/miniapp/plugin/aa;->G(Ljava/lang/String;Lorg/json/JSONObject;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_3

    .line 184
    .line 185
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 186
    .line 187
    .line 188
    :cond_3
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_5

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :catchall_0
    move-exception v0

    .line 196
    goto :goto_2

    .line 197
    :catchall_1
    move-exception v0

    .line 198
    const/4 v7, 0x0

    .line 199
    :goto_2
    :try_start_2
    const-string/jumbo v4, "CanvasEmbeddedWidgetClient"

    .line 200
    .line 201
    .line 202
    new-instance v5, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v6, "getImageData failed: "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v4, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const/4 v4, 0x0

    .line 228
    invoke-virtual {v1, v2, v4, v3}, Lcom/tencent/qqmini/miniapp/plugin/aa;->F(Ljava/lang/String;Lorg/json/JSONObject;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_4

    .line 236
    .line 237
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 238
    .line 239
    .line 240
    :cond_4
    if-eqz v7, :cond_5

    .line 241
    .line 242
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_5

    .line 247
    .line 248
    :goto_3
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 249
    .line 250
    .line 251
    :cond_5
    return-void

    .line 252
    :catchall_2
    move-exception v0

    .line 253
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-nez v2, :cond_6

    .line 258
    .line 259
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 260
    .line 261
    .line 262
    :cond_6
    if-eqz v7, :cond_7

    .line 263
    .line 264
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-nez v2, :cond_7

    .line 269
    .line 270
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 271
    .line 272
    .line 273
    :cond_7
    throw v0
.end method

.method public static synthetic n(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqmini/miniapp/plugin/aa;->r0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic n0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "ACTION_RESTORE: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "CanvasEmbeddedWidgetClient"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->T:Landroid/graphics/Paint;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->I:Landroid/graphics/Paint;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->U:Landroid/graphics/Paint;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->J:Landroid/graphics/Paint;

    .line 41
    .line 42
    iget p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->V:I

    .line 43
    .line 44
    iput p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->K:I

    .line 45
    .line 46
    iget p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->W:I

    .line 47
    .line 48
    iput p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->L:I

    .line 49
    .line 50
    iget p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->X:I

    .line 51
    .line 52
    iput p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->M:I

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->Y:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->N:Ljava/lang/String;

    .line 57
    .line 58
    iget-boolean p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->Z:Z

    .line 59
    .line 60
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->P:Z

    .line 61
    .line 62
    iget-boolean p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->a0:Z

    .line 63
    .line 64
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->Q:Z

    .line 65
    .line 66
    iget p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->b0:I

    .line 67
    .line 68
    iput p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->R:I

    .line 69
    .line 70
    iget p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->c0:I

    .line 71
    .line 72
    iput p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->S:I

    .line 73
    .line 74
    return-void
.end method

.method public static synthetic o(Lcom/tencent/qqmini/miniapp/plugin/aa;Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->u0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic o0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->I:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->T:Landroid/graphics/Paint;

    .line 12
    .line 13
    new-instance p1, Landroid/graphics/Paint;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->J:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->U:Landroid/graphics/Paint;

    .line 21
    .line 22
    iget p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->K:I

    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->V:I

    .line 25
    .line 26
    iget p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->L:I

    .line 27
    .line 28
    iput p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->W:I

    .line 29
    .line 30
    iget p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->M:I

    .line 31
    .line 32
    iput p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->X:I

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->N:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->Y:Ljava/lang/String;

    .line 37
    .line 38
    iget-boolean p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->P:Z

    .line 39
    .line 40
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->Z:Z

    .line 41
    .line 42
    iget-boolean p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->Q:Z

    .line 43
    .line 44
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->a0:Z

    .line 45
    .line 46
    iget p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->R:I

    .line 47
    .line 48
    iput p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->b0:I

    .line 49
    .line 50
    iget p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->S:I

    .line 51
    .line 52
    iput p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->c0:I

    .line 53
    .line 54
    return-void
.end method

.method public static synthetic p(Lcom/tencent/qqmini/miniapp/plugin/aa;Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->x0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic p0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->H(Landroid/graphics/Canvas;Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/tencent/qqmini/miniapp/plugin/aa;Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->F0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic q0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->Z0(Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/tencent/qqmini/miniapp/plugin/aa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/aa;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic r0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    invoke-virtual {p3, p1, v0, v1}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    const-wide v0, 0x4066800000000000L    # 180.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    mul-double/2addr p1, v0

    .line 14
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    div-double/2addr p1, v0

    .line 20
    double-to-float p1, p1

    .line 21
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic s(Lcom/tencent/qqmini/miniapp/plugin/aa;Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->I0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic s0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 3
    .line 4
    invoke-virtual {p3, p1, v0, v1}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    double-to-float p1, p1

    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-virtual {p3, p2, v0, v1}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 11
    .line 12
    .line 13
    move-result-wide p2

    .line 14
    double-to-float p2, p2

    .line 15
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic t(Lcom/tencent/qqmini/miniapp/plugin/aa;Ljava/lang/String;IZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->J0(Ljava/lang/String;IZLorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic t0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 2

    .line 1
    const/4 p2, 0x0

    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    invoke-virtual {p4, p2, v0, v1}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 5
    .line 6
    .line 7
    move-result-wide p2

    .line 8
    invoke-virtual {p0, p2, p3}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 p3, 0x1

    .line 13
    invoke-virtual {p4, p3, v0, v1}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 14
    .line 15
    .line 16
    move-result-wide p3

    .line 17
    invoke-virtual {p0, p3, p4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic u(Lcom/tencent/qqmini/miniapp/plugin/aa;Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->n0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic u0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    const-wide/16 p2, 0x0

    .line 3
    .line 4
    invoke-virtual {p4, p1, p2, p3}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->J:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic v(Lcom/tencent/qqmini/miniapp/plugin/aa;Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->D0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic v0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 4

    .line 1
    new-instance p1, Lcom/tencent/qqmini/miniapp/plugin/aa$f;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/qqmini/miniapp/plugin/aa$f;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x3

    .line 7
    invoke-virtual {p4, p2}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 p3, 0x2

    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-virtual {p4, p3, v0, v1}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {p0, v2, v3}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p4, v2, v0, v1}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {p0, v2, v3}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {p4, v3, v0, v1}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    iput p3, p1, Lcom/tencent/qqmini/miniapp/plugin/aa$f;->a:F

    .line 41
    .line 42
    iput v2, p1, Lcom/tencent/qqmini/miniapp/plugin/aa$f;->b:F

    .line 43
    .line 44
    iput p4, p1, Lcom/tencent/qqmini/miniapp/plugin/aa$f;->c:F

    .line 45
    .line 46
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/miniapp/plugin/aa;->S(Lorg/json/JSONArray;)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iput p2, p1, Lcom/tencent/qqmini/miniapp/plugin/aa$f;->d:I

    .line 51
    .line 52
    iget-object p3, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->I:Landroid/graphics/Paint;

    .line 53
    .line 54
    iget p4, p1, Lcom/tencent/qqmini/miniapp/plugin/aa$f;->a:F

    .line 55
    .line 56
    iget v0, p1, Lcom/tencent/qqmini/miniapp/plugin/aa$f;->b:F

    .line 57
    .line 58
    iget v1, p1, Lcom/tencent/qqmini/miniapp/plugin/aa$f;->c:F

    .line 59
    .line 60
    invoke-virtual {p3, p4, v0, v1, p2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->J:Landroid/graphics/Paint;

    .line 64
    .line 65
    iget p3, p1, Lcom/tencent/qqmini/miniapp/plugin/aa$f;->a:F

    .line 66
    .line 67
    iget p4, p1, Lcom/tencent/qqmini/miniapp/plugin/aa$f;->b:F

    .line 68
    .line 69
    iget v0, p1, Lcom/tencent/qqmini/miniapp/plugin/aa$f;->c:F

    .line 70
    .line 71
    iget p1, p1, Lcom/tencent/qqmini/miniapp/plugin/aa$f;->d:I

    .line 72
    .line 73
    invoke-virtual {p2, p3, p4, v0, p1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static synthetic w(Lcom/tencent/qqmini/miniapp/plugin/aa;Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->q0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic w0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->a1(Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lcom/tencent/qqmini/miniapp/plugin/aa;Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->G0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic x0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->c1(Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/tencent/qqmini/miniapp/plugin/aa;Landroid/graphics/Bitmap;Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->m0(Landroid/graphics/Bitmap;Ljava/lang/String;ILorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic y0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->b1(Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lcom/tencent/qqmini/miniapp/plugin/aa;Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->H0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic z0(Landroid/graphics/Canvas;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    const-wide/16 p2, 0x0

    .line 3
    .line 4
    invoke-virtual {p4, p1, p2, p3}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/plugin/aa;->K0(D)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->I:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->J:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public F(Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->D:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/action/ServiceEvaluateCallbackAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/action/ServiceEvaluateCallbackAction;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/action/ServiceEvaluateCallbackAction;->callbackJsEventFail(Ljava/lang/String;Lorg/json/JSONObject;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public G(Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->D:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/action/ServiceEvaluateCallbackAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/action/ServiceEvaluateCallbackAction;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/action/ServiceEvaluateCallbackAction;->callbackJsEventOK(Ljava/lang/String;Lorg/json/JSONObject;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method K0(D)F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->h0:F

    .line 2
    .line 3
    float-to-double v0, v0

    .line 4
    mul-double/2addr p1, v0

    .line 5
    double-to-float p1, p1

    .line 6
    return p1
.end method

.method L0(D)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->h0:F

    .line 2
    .line 3
    float-to-double v0, v0

    .line 4
    mul-double/2addr p1, v0

    .line 5
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 6
    .line 7
    add-double/2addr p1, v0

    .line 8
    double-to-int p1, p1

    .line 9
    return p1
.end method

.method public T0(Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->d0:Lorg/json/JSONArray;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/json/JSONArray;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->d0:Lorg/json/JSONArray;

    .line 11
    .line 12
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "method"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "data"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "callbackId"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->d0:Lorg/json/JSONArray;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->e0:Z

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/aa;->R0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method U0(D)F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->h0:F

    .line 2
    .line 3
    float-to-double v0, v0

    .line 4
    div-double/2addr p1, v0

    .line 5
    double-to-float p1, p1

    .line 6
    return p1
.end method

.method V0(D)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->h0:F

    .line 2
    .line 3
    float-to-double v0, v0

    .line 4
    div-double/2addr p1, v0

    .line 5
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 6
    .line 7
    add-double/2addr p1, v0

    .line 8
    double-to-int p1, p1

    .line 9
    return p1
.end method

.method public b0(Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/plugin/aa;->R(Z)Landroid/graphics/Bitmap;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v7, Lcom/tencent/qqmini/miniapp/plugin/l;

    .line 11
    .line 12
    move-object v1, v7

    .line 13
    move-object v2, p0

    .line 14
    move-object v4, p1

    .line 15
    move v5, p3

    .line 16
    move-object v6, p2

    .line 17
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqmini/miniapp/plugin/l;-><init>(Lcom/tencent/qqmini/miniapp/plugin/aa;Landroid/graphics/Bitmap;Ljava/lang/String;ILorg/json/JSONObject;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public c0(Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;)V
    .locals 4

    .line 1
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->d:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 2
    .line 3
    instance-of v0, p2, Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 4
    .line 5
    const-string/jumbo v1, "CanvasEmbeddedWidgetClient"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p2, Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/qqmini/container/core/MiniWebView;->H()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iput p2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->C:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "cant get webViewId from "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {v1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    if-nez p1, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "handleInsertXWebCanvas : "

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {v1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "viewId"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iput p2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->m:I

    .line 76
    .line 77
    const-string/jumbo p2, "position"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-eqz p2, :cond_2

    .line 85
    .line 86
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->h0:F

    .line 87
    .line 88
    const-string/jumbo v1, "width"

    .line 89
    .line 90
    .line 91
    const/4 v2, -0x1

    .line 92
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    int-to-float v1, v1

    .line 97
    mul-float/2addr v0, v1

    .line 98
    const/high16 v1, 0x3f000000    # 0.5f

    .line 99
    .line 100
    add-float/2addr v0, v1

    .line 101
    float-to-int v0, v0

    .line 102
    iput v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->f:I

    .line 103
    .line 104
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->h0:F

    .line 105
    .line 106
    const-string/jumbo v3, "height"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    int-to-float p2, p2

    .line 114
    mul-float/2addr v0, p2

    .line 115
    add-float/2addr v0, v1

    .line 116
    float-to-int p2, v0

    .line 117
    iput p2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->h:I

    .line 118
    .line 119
    new-instance p2, Landroid/graphics/Rect;

    .line 120
    .line 121
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->f:I

    .line 122
    .line 123
    iget v1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->h:I

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    invoke-direct {p2, v2, v2, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 127
    .line 128
    .line 129
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->i:Landroid/graphics/Rect;

    .line 130
    .line 131
    :cond_2
    const-string/jumbo p2, "data"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->H:Ljava/lang/String;

    .line 139
    .line 140
    return-void
.end method

.method public d0(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "actions"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->d0:Lorg/json/JSONArray;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->e0:Z

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/aa;->R0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public e0()V
    .locals 2

    .line 1
    const-string/jumbo v0, "CanvasEmbeddedWidgetClient"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "handleRemoveXWebCanvas"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getMiniAppContext()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->D:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public getViewId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public j0(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "handleUpdateXWebCanvas : "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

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
    const-string/jumbo v1, "CanvasEmbeddedWidgetClient"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "position"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->h0:F

    .line 41
    .line 42
    const-string/jumbo v1, "width"

    .line 43
    .line 44
    .line 45
    const/4 v2, -0x1

    .line 46
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    int-to-float v1, v1

    .line 51
    mul-float/2addr v0, v1

    .line 52
    const/high16 v1, 0x3f000000    # 0.5f

    .line 53
    .line 54
    add-float/2addr v0, v1

    .line 55
    float-to-int v0, v0

    .line 56
    iput v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->f:I

    .line 57
    .line 58
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->h0:F

    .line 59
    .line 60
    const-string/jumbo v3, "height"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    int-to-float p1, p1

    .line 68
    mul-float/2addr v0, p1

    .line 69
    add-float/2addr v0, v1

    .line 70
    float-to-int p1, v0

    .line 71
    iput p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->h:I

    .line 72
    .line 73
    new-instance p1, Landroid/graphics/Rect;

    .line 74
    .line 75
    iget v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->f:I

    .line 76
    .line 77
    iget v1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->h:I

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-direct {p1, v2, v2, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->i:Landroid/graphics/Rect;

    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/aa;->R0()V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void
.end method

.method public j1(Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "png"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo v0, "fileType"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    const-string/jumbo v1, "jpg"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    xor-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/qqmini/miniapp/plugin/a;

    .line 24
    .line 25
    invoke-direct {v2, p0, p1, p3}, Lcom/tencent/qqmini/miniapp/plugin/a;-><init>(Lcom/tencent/qqmini/miniapp/plugin/aa;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v1, p2, v0, v2}, Lcom/tencent/qqmini/miniapp/plugin/aa;->M(ZLorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/qqmini/miniapp/plugin/aa$b;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public nativeDestroy()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "nativeDestroy "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "CanvasEmbeddedWidgetClient"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public nativePause()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "nativePause "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "CanvasEmbeddedWidgetClient"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public nativeResume()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "nativeResume "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "CanvasEmbeddedWidgetClient"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onActive()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDeactive()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const-string/jumbo v0, "CanvasEmbeddedWidgetClient"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onDestroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->f0:Landroid/os/HandlerThread;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->f0:Landroid/os/HandlerThread;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->e:Landroid/view/Surface;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public onRectChanged(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onRectChanged, rect:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "\uff1b size : "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 26
    .line 27
    iget v2, p1, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    sub-int/2addr v1, v2

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ","

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 40
    .line 41
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 42
    .line 43
    sub-int/2addr v1, p1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "CanvasEmbeddedWidgetClient"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onRequestRedraw()V
    .locals 2

    .line 1
    const-string/jumbo v0, "CanvasEmbeddedWidgetClient"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onRequestRedraw"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/aa;->R0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onSurfaceCreated(Landroid/view/Surface;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onSurfaceCreated: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "CanvasEmbeddedWidgetClient"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/aa;->e:Landroid/view/Surface;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/plugin/aa;->R0()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "onSurfaceCreated isValid() : "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/4 p1, 0x0

    .line 63
    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onSurfaceDestroyed(Landroid/view/Surface;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "CanvasEmbeddedWidgetClient"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onSurfaceDestroyed"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string/jumbo v2, "onTouchStart"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    const-string/jumbo v4, "onTouchEnd"

    .line 17
    .line 18
    .line 19
    if-eq v1, v3, :cond_4

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    if-eq v1, v5, :cond_3

    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    if-eq v1, v5, :cond_2

    .line 26
    .line 27
    const/4 v5, 0x5

    .line 28
    if-eq v1, v5, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x6

    .line 31
    if-eq v1, v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-direct {p0, p1, v0, v4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->i0(Landroid/view/MotionEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-direct {p0, p1, v0, v2}, Lcom/tencent/qqmini/miniapp/plugin/aa;->i0(Landroid/view/MotionEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/miniapp/plugin/aa;->f0(Landroid/view/MotionEvent;Lorg/json/JSONObject;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/miniapp/plugin/aa;->h0(Landroid/view/MotionEvent;Lorg/json/JSONObject;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    invoke-direct {p0, p1, v0, v4}, Lcom/tencent/qqmini/miniapp/plugin/aa;->g0(Landroid/view/MotionEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_5
    invoke-direct {p0, p1, v0, v2}, Lcom/tencent/qqmini/miniapp/plugin/aa;->g0(Landroid/view/MotionEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return v3
.end method

.method public onVisibilityChanged(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onVisibilityChanged \uff1a "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "CanvasEmbeddedWidgetClient"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public webViewDestroy()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "webViewDestroy "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "CanvasEmbeddedWidgetClient"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public webViewPause()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "webViewPause "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "CanvasEmbeddedWidgetClient"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public webViewResume()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "webViewResume "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "CanvasEmbeddedWidgetClient"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
