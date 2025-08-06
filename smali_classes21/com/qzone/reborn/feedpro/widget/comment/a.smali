.class public final synthetic Lcom/qzone/reborn/feedpro/widget/comment/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

.field public final synthetic e:Lcom/tencent/libra/request/Option;

.field public final synthetic f:Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;Lcom/tencent/libra/request/Option;Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/a;->d:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/widget/comment/a;->e:Lcom/tencent/libra/request/Option;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/feedpro/widget/comment/a;->f:Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/qzone/reborn/feedpro/widget/comment/a;->h:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/a;->d:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/comment/a;->e:Lcom/tencent/libra/request/Option;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/widget/comment/a;->f:Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/qzone/reborn/feedpro/widget/comment/a;->h:Z

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;->a(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedCommentFloatItemView;Lcom/tencent/libra/request/Option;Lcom/qzone/reborn/feedpro/widget/comment/bubble/QZoneFeedCommentBubbleFloatCacheData;ZLcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
