.class public Lcom/qzone/feed/ui/activity/NoticeBannerConfProxy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/feed/ui/activity/NoticeBannerConfProxy$c;,
        Lcom/qzone/feed/ui/activity/NoticeBannerConfProxy$b;,
        Lcom/qzone/feed/ui/activity/NoticeBannerConfProxy$a;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/qzone/feed/ui/activity/NoticeBannerConfProxy;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/feed/ui/activity/NoticeBannerConfProxy$a;->a()Lcom/qzone/feed/ui/activity/NoticeBannerConfProxy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public b(Lcom/qzone/feed/ui/activity/NoticeBannerConfProxy$c;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "QZone_IpcProxyThread"

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v1, Lcom/qzone/feed/ui/activity/NoticeBannerConfProxy$1;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lcom/qzone/feed/ui/activity/NoticeBannerConfProxy$1;-><init>(Lcom/qzone/feed/ui/activity/NoticeBannerConfProxy;Ljava/lang/ref/WeakReference;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    const-string/jumbo v0, "QZone_IpcProxyThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/feed/ui/activity/NoticeBannerConfProxy$2;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/qzone/feed/ui/activity/NoticeBannerConfProxy$2;-><init>(Lcom/qzone/feed/ui/activity/NoticeBannerConfProxy;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
