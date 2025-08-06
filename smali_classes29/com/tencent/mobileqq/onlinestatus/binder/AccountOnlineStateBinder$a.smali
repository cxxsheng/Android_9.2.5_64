.class Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/SwipListView$RightIconMenuListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->E(Landroid/view/View;Lcom/tencent/mobileqq/onlinestatus/model/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder$a;->d:Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRightIconMenuHide(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder$a;->d:Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->o(Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;)Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder$a;->d:Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->o(Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;)Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setInterceptTouchFlag(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onRightIconMenuShow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder$a;->d:Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->o(Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;)Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder$a;->d:Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;->o(Lcom/tencent/mobileqq/onlinestatus/binder/AccountOnlineStateBinder;)Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setInterceptTouchFlag(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
