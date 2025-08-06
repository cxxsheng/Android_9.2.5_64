.class Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$2;->d:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;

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
    iget-object v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$2;->d:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;->this$0:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->b(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$2;->d:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;->this$0:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$2;->d:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;->this$0:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->b(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$2;->d:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;->this$0:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
