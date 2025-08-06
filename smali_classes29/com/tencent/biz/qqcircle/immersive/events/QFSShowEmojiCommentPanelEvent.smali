.class public Lcom/tencent/biz/qqcircle/immersive/events/QFSShowEmojiCommentPanelEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private final mAnchor:Landroid/widget/ImageView;

.field private final mFeedBlockData:Lq20/b;

.field private final mHashCode:I

.field private final mPageId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lq20/b;Landroid/widget/ImageView;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/events/QFSShowEmojiCommentPanelEvent;->mFeedBlockData:Lq20/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/events/QFSShowEmojiCommentPanelEvent;->mAnchor:Landroid/widget/ImageView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/immersive/events/QFSShowEmojiCommentPanelEvent;->mPageId:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/biz/qqcircle/immersive/events/QFSShowEmojiCommentPanelEvent;->mHashCode:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getAnchor()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/events/QFSShowEmojiCommentPanelEvent;->mAnchor:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedBlockData()Lq20/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/events/QFSShowEmojiCommentPanelEvent;->mFeedBlockData:Lq20/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/events/QFSShowEmojiCommentPanelEvent;->mHashCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getPageId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/events/QFSShowEmojiCommentPanelEvent;->mPageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
