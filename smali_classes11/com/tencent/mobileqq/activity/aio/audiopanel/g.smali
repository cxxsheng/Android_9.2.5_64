.class public Lcom/tencent/mobileqq/activity/aio/audiopanel/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/audiopanel/h;


# instance fields
.field private d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mvp/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Lcom/tencent/mvp/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    const-string/jumbo p3, "startPlayAnim"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    instance-of p1, p2, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-class p1, Lcom/tencent/mobileqq/ptt/temp/api/IAudioPanelTempApi;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/mobileqq/ptt/temp/api/IAudioPanelTempApi;

    .line 23
    .line 24
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/audiopanel/CircleProgressView;

    .line 25
    .line 26
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/ptt/temp/api/IAudioPanelTempApi;->ListenPanel_startPlayAnimByType_RecordStopToPlayType(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public h(Lcom/tencent/mvp/c;)V
    .locals 1

    .line 1
    new-instance v0, Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/g;->d:Lmqq/util/WeakReference;

    .line 7
    .line 8
    return-void
.end method
