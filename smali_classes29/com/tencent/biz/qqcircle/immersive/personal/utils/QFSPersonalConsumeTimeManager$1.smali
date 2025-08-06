.class Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager;->d(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Lfeedcloud/FeedCloudMeta$StFeed;

.field final synthetic this$0:Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager;Ljava/lang/String;ILfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager$1;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager$1;->f:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager$1;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcooperation/qqcircle/utils/QCircleCommonUtil;->getCurrentAccount()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager$1;->e:I

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager$1;->f:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager$1;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager;->a(Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager;Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager$1;->f:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager$1;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager;->c(Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager;Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager$1;->f:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager$1;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager;->b(Lcom/tencent/biz/qqcircle/immersive/personal/utils/QFSPersonalConsumeTimeManager;Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    :goto_0
    return-void
.end method
