.class Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->handleInfoItemClick(Landroid/view/View;Lcom/tencent/mobileqq/guild/media/core/data/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder$a;->d:Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder$a;->d:Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;->o(Lcom/tencent/mobileqq/guild/media/widget/holder/GuildRobotFaceViewHolder;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/RefreshType;->BY_AUDIO_ROBOT:Lcom/tencent/mobileqq/guild/media/core/RefreshType;

    .line 16
    .line 17
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/guild/media/core/e;->G(Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/RefreshType;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lo72/e;->r()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
