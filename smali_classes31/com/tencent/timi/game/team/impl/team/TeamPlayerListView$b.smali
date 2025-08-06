.class Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->J()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Ltrpc/yes/common/PremadesTeamServerOuterClass$BatchGetGameTeamInfoRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView$b;->a:Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Ltrpc/yes/common/PremadesTeamServerOuterClass$BatchGetGameTeamInfoRsp;)V
    .locals 1

    .line 1
    iget-object v0, p1, Ltrpc/yes/common/PremadesTeamServerOuterClass$BatchGetGameTeamInfoRsp;->team_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p1, Ltrpc/yes/common/PremadesTeamServerOuterClass$BatchGetGameTeamInfoRsp;->team_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;

    .line 33
    .line 34
    iget-object p1, p1, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->user_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView$b;->a:Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;->F(Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView;)Lcom/tencent/timi/game/team/impl/team/g;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/team/impl/team/g;->B0(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/PremadesTeamServerOuterClass$BatchGetGameTeamInfoRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/team/impl/team/TeamPlayerListView$b;->b(Ltrpc/yes/common/PremadesTeamServerOuterClass$BatchGetGameTeamInfoRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
