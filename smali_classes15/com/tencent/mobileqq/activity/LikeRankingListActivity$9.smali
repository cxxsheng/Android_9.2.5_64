.class Lcom/tencent/mobileqq/activity/LikeRankingListActivity$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->U2(Lcom/tencent/mobileqq/data/Card;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/LikeRankingListActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/LikeRankingListActivity;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$9;->this$0:Lcom/tencent/mobileqq/activity/LikeRankingListActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$9;->d:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/widget/UpSideDownDrawable;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$9;->this$0:Lcom/tencent/mobileqq/activity/LikeRankingListActivity;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$9;->d:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->q0:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$9;->this$0:Lcom/tencent/mobileqq/activity/LikeRankingListActivity;

    .line 29
    .line 30
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->q0:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/widget/UpSideDownDrawable;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;II)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$9;->this$0:Lcom/tencent/mobileqq/activity/LikeRankingListActivity;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->q0:Landroid/widget/ImageView;

    .line 42
    .line 43
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$9;->this$0:Lcom/tencent/mobileqq/activity/LikeRankingListActivity;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->q0:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/widget/UpSideDownDrawable;->start()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity$9;->this$0:Lcom/tencent/mobileqq/activity/LikeRankingListActivity;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/LikeRankingListActivity;->m0:Lcom/tencent/widget/PullToZoomListView;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/widget/PullToZoomListView;->c0(Z)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
