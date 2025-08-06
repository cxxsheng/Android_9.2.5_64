.class Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalOutBoxFeedItemGuideView$DownloadPicListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalOutBoxFeedItemGuideView$DownloadPicListener;->onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/drawable/BitmapDrawable;

.field final synthetic this$0:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalOutBoxFeedItemGuideView$DownloadPicListener;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalOutBoxFeedItemGuideView$DownloadPicListener;Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalOutBoxFeedItemGuideView$DownloadPicListener$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalOutBoxFeedItemGuideView$DownloadPicListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalOutBoxFeedItemGuideView$DownloadPicListener$1;->d:Landroid/graphics/drawable/BitmapDrawable;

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalOutBoxFeedItemGuideView$DownloadPicListener$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalOutBoxFeedItemGuideView$DownloadPicListener;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalOutBoxFeedItemGuideView$DownloadPicListener$1;->d:Landroid/graphics/drawable/BitmapDrawable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalOutBoxFeedItemGuideView$DownloadPicListener;->a(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
