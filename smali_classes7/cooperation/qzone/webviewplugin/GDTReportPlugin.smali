.class public Lcooperation/qzone/webviewplugin/GDTReportPlugin;
.super Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/webviewplugin/GDTReportPlugin$FailType;
    }
.end annotation


# static fields
.field static final BEFORE_LOADING:I = 0x0

.field static final BEFORE_LOAD_CLICK_CGI:I = 0x0

.field static final FINISH_LOAD_CLICK_CGI:I = 0x2

.field public static final GDT_CLICK_CGI_HOST:Ljava/lang/String; = "ttc.gdt.qq.com#c.gdt.qq.com#xc.gdt.qq.com"

.field static final LOADING:I = 0x1

.field static final LOADING_CLICK_CGI:I = 0x1

.field static final LOAD_FAIL:I = 0x3

.field static final LOAD_SUCCESS:I = 0x2

.field public static final PLUGIN_NAMESPACE:Ljava/lang/String; = "gdtReportPlugin"

.field static final REPORT_FINISH:I = 0x4


# instance fields
.field private feedDataCookie:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private loadClickCgiState:I

.field private loadFinishTime:J

.field private loadStartTime:J

.field private state:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->state:I

    .line 6
    .line 7
    iput v0, p0, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->loadClickCgiState:I

    .line 8
    .line 9
    return-void
.end method

.method private getLoadTime()J
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->loadStartTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method private getStayTime()J
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->loadFinishTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public static isClickCgiUrlForTool(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string/jumbo v0, "ttc.gdt.qq.com#c.gdt.qq.com#xc.gdt.qq.com"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "#"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    array-length v2, v0

    .line 29
    move v3, v1

    .line 30
    :goto_0
    if-ge v3, v2, :cond_2

    .line 31
    .line 32
    aget-object v4, v0, v3

    .line 33
    .line 34
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    :cond_2
    return v1
.end method

.method private reportCgi302Fail(ILjava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "173\t"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->getLoadTime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "gdtReportPlugin"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "errorCode"

    .line 32
    .line 33
    .line 34
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    instance-of v0, v0, Ljava/lang/Integer;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 p1, 0x0

    .line 64
    :goto_0
    invoke-static {}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getSender()Lcooperation/qzone/remote/logic/RemoteRequestSender;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->feedDataCookie:Ljava/util/Map;

    .line 73
    .line 74
    const/16 v2, 0x7de

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    invoke-direct {p0}, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->getLoadTime()J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    int-to-long v6, p1

    .line 82
    invoke-virtual/range {v0 .. v7}, Lcooperation/qzone/remote/logic/RemoteRequestSender;->gdtAdvReportFromWebViewPlug(Ljava/util/Map;IIJJ)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private reportCgi302Success()V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "172\t"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->getLoadTime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "gdtReportPlugin"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getSender()Lcooperation/qzone/remote/logic/RemoteRequestSender;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->feedDataCookie:Ljava/util/Map;

    .line 38
    .line 39
    const/16 v3, 0x7de

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {p0}, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->getLoadTime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    const-wide/16 v7, 0x0

    .line 47
    .line 48
    invoke-virtual/range {v1 .. v8}, Lcooperation/qzone/remote/logic/RemoteRequestSender;->gdtAdvReportFromWebViewPlug(Ljava/util/Map;IIJJ)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private reportLoadFailTime(ILjava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->loadFinishTime:J

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "errorCode"

    .line 10
    .line 11
    .line 12
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    instance-of v1, v1, Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p2, 0x0

    .line 42
    :goto_0
    invoke-static {}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getSender()Lcooperation/qzone/remote/logic/RemoteRequestSender;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->feedDataCookie:Ljava/util/Map;

    .line 51
    .line 52
    const/16 v3, 0x7d0

    .line 53
    .line 54
    invoke-direct {p0}, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->getLoadTime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    int-to-long v7, p2

    .line 59
    move v4, p1

    .line 60
    invoke-virtual/range {v1 .. v8}, Lcooperation/qzone/remote/logic/RemoteRequestSender;->gdtAdvReportFromWebViewPlug(Ljava/util/Map;IIJJ)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    add-int/lit8 p1, p1, 0x78

    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "\t"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->getLoadTime()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string/jumbo p2, "gdtReportPlugin"

    .line 91
    .line 92
    .line 93
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private reportLoadSuccessTime()V
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->loadFinishTime:J

    .line 6
    .line 7
    invoke-static {}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getSender()Lcooperation/qzone/remote/logic/RemoteRequestSender;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->feedDataCookie:Ljava/util/Map;

    .line 16
    .line 17
    const/16 v3, 0x7d0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {p0}, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->getLoadTime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    const-wide/16 v7, 0x0

    .line 25
    .line 26
    invoke-virtual/range {v1 .. v8}, Lcooperation/qzone/remote/logic/RemoteRequestSender;->gdtAdvReportFromWebViewPlug(Ljava/util/Map;IIJJ)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "120\t"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->getLoadTime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "gdtReportPlugin"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private reportStayTime()V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "129\t"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->getLoadTime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "gdtReportPlugin"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getSender()Lcooperation/qzone/remote/logic/RemoteRequestSender;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->feedDataCookie:Ljava/util/Map;

    .line 38
    .line 39
    const/16 v3, 0x7d5

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {p0}, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->getStayTime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    const-wide/16 v7, 0x0

    .line 47
    .line 48
    invoke-virtual/range {v1 .. v8}, Lcooperation/qzone/remote/logic/RemoteRequestSender;->gdtAdvReportFromWebViewPlug(Ljava/util/Map;IIJJ)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public getNameSpace()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "gdtReportPlugin"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getWebViewEventByNameSpace(Ljava/lang/String;)J
    .locals 2

    .line 1
    const-string/jumbo v0, "gdtReportPlugin"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-wide/16 v0, 0x2

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->getWebViewEventByNameSpace(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method protected handleEvent(Ljava/lang/String;JLjava/util/Map;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "needGdtLandingPageReport"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_e

    .line 24
    .line 25
    iget v2, v0, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->state:I

    .line 26
    .line 27
    const-wide v5, 0x200000003L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const-wide v7, 0x200000001L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    const/4 v9, 0x1

    .line 39
    if-eqz v2, :cond_7

    .line 40
    .line 41
    const/4 v10, 0x3

    .line 42
    const-wide v11, 0x200000005L

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    const/4 v13, 0x4

    .line 48
    if-eq v2, v9, :cond_3

    .line 49
    .line 50
    if-eq v2, v3, :cond_2

    .line 51
    .line 52
    if-eq v2, v10, :cond_0

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_0
    cmp-long v2, p2, v7

    .line 57
    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    iput v13, v0, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->state:I

    .line 61
    .line 62
    invoke-direct/range {p0 .. p0}, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->reportStayTime()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 66
    .line 67
    .line 68
    move-result-wide v10

    .line 69
    iput-wide v10, v0, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->loadStartTime:J

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_1
    cmp-long v2, p2, v11

    .line 74
    .line 75
    if-nez v2, :cond_a

    .line 76
    .line 77
    iput v13, v0, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->state:I

    .line 78
    .line 79
    invoke-direct/range {p0 .. p0}, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->reportStayTime()V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_2
    cmp-long v2, p2, v11

    .line 85
    .line 86
    if-nez v2, :cond_a

    .line 87
    .line 88
    invoke-direct/range {p0 .. p0}, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->reportStayTime()V

    .line 89
    .line 90
    .line 91
    iput v13, v0, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->state:I

    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_3
    const-wide v14, 0x200000002L

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    cmp-long v2, p2, v14

    .line 101
    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    iput v3, v0, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->state:I

    .line 105
    .line 106
    invoke-direct/range {p0 .. p0}, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->reportLoadSuccessTime()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    cmp-long v2, p2, v5

    .line 111
    .line 112
    if-nez v2, :cond_5

    .line 113
    .line 114
    iput v10, v0, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->state:I

    .line 115
    .line 116
    invoke-direct {v0, v9, v1}, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->reportLoadFailTime(ILjava/util/Map;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    const-wide v14, 0x200000009L

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    cmp-long v2, p2, v14

    .line 126
    .line 127
    if-nez v2, :cond_6

    .line 128
    .line 129
    iput v13, v0, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->state:I

    .line 130
    .line 131
    const/16 v2, 0x5e

    .line 132
    .line 133
    invoke-direct {v0, v2, v1}, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->reportLoadFailTime(ILjava/util/Map;)V

    .line 134
    .line 135
    .line 136
    invoke-direct/range {p0 .. p0}, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->reportStayTime()V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_6
    cmp-long v2, p2, v11

    .line 141
    .line 142
    if-nez v2, :cond_a

    .line 143
    .line 144
    iput v13, v0, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->state:I

    .line 145
    .line 146
    const/16 v2, 0x5f

    .line 147
    .line 148
    invoke-direct {v0, v2, v1}, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->reportLoadFailTime(ILjava/util/Map;)V

    .line 149
    .line 150
    .line 151
    invoke-direct/range {p0 .. p0}, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->reportStayTime()V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_7
    cmp-long v2, p2, v7

    .line 156
    .line 157
    if-nez v2, :cond_a

    .line 158
    .line 159
    invoke-static/range {p1 .. p1}, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->isClickCgiUrlForTool(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_8

    .line 164
    .line 165
    iget v2, v0, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->loadClickCgiState:I

    .line 166
    .line 167
    if-nez v2, :cond_8

    .line 168
    .line 169
    iput v9, v0, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->loadClickCgiState:I

    .line 170
    .line 171
    :cond_8
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const-string/jumbo v10, "FeedDataCookie"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v10}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Ljava/util/List;

    .line 189
    .line 190
    if-eqz v2, :cond_9

    .line 191
    .line 192
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    if-ne v10, v9, :cond_9

    .line 197
    .line 198
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Ljava/util/Map;

    .line 203
    .line 204
    iput-object v2, v0, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->feedDataCookie:Ljava/util/Map;

    .line 205
    .line 206
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 207
    .line 208
    .line 209
    move-result-wide v10

    .line 210
    iput-wide v10, v0, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->loadStartTime:J

    .line 211
    .line 212
    iput v9, v0, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->state:I

    .line 213
    .line 214
    :cond_a
    :goto_0
    iget v2, v0, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->loadClickCgiState:I

    .line 215
    .line 216
    if-ne v2, v9, :cond_d

    .line 217
    .line 218
    cmp-long v2, p2, v7

    .line 219
    .line 220
    if-nez v2, :cond_b

    .line 221
    .line 222
    iget v2, v0, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->state:I

    .line 223
    .line 224
    if-ne v2, v9, :cond_b

    .line 225
    .line 226
    invoke-static/range {p1 .. p1}, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->isClickCgiUrlForTool(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-nez v2, :cond_b

    .line 231
    .line 232
    invoke-direct/range {p0 .. p0}, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->reportCgi302Success()V

    .line 233
    .line 234
    .line 235
    iput v3, v0, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->loadClickCgiState:I

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_b
    invoke-static/range {p1 .. p1}, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->isClickCgiUrlForTool(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_d

    .line 243
    .line 244
    const-wide v7, 0x200000006L

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    cmp-long v2, p2, v7

    .line 250
    .line 251
    if-eqz v2, :cond_c

    .line 252
    .line 253
    cmp-long v2, p2, v5

    .line 254
    .line 255
    if-nez v2, :cond_d

    .line 256
    .line 257
    :cond_c
    iput v3, v0, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->loadClickCgiState:I

    .line 258
    .line 259
    invoke-direct {v0, v9, v1}, Lcooperation/qzone/webviewplugin/GDTReportPlugin;->reportCgi302Fail(ILjava/util/Map;)V

    .line 260
    .line 261
    .line 262
    :cond_d
    :goto_1
    new-instance v1, Lcooperation/qzone/QZoneClickReport$ReportInfo;

    .line 263
    .line 264
    invoke-direct {v1}, Lcooperation/qzone/QZoneClickReport$ReportInfo;-><init>()V

    .line 265
    .line 266
    .line 267
    const/16 v2, 0x1de

    .line 268
    .line 269
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iput-object v2, v1, Lcooperation/qzone/QZoneClickReport$ReportInfo;->actionType:Ljava/lang/String;

    .line 274
    .line 275
    const-wide v5, 0x200000007L

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    cmp-long v2, p2, v5

    .line 281
    .line 282
    if-nez v2, :cond_e

    .line 283
    .line 284
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    iput-object v2, v1, Lcooperation/qzone/QZoneClickReport$ReportInfo;->subactionType:Ljava/lang/String;

    .line 289
    .line 290
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 291
    .line 292
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-static {v2, v1, v9}, Lcooperation/qzone/QZoneClickReport;->report(Ljava/lang/String;Lcooperation/qzone/QZoneClickReport$ReportInfo;Z)V

    .line 301
    .line 302
    .line 303
    :cond_e
    return v4
.end method
