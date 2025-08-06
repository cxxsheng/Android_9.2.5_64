.class public Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final FEED_COMMENT_INFO_KEY:Ljava/lang/String; = "feed_comment_info_key"


# instance fields
.field public mComment:Lqzonemoment/QZMomentMeta$StComment;

.field public mFeed:Lqzonemoment/QZMomentMeta$StFeed;

.field public mHintText:Ljava/lang/String;

.field public mIsFromHostPraise:Z

.field public mIsGuest:Z

.field public mPermissionText:Ljava/lang/String;

.field public mReply:Lqzonemoment/QZMomentMeta$StReply;

.field public mTotalCommentCount:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqzonemoment/QZMomentMeta$StFeed;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mFeed:Lqzonemoment/QZMomentMeta$StFeed;

    return-void
.end method

.method public constructor <init>(Lqzonemoment/QZMomentMeta$StFeed;I)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mFeed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 6
    iput p2, p0, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mTotalCommentCount:I

    return-void
.end method

.method public constructor <init>(Lqzonemoment/QZMomentMeta$StFeed;ILjava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mFeed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 9
    iput p2, p0, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mTotalCommentCount:I

    .line 10
    iput-object p3, p0, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mPermissionText:Ljava/lang/String;

    return-void
.end method
