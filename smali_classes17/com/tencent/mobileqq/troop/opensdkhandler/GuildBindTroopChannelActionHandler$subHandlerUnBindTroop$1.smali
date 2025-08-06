.class final Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$subHandlerUnBindTroop$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;->n(Ljava/lang/String;Ljava/lang/String;Lgr3/d;Lcom/tencent/open/model/AppInfo;)V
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

.field final synthetic $guildId:Ljava/lang/String;

.field final synthetic $helper:Lgr3/d;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;


# direct methods
.method constructor <init>(Lgr3/d;Lcom/tencent/open/model/AppInfo;Ljava/lang/String;Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$subHandlerUnBindTroop$1;->$helper:Lgr3/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$subHandlerUnBindTroop$1;->$appInfo:Lcom/tencent/open/model/AppInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$subHandlerUnBindTroop$1;->$extraData:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$subHandlerUnBindTroop$1;->this$0:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$subHandlerUnBindTroop$1;->$guildId:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lgr3/d;Lcom/tencent/open/model/AppInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$subHandlerUnBindTroop$1;->c(Lgr3/d;Lcom/tencent/open/model/AppInfo;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lgr3/d;Lcom/tencent/open/model/AppInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$subHandlerUnBindTroop$1;->d(Lgr3/d;Lcom/tencent/open/model/AppInfo;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lgr3/d;Lcom/tencent/open/model/AppInfo;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$helper"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$appInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$guildId"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/troop/opensdkhandler/d;->a:Lcom/tencent/mobileqq/troop/opensdkhandler/d;

    .line 20
    .line 21
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {p0}, Lgr3/d;->getAppId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1}, Lcom/tencent/open/model/AppInfo;->f()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v2, "appInfo.name"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/troop/opensdkhandler/d;->s(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static final d(Lgr3/d;Lcom/tencent/open/model/AppInfo;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$helper"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$appInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$guildId"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/troop/opensdkhandler/d;->a:Lcom/tencent/mobileqq/troop/opensdkhandler/d;

    .line 20
    .line 21
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {p0}, Lgr3/d;->getAppId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1}, Lcom/tencent/open/model/AppInfo;->f()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v2, "appInfo.name"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/troop/opensdkhandler/d;->s(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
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

    invoke-virtual {p0, v0, v1, p1, p3}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$subHandlerUnBindTroop$1;->invoke(JZLcom/tencent/protofile/game_bind_troop/GuildGroupSvrPB$QueryGuildGroupInfoRsp;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JZLcom/tencent/protofile/game_bind_troop/GuildGroupSvrPB$QueryGuildGroupInfoRsp;)V
    .locals 2
    .param p4    # Lcom/tencent/protofile/game_bind_troop/GuildGroupSvrPB$QueryGuildGroupInfoRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p4, :cond_0

    .line 2
    iget-object p4, p4, Lcom/tencent/protofile/game_bind_troop/GuildGroupSvrPB$QueryGuildGroupInfoRsp;->dissolved:Lcom/tencent/mobileqq/pb/PBBoolField;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    move-result p4

    if-ne p4, v1, :cond_0

    move v0, v1

    :cond_0
    if-eqz v0, :cond_1

    .line 3
    sget-object p1, Lcom/tencent/mobileqq/troop/opensdkhandler/d;->a:Lcom/tencent/mobileqq/troop/opensdkhandler/d;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/opensdkhandler/d;->k()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    sget-object p2, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupDialogState;->NEED_SHOW:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupDialogState;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$subHandlerUnBindTroop$1;->$helper:Lgr3/d;

    iget-object p3, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$subHandlerUnBindTroop$1;->$appInfo:Lcom/tencent/open/model/AppInfo;

    iget-object p4, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$subHandlerUnBindTroop$1;->$guildId:Ljava/lang/String;

    new-instance v0, Lcom/tencent/mobileqq/troop/opensdkhandler/h;

    invoke-direct {v0, p2, p3, p4}, Lcom/tencent/mobileqq/troop/opensdkhandler/h;-><init>(Lgr3/d;Lcom/tencent/open/model/AppInfo;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    if-eqz p3, :cond_2

    .line 5
    sget-object p3, Lcom/tencent/mobileqq/troop/opensdkhandler/d;->a:Lcom/tencent/mobileqq/troop/opensdkhandler/d;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/troop/opensdkhandler/d;->k()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p4

    sget-object v0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupDialogState;->NEED_SHOW:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupDialogState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 6
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$subHandlerUnBindTroop$1;->$helper:Lgr3/d;

    iget-object p4, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$subHandlerUnBindTroop$1;->$appInfo:Lcom/tencent/open/model/AppInfo;

    iget-object v0, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$subHandlerUnBindTroop$1;->$extraData:Ljava/lang/String;

    invoke-virtual {p3, p2, p4, v0}, Lcom/tencent/mobileqq/troop/opensdkhandler/d;->o(Lgr3/d;Lcom/tencent/open/model/AppInfo;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    .line 8
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/troop/opensdkhandler/d;->l(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$subHandlerUnBindTroop$1;->$helper:Lgr3/d;

    iget-object p3, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$subHandlerUnBindTroop$1;->$appInfo:Lcom/tencent/open/model/AppInfo;

    iget-object p4, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$subHandlerUnBindTroop$1;->$guildId:Ljava/lang/String;

    new-instance v0, Lcom/tencent/mobileqq/troop/opensdkhandler/i;

    invoke-direct {v0, p2, p3, p4}, Lcom/tencent/mobileqq/troop/opensdkhandler/i;-><init>(Lgr3/d;Lcom/tencent/open/model/AppInfo;Ljava/lang/String;)V

    const-wide/16 p2, 0x320

    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 10
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->USER_IS_NOT_GROUP_MEMBER:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->getMsg()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$subHandlerUnBindTroop$1;->this$0:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;

    iget-object p3, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$subHandlerUnBindTroop$1;->$helper:Lgr3/d;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->getCode()I

    move-result p4

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindGroupStateCode;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3, p4, p1}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;->c(Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;Lgr3/d;ILjava/lang/String;)V

    .line 12
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$subHandlerUnBindTroop$1;->this$0:Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;

    iget-object p2, p0, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler$subHandlerUnBindTroop$1;->$helper:Lgr3/d;

    invoke-interface {p2}, Lgr3/d;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string/jumbo p3, "helper.context"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;->d(Lcom/tencent/mobileqq/troop/opensdkhandler/GuildBindTroopChannelActionHandler;Landroid/content/Context;)V

    return-void
.end method
