.class Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec;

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAlbumRec;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 4
    .line 5
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEEDBACK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 6
    .line 7
    iget v3, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->feedPosition:I

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
