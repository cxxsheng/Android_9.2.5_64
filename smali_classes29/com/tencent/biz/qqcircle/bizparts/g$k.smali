.class Lcom/tencent/biz/qqcircle/bizparts/g$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/h$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/bizparts/g;->onReplyLongClick(Landroid/view/View;Ljava/lang/Object;Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lfeedcloud/FeedCloudMeta$StReply;

.field final synthetic b:Lfeedcloud/FeedCloudMeta$StComment;

.field final synthetic c:Landroid/view/View;

.field final synthetic d:Lcom/tencent/biz/qqcircle/bizparts/g;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/bizparts/g;Lfeedcloud/FeedCloudMeta$StReply;Lfeedcloud/FeedCloudMeta$StComment;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g$k;->d:Lcom/tencent/biz/qqcircle/bizparts/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/bizparts/g$k;->a:Lfeedcloud/FeedCloudMeta$StReply;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/bizparts/g$k;->b:Lfeedcloud/FeedCloudMeta$StComment;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/bizparts/g$k;->c:Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(I)V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/biz/qqcircle/h$f;->c:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g$k;->d:Lcom/tencent/biz/qqcircle/bizparts/g;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g$k;->d:Lcom/tencent/biz/qqcircle/bizparts/g;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/g$k;->a:Lfeedcloud/FeedCloudMeta$StReply;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/bizparts/g;->U8(Lcom/tencent/biz/qqcircle/bizparts/g;Lfeedcloud/FeedCloudMeta$StReply;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/utils/m;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget v0, Lcom/tencent/biz/qqcircle/h$f;->e:I

    .line 24
    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g$k;->d:Lcom/tencent/biz/qqcircle/bizparts/g;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g$k;->a:Lfeedcloud/FeedCloudMeta$StReply;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/g$k;->b:Lfeedcloud/FeedCloudMeta$StComment;

    .line 32
    .line 33
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/qqcircle/bizparts/g;->Y8(Lcom/tencent/biz/qqcircle/bizparts/g;Lfeedcloud/FeedCloudMeta$StReply;Lfeedcloud/FeedCloudMeta$StComment;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget v0, Lcom/tencent/biz/qqcircle/h$f;->d:I

    .line 38
    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/g$k;->c:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/g$k;->d:Lcom/tencent/biz/qqcircle/bizparts/g;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/bizparts/g;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/g$k;->b:Lfeedcloud/FeedCloudMeta$StComment;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/g$k;->a:Lfeedcloud/FeedCloudMeta$StReply;

    .line 60
    .line 61
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/biz/qqcircle/utils/bb;->f(ILfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method
