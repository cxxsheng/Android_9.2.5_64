.class Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment$a;
.super Lcom/tencent/mobileqq/guild/robot/driver/audio/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment$a;->d:Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/driver/audio/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment$a;->d:Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->zg(Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;)Lo72/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment$a;->d:Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->zg(Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;)Lo72/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
