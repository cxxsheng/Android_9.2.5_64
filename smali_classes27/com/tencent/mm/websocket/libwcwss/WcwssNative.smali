.class public Lcom/tencent/mm/websocket/libwcwss/WcwssNative;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssReportListener;,
        Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssWebSocketListener;
    }
.end annotation


# static fields
.field public static INIT_ERROR:I = -0x3ea

.field public static NEW_WCWSS_ERROR:I = -0x3e8

.field public static REPEAT_INIT_ERROR:I = -0x3e9

.field public static TAG:Ljava/lang/String; = "WcwssNative"


# instance fields
.field private volatile initCallBackFlag:Z

.field private volatile mNativeInst:J

.field private volatile mStrNativeInst:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->mNativeInst:J

    .line 7
    .line 8
    const-string/jumbo v0, "0"

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->mStrNativeInst:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->initCallBackFlag:Z

    .line 15
    .line 16
    return-void
.end method

.method private native destoryBindingWcwss(J)V
.end method

.method private native doOnRunningStateWcwss(Ljava/lang/String;J)V
.end method

.method private native initBindingWcwss(JJJ)J
.end method

.method private native initCallBack(JLcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssWebSocketListener;Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssReportListener;)I
.end method

.method private native initConfigWcwss(Ljava/lang/String;JLjava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method private native initConfigWhiteBlackList(Ljava/lang/String;JLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method private native testBindingWcwss(J)V
.end method

.method private native updateNativeInterface(Ljava/lang/String;JJI)V
.end method


# virtual methods
.method public destoryWcwss()V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "WcwssNative MMWcWss destoryWcwss mNativeInst:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-wide v2, p0, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->mNativeInst:J

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->mNativeInst:J

    .line 27
    .line 28
    const-wide/16 v2, -0x1

    .line 29
    .line 30
    cmp-long v0, v0, v2

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->initCallBackFlag:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->initCallBackFlag:Z

    .line 41
    .line 42
    iget-wide v0, p0, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->mNativeInst:J

    .line 43
    .line 44
    invoke-direct {p0, v0, v1}, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->destoryBindingWcwss(J)V

    .line 45
    .line 46
    .line 47
    iput-wide v2, p0, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->mNativeInst:J

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public doOnRunningState()V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->mStrNativeInst:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->mNativeInst:J

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->doOnRunningStateWcwss(Ljava/lang/String;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public initConfig(Ljava/util/HashMap;)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->mStrNativeInst:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->mNativeInst:J

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->initConfigWcwss(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public initConfigWhiteBlack(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v1, p0, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->mStrNativeInst:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->mNativeInst:J

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v4, p1

    .line 7
    move-object v5, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->initConfigWhiteBlackList(Ljava/lang/String;JLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public initWcwss(JJJ)Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->initBindingWcwss(JJJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iput-wide p1, p0, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->mNativeInst:J

    .line 6
    .line 7
    iget-wide p1, p0, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->mNativeInst:J

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->mStrNativeInst:Ljava/lang/String;

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p3, "WcwssNative MMWcWss initWcwss str_contextId:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p3, p0, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->mStrNativeInst:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->mStrNativeInst:Ljava/lang/String;

    .line 41
    .line 42
    return-object p1
.end method

.method public setCallback(Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssWebSocketListener;Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssReportListener;)I
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->mNativeInst:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget p1, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->NEW_WCWSS_ERROR:I

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->initCallBackFlag:Z

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-wide v0, p0, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->mNativeInst:J

    .line 17
    .line 18
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->initCallBack(JLcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssWebSocketListener;Lcom/tencent/mm/websocket/libwcwss/WcwssNative$IWcWssReportListener;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    iput-boolean p2, p0, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->initCallBackFlag:Z

    .line 26
    .line 27
    return p1

    .line 28
    :cond_1
    sget p1, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->INIT_ERROR:I

    .line 29
    .line 30
    return p1

    .line 31
    :cond_2
    sget p1, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->REPEAT_INIT_ERROR:I

    .line 32
    .line 33
    return p1
.end method

.method public testBindWcwss(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "WcwssNative MMWcWss destoryWcwss contextId:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->TAG:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "WcwssNative MMWcWss destoryWcwss lcontextId:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {p1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0, v1}, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->testBindingWcwss(J)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public updateInterface(JI)V
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v1, p0, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->mStrNativeInst:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->mNativeInst:J

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-wide v4, p1

    .line 7
    move v6, p3

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->updateNativeInterface(Ljava/lang/String;JJI)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
