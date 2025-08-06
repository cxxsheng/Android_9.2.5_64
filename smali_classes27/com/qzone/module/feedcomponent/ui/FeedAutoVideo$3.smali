.class Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->setGdtAdVideoVolumeEnabled()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mGdtAdVideoVolumeImg:Landroid/widget/ImageView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->access$000(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->access$100(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/high16 v1, 0x41f00000    # 30.0f

    .line 28
    .line 29
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eq v0, v2, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->access$500(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->access$200(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 52
    .line 53
    invoke-static {v3}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->access$300(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 66
    .line 67
    invoke-static {v4}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->access$400(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method
