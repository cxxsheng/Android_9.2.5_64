.class public Lcom/tencent/biz/qqcircle/beans/QCircleFollowUserBean;
.super Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;
.source "P"


# instance fields
.field private adapterClassName:Ljava/lang/String;

.field private mListType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAdapterClassName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFollowUserBean;->adapterClassName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getListType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFollowUserBean;->mListType:I

    .line 2
    .line 3
    return v0
.end method

.method public setAdapterClassName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFollowUserBean;->adapterClassName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setListType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFollowUserBean;->mListType:I

    .line 2
    .line 3
    return-void
.end method
