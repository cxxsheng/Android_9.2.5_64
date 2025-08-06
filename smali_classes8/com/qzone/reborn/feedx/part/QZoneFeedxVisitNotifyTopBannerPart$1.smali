.class Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart$1;->this$0:Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart$1;->this$0:Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart;->W8(Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string/jumbo v0, "BackGround_HandlerThread"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart$1;->this$0:Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart;->W8(Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-long v1, v1

    .line 24
    const-wide/16 v3, 0x3e8

    .line 25
    .line 26
    mul-long/2addr v1, v3

    .line 27
    invoke-virtual {v0, p0, v1, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/feed/business/service/c;->a()Lcom/qzone/feed/business/service/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    iget-object v3, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart$1;->this$0:Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/qzone/reborn/feedx/part/g;->getMainHandler()Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/feed/business/service/c;->d(JLandroid/os/Handler;)V

    .line 49
    .line 50
    .line 51
    sget v0, Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart;->i:I

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    sput v0, Lcom/qzone/reborn/feedx/part/QZoneFeedxVisitNotifyTopBannerPart;->i:I

    .line 56
    .line 57
    return-void
.end method
