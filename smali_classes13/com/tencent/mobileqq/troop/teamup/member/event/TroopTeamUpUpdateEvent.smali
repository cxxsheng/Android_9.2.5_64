.class public abstract Lcom/tencent/mobileqq/troop/teamup/member/event/TroopTeamUpUpdateEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/teamup/member/event/TroopTeamUpUpdateEvent$StopTimeTeamUp;,
        Lcom/tencent/mobileqq/troop/teamup/member/event/TroopTeamUpUpdateEvent$CreateTroopTeamUp;,
        Lcom/tencent/mobileqq/troop/teamup/member/event/TroopTeamUpUpdateEvent$DeleteTeamUp;,
        Lcom/tencent/mobileqq/troop/teamup/member/event/TroopTeamUpUpdateEvent$UpdateJoinTeamUp;,
        Lcom/tencent/mobileqq/troop/teamup/member/event/TroopTeamUpUpdateEvent$NewTeamUp;,
        Lcom/tencent/mobileqq/troop/teamup/member/event/TroopTeamUpUpdateEvent$ApplyTeamUpSuccess;,
        Lcom/tencent/mobileqq/troop/teamup/member/event/TroopTeamUpUpdateEvent$UpdateTeamUp;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0007\u0003\u0004\u0005\u0006\u0007\u0008\tB\u0007\u0008\u0004\u00a2\u0006\u0002\u0010\u0002\u0082\u0001\u0007\n\u000b\u000c\r\u000e\u000f\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/teamup/member/event/TroopTeamUpUpdateEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "()V",
        "ApplyTeamUpSuccess",
        "CreateTroopTeamUp",
        "DeleteTeamUp",
        "NewTeamUp",
        "StopTimeTeamUp",
        "UpdateJoinTeamUp",
        "UpdateTeamUp",
        "Lcom/tencent/mobileqq/troop/teamup/member/event/TroopTeamUpUpdateEvent$ApplyTeamUpSuccess;",
        "Lcom/tencent/mobileqq/troop/teamup/member/event/TroopTeamUpUpdateEvent$CreateTroopTeamUp;",
        "Lcom/tencent/mobileqq/troop/teamup/member/event/TroopTeamUpUpdateEvent$DeleteTeamUp;",
        "Lcom/tencent/mobileqq/troop/teamup/member/event/TroopTeamUpUpdateEvent$NewTeamUp;",
        "Lcom/tencent/mobileqq/troop/teamup/member/event/TroopTeamUpUpdateEvent$StopTimeTeamUp;",
        "Lcom/tencent/mobileqq/troop/teamup/member/event/TroopTeamUpUpdateEvent$UpdateJoinTeamUp;",
        "Lcom/tencent/mobileqq/troop/teamup/member/event/TroopTeamUpUpdateEvent$UpdateTeamUp;",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/member/event/TroopTeamUpUpdateEvent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/teamup/member/event/TroopTeamUpUpdateEvent;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/member/event/TroopTeamUpUpdateEvent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
