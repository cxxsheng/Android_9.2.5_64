.class Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->S(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter$6;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter$6;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    const/high16 v0, 0x42440000    # 49.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter$6;->d:I

    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    mul-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter$6;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->I(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;)Landroid/widget/ImageView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter$6;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->I(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;)Landroid/widget/ImageView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
