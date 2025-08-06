.class Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->adExposeCheck(Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

.field final synthetic val$appInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout$2;->this$0:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout$2;->val$appInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onExposure(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout$2;->this$0:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout$2;->val$appInfo:Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->e(Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
