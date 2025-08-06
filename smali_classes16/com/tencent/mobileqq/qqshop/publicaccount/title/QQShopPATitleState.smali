.class public abstract Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mvi/base/mvi/MviUIState;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleState$SetFragmentAdapter;,
        Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleState$UpdateTitleStyle;,
        Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleState$UpdateUnreadDailyMsgCount;,
        Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleState$UpdateCoinsMsgRedDot;,
        Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleState$UpdateUnreadPaMsgCount;,
        Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleState$SwitchTabWithIndex;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0006\u0003\u0004\u0005\u0006\u0007\u0008B\u0007\u0008\u0004\u00a2\u0006\u0002\u0010\u0002\u0082\u0001\u0006\t\n\u000b\u000c\r\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleState;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "()V",
        "SetFragmentAdapter",
        "SwitchTabWithIndex",
        "UpdateCoinsMsgRedDot",
        "UpdateTitleStyle",
        "UpdateUnreadDailyMsgCount",
        "UpdateUnreadPaMsgCount",
        "Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleState$SetFragmentAdapter;",
        "Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleState$SwitchTabWithIndex;",
        "Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleState$UpdateCoinsMsgRedDot;",
        "Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleState$UpdateTitleStyle;",
        "Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleState$UpdateUnreadDailyMsgCount;",
        "Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleState$UpdateUnreadPaMsgCount;",
        "qqshop-feature-impl_release"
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleState;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/qqshop/publicaccount/title/QQShopPATitleState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic eventName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mvi/base/route/h;->a(Lcom/tencent/mvi/base/route/i;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
