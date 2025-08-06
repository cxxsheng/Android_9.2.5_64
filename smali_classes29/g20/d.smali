.class public final Lg20/d;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\r"
    }
    d2 = {
        "Lg20/d;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lfeedcloud/FeedCloudMeta$StFeed;",
        "feed",
        "",
        "l",
        "Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedbackItemView;",
        "E",
        "Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedbackItemView;",
        "feedbackItemView",
        "itemView",
        "<init>",
        "(Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedbackItemView;)V",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final E:Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedbackItemView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedbackItemView;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedbackItemView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lg20/d;->E:Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedbackItemView;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 1
    .param p1    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "feed"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lg20/d;->E:Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedbackItemView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/comment/QFSCommentFeedbackItemView;->setFeed(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
