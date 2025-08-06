.class Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;->setData(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
