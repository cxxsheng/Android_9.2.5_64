.class public final synthetic Lcom/tencent/biz/qqcircle/utils/am;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# instance fields
.field public final synthetic a:Lcom/tencent/biz/qqcircle/immersive/request/QFSChangeFeedPermissionRequest;

.field public final synthetic b:Z

.field public final synthetic c:Lfeedcloud/FeedCloudMeta$StFeed;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/qqcircle/immersive/request/QFSChangeFeedPermissionRequest;ZLfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/utils/am;->a:Lcom/tencent/biz/qqcircle/immersive/request/QFSChangeFeedPermissionRequest;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/utils/am;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/utils/am;->c:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/am;->a:Lcom/tencent/biz/qqcircle/immersive/request/QFSChangeFeedPermissionRequest;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/utils/am;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/utils/am;->c:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-wide v5, p3

    .line 10
    move-object v7, p5

    .line 11
    move-object v8, p6

    .line 12
    invoke-static/range {v0 .. v8}, Lcom/tencent/biz/qqcircle/utils/ao;->a(Lcom/tencent/biz/qqcircle/immersive/request/QFSChangeFeedPermissionRequest;ZLfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
