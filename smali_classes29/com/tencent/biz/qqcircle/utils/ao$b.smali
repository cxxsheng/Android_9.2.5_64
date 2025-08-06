.class Lcom/tencent/biz/qqcircle/utils/ao$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/utils/au$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/utils/ao;->l(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lfeedcloud/FeedCloudMeta$StFeed;


# direct methods
.method constructor <init>(ILfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/utils/ao$b;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/utils/ao$b;->b:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic b(ZIILfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/biz/qqcircle/utils/ao$b;->c(ZIILfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic c(ZIILfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget p0, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->a:I

    .line 7
    .line 8
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/utils/ao;->b(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p4, 0x1

    .line 13
    invoke-static {p0, p1, v0, p4, p4}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->h(ILjava/lang/String;IZZ)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance p1, Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedJSPermissionChangeEvent;

    .line 21
    .line 22
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/utils/ao;->c(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object p2, p3, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object p2, Lcom/tencent/biz/qqcircle/utils/bh;->a:Lcom/tencent/biz/qqcircle/utils/bh;

    .line 33
    .line 34
    invoke-virtual {p2, p3}, Lcom/tencent/biz/qqcircle/utils/bh;->l(Lfeedcloud/FeedCloudMeta$StFeed;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, -0x1

    .line 39
    const/4 v5, -0x1

    .line 40
    move-object v0, p1

    .line 41
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/qcircle/api/qqvideo/event/QCircleFeedJSPermissionChangeEvent;-><init>(ILjava/lang/String;Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1, p4}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_1

    .line 53
    .line 54
    int-to-long p0, p1

    .line 55
    invoke-static {v0, p0, p1, p4}, Lcom/tencent/biz/qqcircle/utils/bd;->b(ZJLjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "requestSetQZoneFeedRight httpsUrl : "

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
    const-string/jumbo p1, "\nbody : "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "\nisSuccess : "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, " retCode : "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, " rspMsg : "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "QFSFeedDeleteDialogUtil"

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget v3, p0, Lcom/tencent/biz/qqcircle/utils/ao$b;->a:I

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/utils/ao$b;->b:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 69
    .line 70
    new-instance p2, Lcom/tencent/biz/qqcircle/utils/ap;

    .line 71
    .line 72
    move-object v0, p2

    .line 73
    move v1, p3

    .line 74
    move v2, p4

    .line 75
    move-object v5, p5

    .line 76
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qqcircle/utils/ap;-><init>(ZIILfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    return-void
.end method
