.class Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$3;->c(Lcc3/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcc3/a;

.field final synthetic e:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$3;Lcc3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$3$1;->e:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$3$1;->d:Lcc3/a;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$3$1;->d:Lcc3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcc3/a;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Long;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$3$1;->e:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$3;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$3;->a:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Jg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-gez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$3$1;->e:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$3;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$3;->a:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Tg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->z(J)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$3$1;->e:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$3;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$3;->a:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Yg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->V2(J)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method
