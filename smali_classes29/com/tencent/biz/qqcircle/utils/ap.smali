.class public final synthetic Lcom/tencent/biz/qqcircle/utils/ap;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic h:Lfeedcloud/FeedCloudMeta$StFeed;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZIILfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/utils/ap;->d:Z

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/biz/qqcircle/utils/ap;->e:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/biz/qqcircle/utils/ap;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/utils/ap;->h:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/biz/qqcircle/utils/ap;->i:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/ap;->d:Z

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/qqcircle/utils/ap;->e:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/biz/qqcircle/utils/ap;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/utils/ap;->h:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/utils/ap;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/biz/qqcircle/utils/ao$b;->b(ZIILfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
