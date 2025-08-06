.class public Lcom/tencent/biz/qqcircle/beans/QFSCommentOrReplyActionBean;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DEFAULT_FEED_DESC_CONTENT_LIMIT_LINES:I = 0x3

.field public static final FEED_DESC_CONTENT_LIMIT_LINES:I = 0x3

.field public static final ITEM_AD_DESC_COMMENT:I = 0x9

.field public static final ITEM_CMT_FEEDBACK_CARD:I = 0xa

.field public static final ITEM_DEFAULT_COMMENT:I = 0x4

.field public static final ITEM_FAST_COMMENT:I = 0x2

.field public static final ITEM_FEED_DESC:I = 0x1

.field public static final ITEM_SHARE_AD:I = 0x3

.field public static final LESS_REPLY_ITEM:I = 0x7

.field public static final LOADING_MORE_REPLY_ITEM:I = 0x8

.field public static final MORE_REPLY_ITEM:I = 0x6

.field public static final REPLY_ITEM:I = 0x5


# instance fields
.field private mContentHeight:I

.field public mContentLimitLines:I

.field public mDefaultExpanded:Z

.field public mEffectBean:Lcom/tencent/biz/qqcircle/comment/effect/a;

.field private mIsFolded:Z

.field public mNeedDoCommentPraise:Z

.field public mNeedTopAnimation:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getContentHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentOrReplyActionBean;->mContentHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public isFolded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentOrReplyActionBean;->mIsFolded:Z

    .line 2
    .line 3
    return v0
.end method

.method public setContentHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentOrReplyActionBean;->mContentHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setFolded(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/beans/QFSCommentOrReplyActionBean;->mIsFolded:Z

    .line 2
    .line 3
    return-void
.end method
