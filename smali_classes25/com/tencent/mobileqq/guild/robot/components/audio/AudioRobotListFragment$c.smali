.class Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment$c;
.super Lcom/tencent/mobileqq/guild/media/core/notify/y;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment$c;->a:Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/notify/y;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/data/f;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/media/core/notify/y;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/data/f;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "onAudioChannelUserExit"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment$c;->a:Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->refreshUI()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
