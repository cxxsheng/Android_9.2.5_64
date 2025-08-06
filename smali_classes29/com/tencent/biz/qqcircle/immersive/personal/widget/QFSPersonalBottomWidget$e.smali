.class Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget$e;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->E0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget$e;->b:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrollStateChanged(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traverseExposure()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    .line 1
    return-void
.end method
