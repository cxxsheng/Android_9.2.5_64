.class final Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$getAndCheckBindGroup$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;->h(Ljava/lang/String;Lgr3/d;Lkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/protofile/game_bind_troop/GuildGroupSvrPB$QueryGuildGroupInfoRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/protofile/game_bind_troop/GuildGroupSvrPB$QueryGuildGroupInfoRsp;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $helper:Lgr3/d;

.field final synthetic $onGetGuildGroupHandler:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/tencent/protofile/game_bind_troop/GuildGroupSvrPB$QueryGuildGroupInfoRsp;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;Lgr3/d;Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;",
            "Lgr3/d;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/tencent/protofile/game_bind_troop/GuildGroupSvrPB$QueryGuildGroupInfoRsp;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$getAndCheckBindGroup$1;->this$0:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$getAndCheckBindGroup$1;->$helper:Lgr3/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$getAndCheckBindGroup$1;->$onGetGuildGroupHandler:Lkotlin/jvm/functions/Function3;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/protofile/game_bind_troop/GuildGroupSvrPB$QueryGuildGroupInfoRsp;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$getAndCheckBindGroup$1;->invoke(Lcom/tencent/protofile/game_bind_troop/GuildGroupSvrPB$QueryGuildGroupInfoRsp;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/protofile/game_bind_troop/GuildGroupSvrPB$QueryGuildGroupInfoRsp;)V
    .locals 5
    .param p1    # Lcom/tencent/protofile/game_bind_troop/GuildGroupSvrPB$QueryGuildGroupInfoRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->NETWORK_FAIL:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$getAndCheckBindGroup$1;->this$0:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;

    iget-object v1, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$getAndCheckBindGroup$1;->$helper:Lgr3/d;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->getCode()I

    move-result v2

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;->c(Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;Lgr3/d;ILjava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p1, Lcom/tencent/protofile/game_bind_troop/GuildGroupSvrPB$QueryGuildGroupInfoRsp;->dissolved:Lcom/tencent/mobileqq/pb/PBBoolField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->GROUP_DISSOLVED:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p1, Lcom/tencent/protofile/game_bind_troop/GuildGroupSvrPB$QueryGuildGroupInfoRsp;->freeze:Lcom/tencent/mobileqq/pb/PBBoolField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->GROUP_FREEZE:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v1, p1, Lcom/tencent/protofile/game_bind_troop/GuildGroupSvrPB$QueryGuildGroupInfoRsp;->suspended:Lcom/tencent/mobileqq/pb/PBBoolField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    sget-object v1, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->GROUP_SUSPENDED:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 10
    :cond_3
    :goto_0
    iget-object v1, p1, Lcom/tencent/protofile/game_bind_troop/GuildGroupSvrPB$QueryGuildGroupInfoRsp;->binding_status:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5

    iget-object v1, p1, Lcom/tencent/protofile/game_bind_troop/GuildGroupSvrPB$QueryGuildGroupInfoRsp;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_4

    goto :goto_1

    .line 11
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$getAndCheckBindGroup$1;->$onGetGuildGroupHandler:Lkotlin/jvm/functions/Function3;

    iget-object v1, p1, Lcom/tencent/protofile/game_bind_troop/GuildGroupSvrPB$QueryGuildGroupInfoRsp;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p1, Lcom/tencent/protofile/game_bind_troop/GuildGroupSvrPB$QueryGuildGroupInfoRsp;->is_group_member:Lcom/tencent/mobileqq/pb/PBBoolField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 12
    :cond_5
    :goto_1
    sget-object p1, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->GUILD_NO_BIND_GROUP:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$getAndCheckBindGroup$1;->this$0:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;

    iget-object v1, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$getAndCheckBindGroup$1;->$helper:Lgr3/d;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->getCode()I

    move-result v2

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;->c(Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;Lgr3/d;ILjava/lang/String;)V

    return-void
.end method
