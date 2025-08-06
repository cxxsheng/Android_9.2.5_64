.class Lcom/qzone/module/feedcomponent/ui/FeedOperation$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedOperation;->checkForwardGuide()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedOperation;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedOperation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedOperation;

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
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedOperation$6$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation$6$1;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedOperation$6;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
