.class Lcom/qzone/module/feedcomponent/ui/FeedContent$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/panorama/callback/OnPanoramaClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedContent;->showPanoramaView(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedContent;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedContent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPanoramaClick()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedContent$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedContent;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->mPanoramaView:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->PHOTO:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 12
    .line 13
    iget v4, v0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->feedPosition:I

    .line 14
    .line 15
    new-instance v5, Lcom/qzone/proxy/feedcomponent/model/f;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    iget-boolean v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedContent;->isShowFowardIcon:Z

    .line 19
    .line 20
    invoke-direct {v5, v4, v6, v0}, Lcom/qzone/proxy/feedcomponent/model/f;-><init>(IIZ)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v2, v1, v3, v4, v5}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
