.class public Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasWidgetView;
.super Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;
.source "P"


# instance fields
.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasWidgetView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasWidgetView;->b(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onRecycled()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setContentAreaForJsonFile(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasWidgetView;->d:Ljava/util/Map;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/DittoAreaView;->updateViewModel(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "view_show"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "success"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "qzone_canvas_personality"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityUtil;->reportBeacon(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasWidgetView;->d:Ljava/util/Map;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "jump_url"

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasWidgetView;->d:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    instance-of v0, p1, Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    const-string/jumbo v0, "mqzone://arouse/lovermainpage"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    const-string/jumbo p1, "4"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "1"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v1, v1, v0}, Lcom/tencent/mobileqq/loverzone/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x3

    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v1, "pendant_type"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "em_qz_pendant"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "pg_bas_social_updates"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1, p0, p1}, Ldo/c;->g(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void
.end method


# virtual methods
.method public handleUri(Ljava/lang/String;Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 p3, 0x3

    .line 13
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    const-string/jumbo v0, "pendant_type"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p3, "em_qz_pendant"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "pg_bas_social_updates"

    .line 27
    .line 28
    .line 29
    invoke-static {p3, v0, p0, p2}, Ldo/c;->e(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/4 p3, 0x0

    .line 37
    invoke-static {p1, p2, p3}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string/jumbo p1, "QZoneCanvasWidgetView"

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, "handleUri = null"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public refreshFailed(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "refreshFailed = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QZoneCanvasWidgetView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "qzone_canvas_personality"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "get_widget_fail"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, p1}, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityUtil;->reportBeacon(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public update(Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData;->dataMap:Ljava/util/Map;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasWidgetView;->d:Ljava/util/Map;

    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader;->getInstance()Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p1, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetPublicCacheData;->tmpUrl:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasWidgetView$1;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasWidgetView$1;-><init>(Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasWidgetView;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, v1}, Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader;->loadPersonalityFile(Ljava/lang/String;Lcom/qzone/proxy/personalitycomponent/canvasui/QZoneCanvasPersonalityDownLoader$OnPersonalityLoadListener;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
