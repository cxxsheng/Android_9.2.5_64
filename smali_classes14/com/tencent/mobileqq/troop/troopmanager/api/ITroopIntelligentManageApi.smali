.class public interface abstract Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi$b;,
        Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi$d;,
        Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi$c;,
        Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008g\u0018\u0000 \u00112\u00020\u0001:\u0004\u0012\u0013\u0014\u0015J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&J \u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\tH&J:\u0010\u0010\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000b2\u0006\u0010\u0005\u001a\u00020\u000fH&\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "troopUin",
        "Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi$d;",
        "callback",
        "",
        "getIntelligentSettingItem",
        "robotUin",
        "Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi$c;",
        "getCancelAdminTips",
        "",
        "",
        "instructionTypeList",
        "targetTroopUinList",
        "Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi$a;",
        "applyInstructionCopy",
        "Companion",
        "a",
        "b",
        "c",
        "d",
        "qqtroop-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SMART_MANAGER_REBOOT_UIN:J = 0xaa1f9456L


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6bcb

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi;

    .line 8
    .line 9
    const-string/jumbo v2, "$redirector_"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/utils/ReflectUtils;->setStaticField(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi$b;->a:Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi$b;

    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi;->Companion:Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi$b;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public abstract applyInstructionCopy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi$a;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi$a;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getCancelAdminTips(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi$c;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getIntelligentSettingItem(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi$d;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopIntelligentManageApi$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
