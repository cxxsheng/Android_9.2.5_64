.class public Lcooperation/groupvideo/GVideoProxyActivity$b;
.super Lcom/tencent/mobileqq/activity/fling/FlingGestureHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/groupvideo/GVideoProxyActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field d:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/fling/FlingGestureHandler;-><init>(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcooperation/groupvideo/GVideoProxyActivity$b;->d:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public flingLToR()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcooperation/groupvideo/GVideoProxyActivity$b;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/fling/FlingGestureHandler;->flingLToR()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
