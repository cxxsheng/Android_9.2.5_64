.class Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$20;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->mi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$20;->this$0:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$20;->d:J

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
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "smoothScrollTo updateVideoTab:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$20;->d:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "WinkCoverSelectFragment"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$20;->this$0:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Yg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-wide v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$20;->d:J

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->V2(J)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$20;->this$0:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Tg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-wide v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$20;->d:J

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->z(J)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
