.class final Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$subHandlerJoinTroop$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;->m(Ljava/lang/String;Ljava/lang/String;Lgr3/d;Lcom/tencent/open/model/AppInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        "Lcom/tencent/protofile/game_bind_troop/GuildGroupSvrPB$QueryGuildGroupInfoRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "troopUin",
        "",
        "isMember",
        "",
        "resp",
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
.field final synthetic $appInfo:Lcom/tencent/open/model/AppInfo;

.field final synthetic $extraData:Ljava/lang/String;

.field final synthetic $helper:Lgr3/d;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;


# direct methods
.method constructor <init>(Lgr3/d;Lcom/tencent/open/model/AppInfo;Ljava/lang/String;Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$subHandlerJoinTroop$1;->$helper:Lgr3/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$subHandlerJoinTroop$1;->$appInfo:Lcom/tencent/open/model/AppInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$subHandlerJoinTroop$1;->$extraData:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$subHandlerJoinTroop$1;->this$0:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p3, Lcom/tencent/protofile/game_bind_troop/GuildGroupSvrPB$QueryGuildGroupInfoRsp;

    invoke-virtual {p0, v0, v1, p1, p3}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$subHandlerJoinTroop$1;->invoke(JZLcom/tencent/protofile/game_bind_troop/GuildGroupSvrPB$QueryGuildGroupInfoRsp;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JZLcom/tencent/protofile/game_bind_troop/GuildGroupSvrPB$QueryGuildGroupInfoRsp;)V
    .locals 2
    .param p4    # Lcom/tencent/protofile/game_bind_troop/GuildGroupSvrPB$QueryGuildGroupInfoRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "helper.context"

    if-eqz p3, :cond_0

    .line 2
    sget-object p3, Lcom/tencent/mobileqq/troop/opensdkhandler/d;->a:Lcom/tencent/mobileqq/troop/opensdkhandler/d;

    .line 3
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$subHandlerJoinTroop$1;->$helper:Lgr3/d;

    iget-object p4, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$subHandlerJoinTroop$1;->$appInfo:Lcom/tencent/open/model/AppInfo;

    iget-object v1, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$subHandlerJoinTroop$1;->$extraData:Ljava/lang/String;

    invoke-virtual {p3, p2, p4, v1}, Lcom/tencent/mobileqq/troop/opensdkhandler/d;->o(Lgr3/d;Lcom/tencent/open/model/AppInfo;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    .line 5
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/troop/opensdkhandler/d;->l(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    .line 6
    :cond_0
    sget-object p3, Lcom/tencent/mobileqq/troop/opensdkhandler/d;->a:Lcom/tencent/mobileqq/troop/opensdkhandler/d;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    if-eqz p4, :cond_1

    iget-object p2, p4, Lcom/tencent/protofile/game_bind_troop/GuildGroupSvrPB$QueryGuildGroupInfoRsp;->join_group_auth_key:Lcom/tencent/mobileqq/pb/PBStringField;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    iget-object p4, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$subHandlerJoinTroop$1;->$extraData:Ljava/lang/String;

    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/troop/opensdkhandler/d;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iget-object v1, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$subHandlerJoinTroop$1;->$helper:Lgr3/d;

    invoke-interface {v1}, Lgr3/d;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2, p4, v1}, Lcom/tencent/mobileqq/troop/opensdkhandler/d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 7
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$subHandlerJoinTroop$1;->this$0:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;

    iget-object p2, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$subHandlerJoinTroop$1;->$helper:Lgr3/d;

    invoke-interface {p2}, Lgr3/d;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;->d(Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;Landroid/content/Context;)V

    return-void
.end method
