.class Lcom/tencent/gdtad/jsbridge/GdtBannerFragmentForJS$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/jsbridge/GdtBannerFragmentForJS;->onShow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gdtad/jsbridge/GdtBannerFragmentForJS;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/jsbridge/GdtBannerFragmentForJS;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtBannerFragmentForJS$1;->this$0:Lcom/tencent/gdtad/jsbridge/GdtBannerFragmentForJS;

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
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtBannerFragmentForJS$1;->this$0:Lcom/tencent/gdtad/jsbridge/GdtBannerFragmentForJS;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/high16 v1, 0x43960000    # 300.0f

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/tencent/gdtad/views/GdtUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lcom/tencent/gdtad/api/banner/GdtBannerViewBuilder;->getHeight(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 18
    .line 19
    invoke-direct {v2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 24
    .line 25
    const/16 v3, 0x64

    .line 26
    .line 27
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 28
    .line 29
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/gdtad/jsbridge/GdtBannerFragmentForJS$1;->this$0:Lcom/tencent/gdtad/jsbridge/GdtBannerFragmentForJS;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/gdtad/jsbridge/GdtBannerFragmentForJS;->access$000(Lcom/tencent/gdtad/jsbridge/GdtBannerFragmentForJS;)Lcom/tencent/gdtad/api/banner/GdtBannerView;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v3}, Lcom/tencent/gdtad/api/GdtAdView;->getView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/gdtad/jsbridge/GdtBannerFragmentForJS$1;->this$0:Lcom/tencent/gdtad/jsbridge/GdtBannerFragmentForJS;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/gdtad/jsbridge/GdtBannerFragmentForJS;->access$000(Lcom/tencent/gdtad/jsbridge/GdtBannerFragmentForJS;)Lcom/tencent/gdtad/api/banner/GdtBannerView;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2, v0, v1}, Lcom/tencent/gdtad/api/banner/GdtBannerView;->setSize(II)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtBannerFragmentForJS$1;->this$0:Lcom/tencent/gdtad/jsbridge/GdtBannerFragmentForJS;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment;->containerView:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method
