.class Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager$OnFollowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->initFollowStatus()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd$2;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFollow(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd$2;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->a(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd$2;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, p2, v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasRecommActionNonAd;->updateFollowStatus(ZZ)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
