.class Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;->O(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$3;->this$0:Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$3;->d:Ljava/lang/String;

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
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostNetworkUtils;->isNetworkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget v0, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->b:I

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$3;->this$0:Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView;

    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const v4, 0x7f122ff9

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v0, v3, v2, v1, v2}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->h(ILjava/lang/String;IZZ)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget v0, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->b:I

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRecommendImageView$3;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3, v2, v1, v2}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->h(ILjava/lang/String;IZZ)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method
