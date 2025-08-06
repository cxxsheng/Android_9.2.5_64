.class public final synthetic Lcom/tencent/biz/qqcircle/immersive/utils/ae;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

.field public final synthetic e:Lfeedcloud/FeedCloudMeta$StFeed;

.field public final synthetic f:Lcom/tencent/biz/qqcircle/immersive/utils/ag$a;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;Lfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/immersive/utils/ag$a;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/ae;->d:Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/utils/ae;->e:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/immersive/utils/ae;->f:Lcom/tencent/biz/qqcircle/immersive/utils/ag$a;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/biz/qqcircle/immersive/utils/ae;->h:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/biz/qqcircle/immersive/utils/ae;->i:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/ae;->d:Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/ae;->e:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/utils/ae;->f:Lcom/tencent/biz/qqcircle/immersive/utils/ag$a;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/biz/qqcircle/immersive/utils/ae;->h:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/utils/ae;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/biz/qqcircle/immersive/utils/ag;->a(Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;Lfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/immersive/utils/ag$a;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
