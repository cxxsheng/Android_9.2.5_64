.class public Lcom/tencent/mobileqq/filemanager/widget/FileWebView;
.super Lcom/tencent/qimei/webview/QmX5Webview;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/widget/FileWebView$a;,
        Lcom/tencent/mobileqq/filemanager/widget/FileWebView$b;
    }
.end annotation


# instance fields
.field C:Lcom/tencent/mobileqq/filemanager/widget/FileWebView$b;

.field D:Z

.field private E:Ljava/util/Timer;

.field private F:Ljava/lang/Object;

.field G:F

.field final H:I

.field I:J

.field J:F

.field K:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string/jumbo p1, "searchBoxJavaBridge_"

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/sdk/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    const-string/jumbo p1, "accessibility"

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/sdk/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    const-string/jumbo p1, "accessibilityTraversal"

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/sdk/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string/jumbo p1, "searchBoxJavaBridge_"

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/sdk/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    const-string/jumbo p1, "accessibility"

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/sdk/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    const-string/jumbo p1, "accessibilityTraversal"

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/sdk/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qimei/webview/QmX5Webview;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->D:Z

    const/4 p2, 0x0

    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->E:Ljava/util/Timer;

    .line 12
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->F:Ljava/lang/Object;

    const/high16 p2, 0x3f800000    # 1.0f

    .line 13
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->G:F

    const/16 p2, 0x50

    .line 14
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->H:I

    const-wide/16 p2, 0x0

    .line 15
    iput-wide p2, p0, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->I:J

    const/4 p2, 0x0

    .line 16
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->J:F

    .line 17
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->K:F

    const-string/jumbo p2, "searchBoxJavaBridge_"

    .line 18
    invoke-virtual {p0, p2}, Lcom/tencent/smtt/sdk/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    const-string/jumbo p2, "accessibility"

    .line 19
    invoke-virtual {p0, p2}, Lcom/tencent/smtt/sdk/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    const-string/jumbo p2, "accessibilityTraversal"

    .line 20
    invoke-virtual {p0, p2}, Lcom/tencent/smtt/sdk/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 21
    sget-object p2, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 p3, 0xb

    if-ge p2, p3, :cond_0

    .line 22
    invoke-virtual {p0, p0}, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->setZoomControlGone(Landroid/view/View;)V

    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tencent/smtt/sdk/WebSettings;->setDisplayZoomControls(Z)V

    :goto_0
    return-void
.end method

.method private o(Ljava/lang/reflect/Type;I)Ljava/lang/Class;
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->p(Ljava/lang/reflect/ParameterizedType;I)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    instance-of p2, p1, Ljava/lang/reflect/TypeVariable;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    check-cast p1, Ljava/lang/reflect/TypeVariable;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x0

    .line 23
    aget-object p1, p1, p2

    .line 24
    .line 25
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->o(Ljava/lang/reflect/Type;I)Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_1
    check-cast p1, Ljava/lang/Class;

    .line 31
    .line 32
    return-object p1
.end method

.method private p(Ljava/lang/reflect/ParameterizedType;I)Ljava/lang/Class;
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    aget-object p1, p1, p2

    .line 6
    .line 7
    instance-of p2, p1, Ljava/lang/reflect/ParameterizedType;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Class;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    instance-of p2, p1, Ljava/lang/reflect/GenericArrayType;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    check-cast p1, Ljava/lang/reflect/GenericArrayType;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Class;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    instance-of p2, p1, Ljava/lang/reflect/TypeVariable;

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    check-cast p1, Ljava/lang/reflect/TypeVariable;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 p2, 0x0

    .line 44
    aget-object p1, p1, p2

    .line 45
    .line 46
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->o(Ljava/lang/reflect/Type;I)Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_2
    check-cast p1, Ljava/lang/Class;

    .line 52
    .line 53
    return-object p1
.end method


# virtual methods
.method public destroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->F:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->E:Ljava/util/Timer;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "FileWebView"

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "memoryleaktest webview timer "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->E:Ljava/util/Timer;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, " this "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "is cancel"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x4

    .line 47
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->E:Ljava/util/Timer;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->E:Ljava/util/Timer;

    .line 57
    .line 58
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    invoke-super {p0}, Lcom/tencent/smtt/sdk/WebView;->destroy()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw v1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->C:Lcom/tencent/mobileqq/filemanager/widget/FileWebView$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_8

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->C:Lcom/tencent/mobileqq/filemanager/widget/FileWebView$b;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/widget/FileWebView$b;->a()V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->I:J

    .line 40
    .line 41
    sub-long/2addr v0, v2

    .line 42
    const-wide/16 v2, 0x50

    .line 43
    .line 44
    cmp-long v0, v0, v2

    .line 45
    .line 46
    if-gez v0, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->C:Lcom/tencent/mobileqq/filemanager/widget/FileWebView$b;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/widget/FileWebView$b;->e()V

    .line 51
    .line 52
    .line 53
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->K:F

    .line 63
    .line 64
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->J:F

    .line 65
    .line 66
    cmpl-float v0, v1, v0

    .line 67
    .line 68
    if-lez v0, :cond_6

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getContentHeight()I

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getWebScrollY()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getScale()F

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getContentHeight()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    int-to-float v1, v1

    .line 88
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getScale()F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    mul-float/2addr v1, v2

    .line 93
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getView()Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getWebScrollY()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    add-int/2addr v2, v3

    .line 106
    int-to-float v2, v2

    .line 107
    sub-float/2addr v1, v2

    .line 108
    float-to-double v1, v1

    .line 109
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 110
    .line 111
    cmpg-double v1, v1, v3

    .line 112
    .line 113
    if-ltz v1, :cond_5

    .line 114
    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->C:Lcom/tencent/mobileqq/filemanager/widget/FileWebView$b;

    .line 119
    .line 120
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/widget/FileWebView$b;->g()V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->C:Lcom/tencent/mobileqq/filemanager/widget/FileWebView$b;

    .line 125
    .line 126
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/widget/FileWebView$b;->c()V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->C:Lcom/tencent/mobileqq/filemanager/widget/FileWebView$b;

    .line 130
    .line 131
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/widget/FileWebView$b;->f()V

    .line 132
    .line 133
    .line 134
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    return p1

    .line 139
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->C:Lcom/tencent/mobileqq/filemanager/widget/FileWebView$b;

    .line 140
    .line 141
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/widget/FileWebView$b;->d()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    int-to-float v0, v0

    .line 149
    const/high16 v1, 0x3f800000    # 1.0f

    .line 150
    .line 151
    cmpg-float v0, v0, v1

    .line 152
    .line 153
    if-gez v0, :cond_7

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->C:Lcom/tencent/mobileqq/filemanager/widget/FileWebView$b;

    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/FileWebView$b;->b(Z)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->C:Lcom/tencent/mobileqq/filemanager/widget/FileWebView$b;

    .line 162
    .line 163
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/widget/FileWebView$b;->f()V

    .line 164
    .line 165
    .line 166
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    return p1

    .line 171
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->C:Lcom/tencent/mobileqq/filemanager/widget/FileWebView$b;

    .line 172
    .line 173
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/widget/FileWebView$b;->f()V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 182
    .line 183
    .line 184
    move-result-wide v0

    .line 185
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->I:J

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->J:F

    .line 192
    .line 193
    :goto_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    return p1
.end method

.method public n(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/widget/FileWebView$a;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string/jumbo v2, "FileWebView"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v3

    .line 12
    :cond_0
    const-string/jumbo v4, "jsbridge://"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    return v3

    .line 22
    :cond_1
    const-string/jumbo v4, "[?]"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string/jumbo v5, ""

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    if-le v0, v6, :cond_2

    .line 38
    .line 39
    array-length v0, v4

    .line 40
    if-le v0, v6, :cond_2

    .line 41
    .line 42
    aget-object v0, v4, v3

    .line 43
    .line 44
    aget-object v4, v4, v6

    .line 45
    .line 46
    const-string/jumbo v7, "p="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v7, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    move-object v4, v5

    .line 54
    move-object v5, v0

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object v4, v5

    .line 57
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "/#"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v5, "/"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    const/4 v7, 0x5

    .line 91
    if-ge v5, v7, :cond_3

    .line 92
    .line 93
    return v3

    .line 94
    :cond_3
    const/4 v5, 0x2

    .line 95
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo v8, "preview"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-nez v7, :cond_4

    .line 109
    .line 110
    return v3

    .line 111
    :cond_4
    const/4 v7, 0x3

    .line 112
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    move-object v7, v0

    .line 117
    check-cast v7, Ljava/lang/String;

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    :try_start_0
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->jsonToMap(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    .line 123
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    goto :goto_1

    .line 125
    :catch_0
    move-exception v0

    .line 126
    move-object v9, v0

    .line 127
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v10, "paramString parse fail!,paramString:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v2, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    invoke-virtual {v9}, Ljava/lang/Throwable;->printStackTrace()V

    .line 155
    .line 156
    .line 157
    move-object v0, v8

    .line 158
    :goto_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-virtual {v9}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    array-length v10, v9

    .line 167
    move v11, v3

    .line 168
    move-object v12, v8

    .line 169
    :goto_2
    if-ge v11, v10, :cond_7

    .line 170
    .line 171
    aget-object v13, v9, v11

    .line 172
    .line 173
    invoke-virtual {v13}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-eqz v14, :cond_6

    .line 182
    .line 183
    invoke-virtual {v13}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    array-length v14, v12

    .line 190
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    if-ne v14, v15, :cond_6

    .line 195
    .line 196
    move-object v8, v13

    .line 197
    goto :goto_3

    .line 198
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_7
    :goto_3
    if-nez v8, :cond_8

    .line 202
    .line 203
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/filemanager/widget/FileWebView$a;->webLog(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return v6

    .line 207
    :cond_8
    :try_start_1
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-nez v4, :cond_9

    .line 212
    .line 213
    new-array v0, v3, [Ljava/lang/Object;

    .line 214
    .line 215
    invoke-virtual {v8, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    return v6

    .line 219
    :cond_9
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-interface {v0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    array-length v4, v12

    .line 228
    new-array v4, v4, [Ljava/lang/Object;

    .line 229
    .line 230
    move v7, v3

    .line 231
    :goto_4
    array-length v9, v12

    .line 232
    if-ge v7, v9, :cond_f

    .line 233
    .line 234
    aget-object v9, v12, v7
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 235
    .line 236
    move-object/from16 v10, p0

    .line 237
    .line 238
    :try_start_2
    invoke-direct {v10, v9, v7}, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->o(Ljava/lang/reflect/Type;I)Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-virtual {v9}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    const-string/jumbo v11, "int"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    if-nez v11, :cond_d

    .line 258
    .line 259
    const-string/jumbo v11, "integer"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v9, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    if-eqz v11, :cond_a

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_a
    const-string/jumbo v11, "long"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    if-eqz v11, :cond_b

    .line 277
    .line 278
    aget-object v9, v0, v7

    .line 279
    .line 280
    check-cast v9, Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 283
    .line 284
    .line 285
    move-result-wide v13

    .line 286
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    aput-object v9, v4, v7

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_b
    const-string/jumbo v11, "string"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v9, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    if-eqz v11, :cond_c

    .line 301
    .line 302
    aget-object v9, v0, v7

    .line 303
    .line 304
    check-cast v9, Ljava/lang/String;

    .line 305
    .line 306
    aput-object v9, v4, v7

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_c
    const-string/jumbo v11, "boolean"

    .line 310
    .line 311
    .line 312
    invoke-virtual {v9, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    if-eqz v9, :cond_e

    .line 317
    .line 318
    aget-object v9, v0, v7

    .line 319
    .line 320
    check-cast v9, Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    aput-object v9, v4, v7

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_d
    :goto_5
    aget-object v9, v0, v7

    .line 334
    .line 335
    check-cast v9, Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    aput-object v9, v4, v7

    .line 346
    .line 347
    :cond_e
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_f
    move-object/from16 v10, p0

    .line 351
    .line 352
    invoke-virtual {v8, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 353
    .line 354
    .line 355
    return v6

    .line 356
    :catch_1
    move-object/from16 v10, p0

    .line 357
    .line 358
    :catch_2
    const-string/jumbo v0, "invoke method exception!!! Exception"

    .line 359
    .line 360
    .line 361
    invoke-static {v2, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    return v3

    .line 365
    :catch_3
    move-object/from16 v10, p0

    .line 366
    .line 367
    :catch_4
    const-string/jumbo v0, "invoke method exception!!! InvocationTargetException"

    .line 368
    .line 369
    .line 370
    invoke-static {v2, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 371
    .line 372
    .line 373
    return v3

    .line 374
    :catch_5
    move-object/from16 v10, p0

    .line 375
    .line 376
    :catch_6
    const-string/jumbo v0, "invoke method exception!!! IllegalArgumentException"

    .line 377
    .line 378
    .line 379
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 380
    .line 381
    .line 382
    return v3

    .line 383
    :catch_7
    move-object/from16 v10, p0

    .line 384
    .line 385
    :catch_8
    const-string/jumbo v0, "invoke method exception!!! IllegalAccessException"

    .line 386
    .line 387
    .line 388
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 389
    .line 390
    .line 391
    return v3
.end method

.method public onCheckIsTextEditor()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onCheckIsTextEditor()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method protected onScrollChanged(IIII)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->C:Lcom/tencent/mobileqq/filemanager/widget/FileWebView$b;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getContentHeight()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getWebScrollY()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getScale()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "contentHeight["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "],height["

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "],scroolY["

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "],scale["

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "]"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo v0, "FileWebView"

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x4

    .line 90
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getContentHeight()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    int-to-float p1, p1

    .line 98
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getScale()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    mul-float/2addr p1, v0

    .line 103
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getView()Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getWebScrollY()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    add-int/2addr v0, v1

    .line 116
    int-to-float v0, v0

    .line 117
    sub-float/2addr p1, v0

    .line 118
    mul-int/lit8 p3, p3, 0x2

    .line 119
    .line 120
    int-to-float p3, p3

    .line 121
    cmpg-float p3, p1, p3

    .line 122
    .line 123
    if-gez p3, :cond_2

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->is2GOr3G()Z

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    if-nez p3, :cond_2

    .line 130
    .line 131
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->C:Lcom/tencent/mobileqq/filemanager/widget/FileWebView$b;

    .line 132
    .line 133
    invoke-interface {p3}, Lcom/tencent/mobileqq/filemanager/widget/FileWebView$b;->h()V

    .line 134
    .line 135
    .line 136
    :cond_2
    float-to-double v0, p1

    .line 137
    const-wide/high16 v2, 0x4004000000000000L    # 2.5

    .line 138
    .line 139
    cmpg-double p1, v0, v2

    .line 140
    .line 141
    if-gez p1, :cond_3

    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->C:Lcom/tencent/mobileqq/filemanager/widget/FileWebView$b;

    .line 144
    .line 145
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/widget/FileWebView$b;->c()V

    .line 146
    .line 147
    .line 148
    :cond_3
    if-nez p2, :cond_4

    .line 149
    .line 150
    if-eqz p4, :cond_4

    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->C:Lcom/tencent/mobileqq/filemanager/widget/FileWebView$b;

    .line 153
    .line 154
    const/4 p2, 0x0

    .line 155
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/filemanager/widget/FileWebView$b;->b(Z)V

    .line 156
    .line 157
    .line 158
    :cond_4
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/smtt/sdk/WebView;->onSizeChanged(IIII)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setOnCustomScroolChangeListener(Lcom/tencent/mobileqq/filemanager/widget/FileWebView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->C:Lcom/tencent/mobileqq/filemanager/widget/FileWebView$b;

    .line 2
    .line 3
    return-void
.end method

.method public setOverrideOnCheckIsTextEditor(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method public setZoomControlGone(Landroid/view/View;)V
    .locals 4

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    const-string/jumbo v1, "mZoomButtonsController"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Landroid/widget/ZoomButtonsController;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Landroid/widget/ZoomButtonsController;-><init>(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/widget/ZoomButtonsController;->getZoomControls()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_2

    .line 26
    .line 27
    .line 28
    :try_start_1
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_2

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_1
    move-exception p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_2
    move-exception p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_3
    move-exception p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method
