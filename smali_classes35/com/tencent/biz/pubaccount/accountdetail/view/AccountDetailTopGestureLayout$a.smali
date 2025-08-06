.class public Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout$a;
.super Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$TopGestureDetector;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "a"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout$a;->d:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$TopGestureDetector;-><init>(Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout$a;->d:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;->d(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;)Lcom/tencent/biz/pubaccount/api/IPublicAccountDetailTopGestureLayoutProxy$a;

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$TopGestureDetector;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method
