.class Lcom/qzone/module/feedcomponent/ui/FeedVideoView$CoverPicListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedVideoView$CoverPicListener;->onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/qzone/module/feedcomponent/ui/FeedVideoView$CoverPicListener;

.field final synthetic val$drawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoView$CoverPicListener;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$CoverPicListener$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedVideoView$CoverPicListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$CoverPicListener$1;->val$drawable:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$CoverPicListener$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedVideoView$CoverPicListener;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$CoverPicListener;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->c(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$CoverPicListener$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedVideoView$CoverPicListener;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$CoverPicListener;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->c(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$CoverPicListener$1;->val$drawable:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$CoverPicListener$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedVideoView$CoverPicListener;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$CoverPicListener;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->c(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
