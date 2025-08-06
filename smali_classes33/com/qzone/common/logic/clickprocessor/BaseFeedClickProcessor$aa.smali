.class Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$aa;
.super Lcom/tencent/mobileqq/applets/c$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->o1(Landroid/view/View;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Z

.field final synthetic d:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;


# direct methods
.method constructor <init>(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;Ljava/lang/String;Landroid/view/View;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$aa;->d:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$aa;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$aa;->b:Landroid/view/View;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$aa;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/applets/c$a;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;->g()Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$aa;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p1, v0, v1}, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;->setUinFollowed(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$aa;->b:Landroid/view/View;

    .line 12
    .line 13
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$aa;->c:Z

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->updateFollowStatus(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$aa;->c:Z

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->updateFollowStatus(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
.end method
