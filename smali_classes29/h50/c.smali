.class public final synthetic Lh50/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# instance fields
.field public final synthetic d:Lh50/i;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic h:Lfeedcloud/FeedCloudMeta$StFeed;

.field public final synthetic i:Lcom/tencent/biz/qqcircle/widgets/w;


# direct methods
.method public synthetic constructor <init>(Lh50/i;ZZLfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/widgets/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh50/c;->d:Lh50/i;

    .line 5
    .line 6
    iput-boolean p2, p0, Lh50/c;->e:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lh50/c;->f:Z

    .line 9
    .line 10
    iput-object p4, p0, Lh50/c;->h:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 11
    .line 12
    iput-object p5, p0, Lh50/c;->i:Lcom/tencent/biz/qqcircle/widgets/w;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lh50/c;->d:Lh50/i;

    .line 2
    .line 3
    iget-boolean v1, p0, Lh50/c;->e:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lh50/c;->f:Z

    .line 6
    .line 7
    iget-object v3, p0, Lh50/c;->h:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 8
    .line 9
    iget-object v4, p0, Lh50/c;->i:Lcom/tencent/biz/qqcircle/widgets/w;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    move v6, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lh50/i;->y(Lh50/i;ZZLfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/widgets/w;Landroid/view/View;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
