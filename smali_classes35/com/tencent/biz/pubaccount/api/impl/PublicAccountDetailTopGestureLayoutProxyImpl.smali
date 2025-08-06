.class public Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailTopGestureLayoutProxyImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/api/IPublicAccountDetailTopGestureLayoutProxy;


# instance fields
.field private mGestureLayout:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;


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
.method public addDisableView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailTopGestureLayoutProxyImpl;->mGestureLayout:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;->e(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getOnFlingGesture()Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$OnGestureListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailTopGestureLayoutProxyImpl;->mGestureLayout:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;->f()Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$OnGestureListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTopGestureLayout()Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailTopGestureLayoutProxyImpl;->mGestureLayout:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailTopGestureLayoutProxyImpl;->mGestureLayout:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;

    .line 7
    .line 8
    return-void
.end method

.method public isInTwoFingerMode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailTopGestureLayoutProxyImpl;->mGestureLayout:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;->isInTwoFingerMode()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public setDefaultDetector(Landroid/view/GestureDetector;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailTopGestureLayoutProxyImpl;->mGestureLayout:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;->setDefaultDetector(Landroid/view/GestureDetector;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnFlingListener(Landroid/content/Context;Lcom/tencent/biz/pubaccount/api/IPublicAccountDetailTopGestureLayoutProxy$a;)Landroid/view/GestureDetector$OnGestureListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailTopGestureLayoutProxyImpl;->mGestureLayout:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;->h(Landroid/content/Context;Lcom/tencent/biz/pubaccount/api/IPublicAccountDetailTopGestureLayoutProxy$a;)Landroid/view/GestureDetector$OnGestureListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public setTopGestureDetector(Landroid/view/GestureDetector;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDetailTopGestureLayoutProxyImpl;->mGestureLayout:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;->setTopGestureDetector(Landroid/view/GestureDetector;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
