.class Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller$1;->this$0:Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;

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
    invoke-static {}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller$1;->this$0:Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;->s(Lcom/qzone/reborn/feedpro/scroller/QzoneFeedProPlayScroller;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
