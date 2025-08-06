.class public Lcom/qzone/reborn/qzmoment/bean/QZMFeedDetailInitBean;
.super Lcom/qzone/reborn/qzmoment/bean/QZMInitBean;
.source "P"


# static fields
.field public static final POPUP_COMMENT:Ljava/lang/String; = "comment"

.field public static final POPUP_LIKE:Ljava/lang/String; = "like"


# instance fields
.field private mCreateTime:Ljava/lang/Long;

.field private mId:Ljava/lang/String;

.field private mPopup:Ljava/lang/String;

.field private mPosterId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/bean/QZMInitBean;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/bean/QZMFeedDetailInitBean;->mId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/qzmoment/bean/QZMFeedDetailInitBean;->mPosterId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/qzmoment/bean/QZMFeedDetailInitBean;->mCreateTime:Ljava/lang/Long;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qzone/reborn/qzmoment/bean/QZMFeedDetailInitBean;->mPopup:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getCreateTime()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/bean/QZMFeedDetailInitBean;->mCreateTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/bean/QZMFeedDetailInitBean;->mId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPopup()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/bean/QZMFeedDetailInitBean;->mPopup:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPosterId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/bean/QZMFeedDetailInitBean;->mPosterId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCreateTime(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/bean/QZMFeedDetailInitBean;->mCreateTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/bean/QZMFeedDetailInitBean;->mId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPopup(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/bean/QZMFeedDetailInitBean;->mPopup:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPosterId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/bean/QZMFeedDetailInitBean;->mPosterId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
