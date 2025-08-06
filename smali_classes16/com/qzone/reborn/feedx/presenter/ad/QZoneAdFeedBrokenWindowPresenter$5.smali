.class Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->u(Lcf/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter$5;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter$5;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->J(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;)Landroid/widget/LinearLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter$5;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->J(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;)Landroid/widget/LinearLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter$5;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v0, v1}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->K(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
