.class public Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;",
        ">;"
    }
.end annotation


# static fields
.field public static TYPE_IMAGES:I = 0x2

.field public static TYPE_VIDEO:I = 0x1

.field private static final serialVersionUID:J = -0x62b700cb6cb2f42dL


# instance fields
.field private height:I

.field private mCoverUrl:Ljava/lang/String;

.field private mDescribe:Ljava/lang/String;

.field private mDescribeSource:Ljava/lang/String;

.field private transient mDraftFeed:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

.field private mDraftId:J

.field private mDraftType:I

.field private mDuration:J

.field private mTitle:Ljava/lang/String;

.field private width:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->TYPE_VIDEO:I

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->mDraftType:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;)I
    .locals 4
    .param p1    # Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->getDraftId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->getDraftId()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int p1, v0

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;

    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->compareTo(Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;)I

    move-result p1

    return p1
.end method

.method public getCoverUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->mCoverUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDescirbe()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->mDescribe:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDescirbeSource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->mDescribeSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDrafTtype()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->mDraftType:I

    .line 2
    .line 3
    return v0
.end method

.method public getDraftId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->mDraftId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->mDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public setCoverUrl(Ljava/lang/String;)Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->mCoverUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDescirbe(Ljava/lang/String;)Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->mDescribe:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDescribeSource(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->mDescribeSource:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDrafTtype(I)Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->mDraftType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setDraftId(J)Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->mDraftId:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->mDuration:J

    .line 2
    .line 3
    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->height:I

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->width:I

    .line 2
    .line 3
    return-void
.end method
