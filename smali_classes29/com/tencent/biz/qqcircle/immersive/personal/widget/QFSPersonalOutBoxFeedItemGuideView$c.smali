.class Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalOutBoxFeedItemGuideView$c;
.super Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalOutBoxFeedItemGuideView$DownloadPicListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalOutBoxFeedItemGuideView;->A0(Ljava/lang/String;Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalOutBoxFeedItemGuideView$DownloadPicListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalOutBoxFeedItemGuideView$DownloadPicListener;

.field final synthetic h:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalOutBoxFeedItemGuideView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalOutBoxFeedItemGuideView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalOutBoxFeedItemGuideView$DownloadPicListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalOutBoxFeedItemGuideView$c;->h:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalOutBoxFeedItemGuideView;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalOutBoxFeedItemGuideView$c;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalOutBoxFeedItemGuideView$c;->f:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalOutBoxFeedItemGuideView$DownloadPicListener;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalOutBoxFeedItemGuideView$DownloadPicListener;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected a(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalOutBoxFeedItemGuideView$c;->h:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalOutBoxFeedItemGuideView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalOutBoxFeedItemGuideView;->s0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalOutBoxFeedItemGuideView;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalOutBoxFeedItemGuideView$c;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalOutBoxFeedItemGuideView$c;->f:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalOutBoxFeedItemGuideView$DownloadPicListener;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalOutBoxFeedItemGuideView$DownloadPicListener;->a(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
