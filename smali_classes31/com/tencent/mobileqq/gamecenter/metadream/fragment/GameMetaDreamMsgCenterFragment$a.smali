.class Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment$a;
.super Lro1/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment$a;->e:Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lro1/b;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lro1/b;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const-string/jumbo v0, " onGameUsrInfoChangedNotify"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "GameCenterMsg.GameCenterUnissoObserver"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment$a;->e:Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->Bg(Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, " onSetSwitchCallback"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GameCenterMsg.GameCenterUnissoObserver"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment$a;->e:Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->Bg(Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
