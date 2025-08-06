.class public interface abstract Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUtilsApi;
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


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final HOMEWORK_AIO_TIPS_SOURCE:Ljava/lang/String; = "aioTip"

.field public static final HOMEWORK_SCHOOL_EDIT_FROM:Ljava/lang/Integer;

.field public static final HOMEWORK_TROOP_JOIN_SOURCE:Ljava/lang/String; = "join"

.field public static final HOMEWORK_TROOP_PROFILE_SOURCE:Ljava/lang/String; = "troopProfile"

.field public static final HOMEWORK_TROOP_SCHOOL_MODIFY_URL:Ljava/lang/String; = "https://admin.qun.qq.com/mcreatev4/classinfo?gc=%1$s&from=%2$s"

.field public static final HW_TROOP_BACK_EVENT:Ljava/lang/String; = "onHomeworkTroopBack"

.field public static final HW_TROOP_IDENTITY_CHANGED_EVENT:Ljava/lang/String; = "onHomeworkTroopIdentityChanged"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7c16

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUtilsApi;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUtilsApi;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x3

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUtilsApi;->HOMEWORK_SCHOOL_EDIT_FROM:Ljava/lang/Integer;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public abstract clearHomeworkTroopRedPoint(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
.end method

.method public abstract getAIOHomeworkBtnRedPoint(Lmqq/app/AppRuntime;Ljava/lang/String;)I
.end method

.method public abstract hasHomeworkTroopIdentity(I)Z
.end method

.method public abstract setAIOHomeworkBtnRedPoint(Lmqq/app/AppRuntime;Ljava/lang/String;I)V
.end method
