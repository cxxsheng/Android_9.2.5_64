.class Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$2$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$2;


# direct methods
.method constructor <init>(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$2$2;->d:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$2;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$2$2;->d:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$2;->this$0:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->Ch()Lcom/qzone/feed/business/service/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$2$2;->d:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$2;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$2;->this$0:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->Ch()Lcom/qzone/feed/business/service/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/qzone/feed/business/service/a;->H()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-static {v0, v1}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->ej(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
