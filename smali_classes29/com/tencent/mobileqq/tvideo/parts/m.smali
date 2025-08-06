.class public Lcom/tencent/mobileqq/tvideo/parts/m;
.super Lcom/tencent/biz/qqcircle/immersive/part/a;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# instance fields
.field private C:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

.field private D:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/ImageView;

.field private final G:Lcom/tencent/mobileqq/tvideo/pr/c;

.field private H:I

.field private I:Lu23/b;

.field private final J:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private K:Lcom/tencent/mobileqq/tvideo/parts/ag;

.field private L:Ltvideo/Video;

.field private M:Ljava/lang/String;

.field private N:Ljava/lang/String;

.field private P:I

.field private final Q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final R:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final S:Lcom/tencent/mobileqq/tvideo/parts/ag$a;

.field private d:Ljava/lang/String;

.field private e:Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

.field private f:Landroid/view/View;

.field private h:Landroid/view/View;

.field private i:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

.field private m:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/part/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "https://fuli.v.qq.com/h5/activity/vg_activity/qq-video-list/index.html?topic="

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->d:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->J:Landroid/util/SparseArray;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/tvideo/parts/c;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/tvideo/parts/c;-><init>(Lcom/tencent/mobileqq/tvideo/parts/m;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->S:Lcom/tencent/mobileqq/tvideo/parts/ag$a;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->e:Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 40
    .line 41
    new-instance p1, Lcom/tencent/mobileqq/tvideo/pr/c;

    .line 42
    .line 43
    invoke-direct {p1}, Lcom/tencent/mobileqq/tvideo/pr/c;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->G:Lcom/tencent/mobileqq/tvideo/pr/c;

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private A9(Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPageWebViewShowEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->m:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->f:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->m:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->m9(Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPageWebViewShowEvent;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->S9(Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPageWebViewShowEvent;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f0a4caf

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/view/ViewStub;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f0a7934

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->f:Landroid/view/View;

    .line 52
    .line 53
    new-instance v2, Lcom/tencent/mobileqq/tvideo/parts/i;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/tvideo/parts/i;-><init>(Lcom/tencent/mobileqq/tvideo/parts/m;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    const v1, 0x7f0a27d5

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->m:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->m9(Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPageWebViewShowEvent;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->m:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 80
    .line 81
    new-instance v1, Lcom/tencent/mobileqq/tvideo/parts/j;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/tvideo/parts/j;-><init>(Lcom/tencent/mobileqq/tvideo/parts/m;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;->setVisibilityChangeListener(Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView$c;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->m:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 90
    .line 91
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 92
    .line 93
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->m:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 97
    .line 98
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 99
    .line 100
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->m:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 104
    .line 105
    const-string/jumbo v1, "tag_content"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->S9(Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPageWebViewShowEvent;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->m:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 115
    .line 116
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->b9(Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private B9(Landroid/view/View;)Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;
    .locals 1

    .line 1
    const v0, 0x7f0a4cb1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/view/ViewStub;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const v0, 0x7f0a331d

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->C:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->C:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/high16 v0, 0x437a0000    # 250.0f

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->C:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->C:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 55
    .line 56
    return-object p1
.end method

.method private C9(Landroid/view/View;)Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;
    .locals 2

    .line 1
    const v0, 0x7f0a4cb0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/view/ViewStub;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const v0, 0x7f0a7934

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->h:Landroid/view/View;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/tvideo/parts/k;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/tvideo/parts/k;-><init>(Lcom/tencent/mobileqq/tvideo/parts/m;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x7f0a1dff

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->i:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/tvideo/parts/l;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/tvideo/parts/l;-><init>(Lcom/tencent/mobileqq/tvideo/parts/m;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;->setVisibilityChangeListener(Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView$c;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->i:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->b9(Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->i:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 56
    .line 57
    return-object p1
.end method

.method private D9(Landroid/view/View;)Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;
    .locals 1

    .line 1
    const v0, 0x7f0a4cb2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/view/ViewStub;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const v0, 0x7f0a5d37

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->D:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 24
    .line 25
    const v0, 0x7f0a40d5

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->E:Landroid/widget/TextView;

    .line 35
    .line 36
    const v0, 0x7f0a6c6d

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/widget/ImageView;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->F:Landroid/widget/ImageView;

    .line 46
    .line 47
    const-string/jumbo v0, "view_never_show_tag"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lu23/b;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->D:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 56
    .line 57
    invoke-direct {p1, v0}, Lu23/b;-><init>(Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->I:Lu23/b;

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/ax;->m()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/parts/m;->g9()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/parts/m;->h9()V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->D:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 76
    .line 77
    return-object p1
.end method

.method private E9(Landroid/view/View;)Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->H:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->D9(Landroid/view/View;)Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->B9(Landroid/view/View;)Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->C9(Landroid/view/View;)Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method private F9(Landroid/view/View;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->H:I

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/tvideo/parts/m;->p9(I)Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget p2, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->H:I

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, " hasInitView"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "QFSLayerTVideoFloatWebViewPart"

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->E9(Landroid/view/View;)Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    const/16 v0, 0x8

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/tvideo/parts/m;->d9(Landroid/view/View;I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method private synthetic G9(Ltvideo/TVideoFloatPr$GetQqPromotionData;)V
    .locals 5

    .line 1
    :try_start_0
    iget-object p1, p1, Ltvideo/TVideoFloatPr$GetQqPromotionData;->promotions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x1

    .line 12
    move v1, v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ltvideo/TVideoFloatPr$QqPromotions;

    .line 24
    .line 25
    iget-object v3, v2, Ltvideo/TVideoFloatPr$QqPromotions;->displayInfo:Ltvideo/TVideoFloatPr$QqDisplayInfo;

    .line 26
    .line 27
    iget-object v3, v3, Ltvideo/TVideoFloatPr$QqDisplayInfo;->displayType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x2

    .line 34
    if-eq v3, v4, :cond_1

    .line 35
    .line 36
    iget-object v3, v2, Ltvideo/TVideoFloatPr$QqPromotions;->displayInfo:Ltvideo/TVideoFloatPr$QqDisplayInfo;

    .line 37
    .line 38
    iget-object v3, v3, Ltvideo/TVideoFloatPr$QqDisplayInfo;->displayType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-ne v3, v0, :cond_2

    .line 45
    .line 46
    :cond_1
    const/4 v1, 0x0

    .line 47
    :cond_2
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/tvideo/parts/m;->j9(Ltvideo/TVideoFloatPr$QqPromotions;)V

    .line 48
    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    const-string/jumbo v2, "QFSLayerTVideoFloatWebViewPart"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "request longvideo promotions shouldGetLongVideoBanner"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/parts/m;->V9()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method private synthetic H9(Ltvideo/TVideoFloatPr$GetQqPromotionData;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Ltvideo/TVideoFloatPr$GetQqPromotionData;->promotions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/mobileqq/tvideo/parts/g;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/g;-><init>(Lcom/tencent/mobileqq/tvideo/parts/m;Ltvideo/TVideoFloatPr$GetQqPromotionData;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 30
    const-string/jumbo v0, "request longvideo promotions empty"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "QFSLayerTVideoFloatWebViewPart"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/parts/m;->V9()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private synthetic I9(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->N:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/ax;->m()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "longVideoBubbleUrl = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "QFSLayerTVideoFloatWebViewPart"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/tvideo/parts/m;->F9(Landroid/view/View;I)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/tvideo/parts/m;->p9(I)Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0, v2, v0}, Lcom/tencent/mobileqq/tvideo/parts/m;->z9(ZLcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/tvideo/parts/m;->p9(I)Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic J9(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/parts/m;->x9()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic L9(I)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/parts/m;->x9()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic M9(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->i:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/tvideo/parts/m;->z9(ZLcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->i:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/tvideo/parts/m;->U9(Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private synthetic N9(I)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->h:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->h:Landroid/view/View;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method private synthetic O9(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeExpandEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    instance-of v0, p1, Lcom/tencent/biz/richframework/video/rfw/player/events/RFWTVKPlayerStatusEvent;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/biz/richframework/video/rfw/player/events/RFWTVKPlayerStatusEvent;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->u9(Lcom/tencent/biz/richframework/video/rfw/player/events/RFWTVKPlayerStatusEvent;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/tvideo/pr/TVideoPrFloatShowShowEvent;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    check-cast p1, Lcom/tencent/mobileqq/tvideo/pr/TVideoPrFloatShowShowEvent;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/pr/TVideoPrFloatShowShowEvent;->isShow()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/tvideo/parts/m;->v9(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/pr/TVideoPrFloatShowShowEvent;->isHandleLeftWebView()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_b

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/pr/TVideoPrFloatShowShowEvent;->isShow()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    xor-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/pr/TVideoPrFloatShowShowEvent;->isNeedRestore()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->t9(ZZ)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeExpandFullScreenEvent;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    check-cast p1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeExpandFullScreenEvent;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeExpandFullScreenEvent;->isExpand()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    xor-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->v9(Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPageWebViewShowEvent;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    check-cast p1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPageWebViewShowEvent;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPageWebViewShowEvent;->isFromAuthPay()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_b

    .line 79
    .line 80
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->A9(Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPageWebViewShowEvent;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPendantToastEvent;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    check-cast p1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPendantToastEvent;

    .line 89
    .line 90
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->X9(Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPendantToastEvent;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoFeedsItemSelectedEvent;

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    check-cast p1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoFeedsItemSelectedEvent;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->s9(Lcom/tencent/mobileqq/tvideo/event/QFSTVideoFeedsItemSelectedEvent;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    instance-of v0, p1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoFeedsAdItemSelectedEvent;

    .line 105
    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/parts/m;->r9()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_7
    instance-of v0, p1, Lcom/tencent/mobileqq/tvideo/pr/TVideoRightPrPositionEvent;

    .line 113
    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    check-cast p1, Lcom/tencent/mobileqq/tvideo/pr/TVideoRightPrPositionEvent;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/pr/TVideoRightPrPositionEvent;->getYPosition()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->f9(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_8
    instance-of v0, p1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoScrollToNextEvent;

    .line 127
    .line 128
    if-eqz v0, :cond_9

    .line 129
    .line 130
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/parts/m;->x9()V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_9
    instance-of v0, p1, Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoChannelClickEvent;

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    if-eqz v0, :cond_a

    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->i:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 140
    .line 141
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->z9(ZLcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_a
    instance-of p1, p1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoFloatingWindowStatusEvent;

    .line 146
    .line 147
    if-eqz p1, :cond_b

    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->i:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 150
    .line 151
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->z9(ZLcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;)V

    .line 152
    .line 153
    .line 154
    :cond_b
    :goto_0
    return-void
.end method

.method public static synthetic P8(Lcom/tencent/mobileqq/tvideo/parts/m;Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPendantToastEvent;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/tvideo/parts/m;->Q9(Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPendantToastEvent;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Q9(Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPendantToastEvent;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lr23/f;->a:Lr23/f;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPendantToastEvent;->getJumpUrl()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, v1, p1}, Lr23/f;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic R8(Lcom/tencent/mobileqq/tvideo/parts/m;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->I9(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private R9(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->p9(I)Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/ax;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->p9(I)Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "QFSLayerTVideoFloatWebViewPart"

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, " onDelayShowWebView VISIBLE"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->M:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->N:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-nez p3, :cond_2

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->p9(I)Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-direct {p0, v1, p3}, Lcom/tencent/mobileqq/tvideo/parts/m;->z9(ZLcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->p9(I)Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p3, p2}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->p9(I)Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->T9(Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic S8(Lcom/tencent/mobileqq/tvideo/parts/m;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->M9(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private S9(Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPageWebViewShowEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPageWebViewShowEvent;->getVideoFeed()Ltvideo/Video;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lo23/b;->f(Ltvideo/Video;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "tag_name"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPageWebViewShowEvent;->getWord()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "imp"

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->m:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 23
    .line 24
    invoke-static {p1, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private T9(Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "imp"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic U8(Lcom/tencent/mobileqq/tvideo/parts/m;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->O9(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private U9(Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "imp_end"

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static synthetic V8(Lcom/tencent/mobileqq/tvideo/parts/m;Ltvideo/TVideoFloatPr$GetQqPromotionData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->G9(Ltvideo/TVideoFloatPr$GetQqPromotionData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V9()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/ax;->m()Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->G:Lcom/tencent/mobileqq/tvideo/pr/c;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->L:Ltvideo/Video;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tvideo/pr/c;->D1(Ltvideo/Video;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public static synthetic W8(Lcom/tencent/mobileqq/tvideo/parts/m;Ltvideo/TVideoFloatPr$GetQqPromotionData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->H9(Ltvideo/TVideoFloatPr$GetQqPromotionData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->C:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/tvideo/parts/m;->z9(ZLcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->C:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 15
    .line 16
    const-string/jumbo v1, "about:blank"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static synthetic X8(Lcom/tencent/mobileqq/tvideo/parts/m;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->N9(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private X9(Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPendantToastEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->F:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->E:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPendantToastEvent;->getShowTime()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lr23/f;->a:Lr23/f;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->F:Landroid/widget/ImageView;

    .line 19
    .line 20
    const-string/jumbo v2, "https://ugd.gtimg.com/vg/1686738890098_icon_tvideo_pendant_toast.png"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lr23/f;->i(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->E:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPendantToastEvent;->getToastContent()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->F:Landroid/widget/ImageView;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->E:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->F:Landroid/widget/ImageView;

    .line 47
    .line 48
    const-string/jumbo v1, ""

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPendantToastEvent;->getJumpUrl()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->E:Landroid/widget/TextView;

    .line 65
    .line 66
    new-instance v1, Lcom/tencent/mobileqq/tvideo/parts/h;

    .line 67
    .line 68
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/h;-><init>(Lcom/tencent/mobileqq/tvideo/parts/m;Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPendantToastEvent;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic Y8(Lcom/tencent/mobileqq/tvideo/parts/m;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->L9(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z8(Lcom/tencent/mobileqq/tvideo/parts/m;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->J9(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a9(Lcom/tencent/mobileqq/tvideo/parts/m;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/tvideo/parts/m;->R9(ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b9(Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/bp;->f()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    div-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 23
    .line 24
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private c9(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->e:Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 8
    .line 9
    instance-of v0, v0, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-string/jumbo v0, "?"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v1, "&"

    .line 22
    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "?&"

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v0, v1

    .line 31
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "ts_msg_type"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->e:Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 55
    .line 56
    check-cast v0, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;->getMsgType()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "notify_ext"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->e:Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 78
    .line 79
    check-cast p1, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;->getNotifyExt()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :cond_2
    :goto_1
    return-object p1
.end method

.method private d9(Landroid/view/View;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lo23/b;->d()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->J:Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->J:Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 39
    .line 40
    .line 41
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 42
    .line 43
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "resource_icon"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method private f9(I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->D:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->D:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->P:I

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/ax;->m()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/parts/m;->h9()V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void

    .line 39
    :cond_3
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->P:I

    .line 40
    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "changeRightWebViewPos mRightWebView = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->D:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, " mRightWebYPos = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->P:I

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo v0, "QFSLayerTVideoFloatWebViewPart"

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private g9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->D:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->D:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 19
    .line 20
    const v1, 0x7f0a7934

    .line 21
    .line 22
    .line 23
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 27
    .line 28
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 32
    .line 33
    const/high16 v1, 0x42b40000    # 90.0f

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->D:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method private h9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->D:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->D:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 19
    .line 20
    const v1, 0x7f0a18c9

    .line 21
    .line 22
    .line 23
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 27
    .line 28
    const/high16 v2, 0x41880000    # 17.0f

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->P:I

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 44
    .line 45
    const v1, 0x7f0a7934

    .line 46
    .line 47
    .line 48
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 49
    .line 50
    const/high16 v1, 0x42c00000    # 96.0f

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    sub-int/2addr v2, v1

    .line 57
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 58
    .line 59
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->D:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method private i9(ILjava/lang/String;I)V
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->K:Lcom/tencent/mobileqq/tvideo/parts/ag;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/tvideo/parts/ag;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->S:Lcom/tencent/mobileqq/tvideo/parts/ag$a;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/tvideo/parts/ag;-><init>(Lcom/tencent/mobileqq/tvideo/parts/ag$a;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->K:Lcom/tencent/mobileqq/tvideo/parts/ag;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->K:Lcom/tencent/mobileqq/tvideo/parts/ag;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->G:Lcom/tencent/mobileqq/tvideo/pr/c;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/mobileqq/tvideo/pr/c;->D:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, p3, p1, p2, v1}, Lcom/tencent/mobileqq/tvideo/parts/ag;->b(IILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private j9(Ltvideo/TVideoFloatPr$QqPromotions;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p1, Ltvideo/TVideoFloatPr$QqPromotions;->displayInfo:Ltvideo/TVideoFloatPr$QqDisplayInfo;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    iget-object v0, v0, Ltvideo/TVideoFloatPr$QqDisplayInfo;->displayType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string/jumbo v1, "QFSLayerTVideoFloatWebViewPart"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "checkShowWebView QqDisplayTypeUnknown"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const/4 v3, 0x2

    .line 29
    if-eq v3, v0, :cond_2

    .line 30
    .line 31
    if-ne v2, v0, :cond_3

    .line 32
    .line 33
    :cond_2
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/ax;->m()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    const-string/jumbo p1, "checkShowWebView QqDisplayTypeOpenFace isLandscape"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/tvideo/parts/m;->n9(Ltvideo/TVideoFloatPr$QqPromotions;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-direct {p0, v3, v0}, Lcom/tencent/mobileqq/tvideo/parts/m;->F9(Landroid/view/View;I)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Ltvideo/TVideoFloatPr$QqH5DisplayInfo;

    .line 57
    .line 58
    invoke-direct {v3}, Ltvideo/TVideoFloatPr$QqH5DisplayInfo;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p1, Ltvideo/TVideoFloatPr$QqPromotions;->displayInfo:Ltvideo/TVideoFloatPr$QqDisplayInfo;

    .line 62
    .line 63
    iget-object p1, p1, Ltvideo/TVideoFloatPr$QqDisplayInfo;->displayBytes:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 74
    .line 75
    .line 76
    iget-object p1, v3, Ltvideo/TVideoFloatPr$QqH5DisplayInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->c9(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v4, v3, Ltvideo/TVideoFloatPr$QqH5DisplayInfo;->showTime:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    iget-object v3, v3, Ltvideo/TVideoFloatPr$QqH5DisplayInfo;->showTime:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-direct {p0, v0, p1, v3}, Lcom/tencent/mobileqq/tvideo/parts/m;->i9(ILjava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v5, "qqH5DisplayInfo = "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v5, " delayShowTime = "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/tvideo/parts/m;->p9(I)Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    if-nez v4, :cond_4

    .line 138
    .line 139
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/tvideo/parts/m;->p9(I)Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/tvideo/parts/m;->z9(ZLcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/tvideo/parts/m;->p9(I)Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1, p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/tvideo/parts/m;->p9(I)Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->T9(Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    :goto_0
    return-void
.end method

.method private k9(Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "destroyWebView"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QFSLayerTVideoFloatWebViewPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lr23/f;->a:Lr23/f;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lr23/f;->b(Lcom/tencent/biz/pubaccount/CustomWebView;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private l9()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/tvideo/pr/e;->e()Lcom/tencent/mobileqq/tvideo/pr/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tvideo/pr/e;->c()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->G:Lcom/tencent/mobileqq/tvideo/pr/c;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/tvideo/pr/c;->m:Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/part/a;->getHostFragment()Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/tencent/mobileqq/tvideo/parts/e;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/tvideo/parts/e;-><init>(Lcom/tencent/mobileqq/tvideo/parts/m;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->G:Lcom/tencent/mobileqq/tvideo/pr/c;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/tvideo/pr/c;->C:Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/part/a;->getHostFragment()Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcom/tencent/mobileqq/tvideo/parts/f;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/tvideo/parts/f;-><init>(Lcom/tencent/mobileqq/tvideo/parts/m;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private m9(Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPageWebViewShowEvent;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPageWebViewShowEvent;->getWord()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPageWebViewShowEvent;->getAppCallTest()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "&isCallAppTest="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPageWebViewShowEvent;->getAppCallTest()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_0
    return-object v0
.end method

.method private n9(Ltvideo/TVideoFloatPr$QqPromotions;I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Ltvideo/TVideoFloatPr$QqPromotions;->reportInfo:Ltvideo/TVideoFloatPr$FlowPoolReportInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, v0, Ltvideo/TVideoFloatPr$FlowPoolReportInfo;->report:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Ltvideo/TVideoFloatPr$QqPromotions;->reportInfo:Ltvideo/TVideoFloatPr$FlowPoolReportInfo;

    .line 18
    .line 19
    iget-object p1, p1, Ltvideo/TVideoFloatPr$FlowPoolReportInfo;->report:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ltvideo/TVideoFloatPr$FlowPoolReportMap;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v2, v1, Ltvideo/TVideoFloatPr$FlowPoolReportMap;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v1, v1, Ltvideo/TVideoFloatPr$FlowPoolReportMap;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {v0}, Lo23/b;->s(Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->J:Landroid/util/SparseArray;

    .line 64
    .line 65
    invoke-virtual {p1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    return-void
.end method

.method private o9()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lr23/g;->v(Lcom/tencent/biz/richframework/part/Part;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "qqSecFeed"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v0, "qqFeed"

    .line 12
    .line 13
    .line 14
    :goto_0
    return-object v0
.end method

.method private p9(I)Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->i:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->C:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_1
    const/4 v0, 0x3

    .line 14
    if-ne p1, v0, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->D:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_2
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method private q9(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/parts/m;->x9()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->i:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->z9(ZLcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->C:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 19
    .line 20
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->z9(ZLcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/parts/m;->g9()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/parts/m;->h9()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private r9()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->C:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/tvideo/parts/m;->z9(ZLcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private s9(Lcom/tencent/mobileqq/tvideo/event/QFSTVideoFeedsItemSelectedEvent;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/parts/m;->W9()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoFeedsItemSelectedEvent;->getPosition()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoFeedsItemSelectedEvent;->getTVideoFeed()Ltvideo/Video;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p1, Ltvideo/Video;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->L:Ltvideo/Video;

    .line 18
    .line 19
    iget-object p1, v1, Ltvideo/VideoBaseInfo;->cid:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, v1, Ltvideo/VideoBaseInfo;->vid:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->M:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->N:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/tvideo/pr/e;->e()Lcom/tencent/mobileqq/tvideo/pr/e;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->M:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->N:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/tvideo/pr/e;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x1

    .line 56
    invoke-virtual {v3, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_4

    .line 67
    .line 68
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->G:Lcom/tencent/mobileqq/tvideo/pr/c;

    .line 69
    .line 70
    new-instance v4, Lcom/tencent/mobileqq/tvideo/pr/f$a;

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/parts/m;->o9()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {}, Lb23/b;->e()Lb23/b;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v7}, Lb23/b;->d()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-direct {v4, v6, v7}, Lcom/tencent/mobileqq/tvideo/pr/f$a;-><init>(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/tvideo/pr/f$a;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/tvideo/pr/f$a;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/tvideo/pr/f$a;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/tvideo/pr/f$a;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/tvideo/pr/f$a;->i(I)Lcom/tencent/mobileqq/tvideo/pr/f$a;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    move-object v1, v2

    .line 107
    :goto_0
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/tvideo/pr/f$a;->j(Ljava/lang/String;)Lcom/tencent/mobileqq/tvideo/pr/f$a;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/pr/f$a;->g()Lcom/tencent/mobileqq/tvideo/pr/f;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/tvideo/pr/c;->C1(Lcom/tencent/mobileqq/tvideo/pr/f;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    if-lez v0, :cond_5

    .line 119
    .line 120
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    const-string/jumbo p1, "QFSLayerTVideoFloatWebViewPart"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, "request longvideo selected"

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/parts/m;->V9()V

    .line 136
    .line 137
    .line 138
    :cond_5
    return-void
.end method

.method private t9(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->C:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->C:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 21
    .line 22
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->z9(ZLcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->C:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 37
    .line 38
    invoke-direct {p0, v2, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->z9(ZLcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method private u9(Lcom/tencent/biz/richframework/video/rfw/player/events/RFWTVKPlayerStatusEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->I:Lu23/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lu23/b;->c(Lcom/tencent/biz/richframework/video/rfw/player/events/RFWTVKPlayerStatusEvent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private v9(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleRightShowEvent isShow = "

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
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QFSLayerTVideoFloatWebViewPart"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->D:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 27
    .line 28
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/tvideo/parts/m;->z9(ZLcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->y9(Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private w9(ZLandroid/view/View;Landroid/view/View;)Z
    .locals 0

    .line 1
    if-ne p2, p3, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo p2, "view_never_show_tag"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method private x9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->m:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->f:Landroid/view/View;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v1, "about:blank"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->f:Landroid/view/View;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/tencent/mobileqq/tvideo/event/TVideoHalfWebViewHideEvent;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/tencent/mobileqq/tvideo/event/TVideoHalfWebViewHideEvent;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method private y9(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->F:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->E:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1, v0, v0}, Lcom/tencent/mobileqq/tvideo/parts/m;->w9(ZLandroid/view/View;Landroid/view/View;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->F:Landroid/widget/ImageView;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->E:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->F:Landroid/widget/ImageView;

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->E:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_0
    return-void
.end method

.method private z9(ZLcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p2, p1}, Lcom/tencent/smtt/sdk/WebView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/16 p1, 0x8

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lcom/tencent/smtt/sdk/WebView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 24
    const-string/jumbo p2, "hideOrShowWeb webView.getParent() == null"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "QFSLayerTVideoFloatWebViewPart"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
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
    const-class v1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeExpandEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/biz/richframework/video/rfw/player/events/RFWTVKPlayerStatusEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/mobileqq/tvideo/pr/TVideoPrFloatShowShowEvent;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-class v1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeExpandFullScreenEvent;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-class v1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPageWebViewShowEvent;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-class v1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPendantToastEvent;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const-class v1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoFeedsItemSelectedEvent;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const-class v1, Lcom/tencent/mobileqq/tvideo/pr/TVideoRightPrPositionEvent;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    const-class v1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoFeedsAdItemSelectedEvent;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    const-class v1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoScrollToNextEvent;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    const-class v1, Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoChannelClickEvent;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const-class v1, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoFloatingWindowStatusEvent;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSLayerTVideoFloatWebViewPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->f:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/parts/m;->x9()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->q9(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/parts/m;->l9()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->I:Lu23/b;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lu23/b;->e()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->C:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->U9(Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->D:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->U9(Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->i:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->U9(Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->C:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->k9(Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->D:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->k9(Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->i:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->k9(Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->m:Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/m;->k9(Lcom/tencent/mobileqq/tvideo/webview/TVideoPublicWebView;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/parts/m;->K:Lcom/tencent/mobileqq/tvideo/parts/ag;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/parts/ag;->d()V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lr23/g;->r(Lcom/tencent/biz/richframework/part/Part;)Z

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
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/mobileqq/tvideo/parts/d;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/tvideo/parts/d;-><init>(Lcom/tencent/mobileqq/tvideo/parts/m;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
