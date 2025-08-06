.class public interface abstract Lcom/tencent/mobileqq/vas/api/IVasService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    needUin = false
    process = {
        "all"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0012\u0010\n\u001a\u00020\u000bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u0012\u0010\u000e\u001a\u00020\u000fX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R\u0012\u0010\u0012\u001a\u00020\u0013X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0012\u0010\u0016\u001a\u00020\u0017X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019R\u0012\u0010\u001a\u001a\u00020\u001bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001dR\u0012\u0010\u001e\u001a\u00020\u001fX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!R\u0012\u0010\"\u001a\u00020#X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%R\u0012\u0010&\u001a\u00020\'X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010)R\u0012\u0010*\u001a\u00020+X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010-R\u0012\u0010.\u001a\u00020/X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00080\u00101R\u0012\u00102\u001a\u000203X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00084\u00105R\u0012\u00106\u001a\u000207X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00088\u00109R\u0012\u0010:\u001a\u00020;X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010=R\u0012\u0010>\u001a\u00020?X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010AR\u0012\u0010B\u001a\u00020CX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008D\u0010E\u00a8\u0006F"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/api/IVasService;",
        "Lmqq/app/api/IRuntimeService;",
        "appIconSwitchManager",
        "Lcom/tencent/mobileqq/vas/api/IVasAppIconSwitchManager;",
        "getAppIconSwitchManager",
        "()Lcom/tencent/mobileqq/vas/api/IVasAppIconSwitchManager;",
        "funCallManager",
        "Lcom/tencent/mobileqq/vas/vipav/api/IVipFunCallManager;",
        "getFunCallManager",
        "()Lcom/tencent/mobileqq/vas/vipav/api/IVipFunCallManager;",
        "gameCardManager",
        "Lcom/tencent/mobileqq/vip/IGameCardManager;",
        "getGameCardManager",
        "()Lcom/tencent/mobileqq/vip/IGameCardManager;",
        "gxh",
        "Lcom/tencent/mobileqq/vas/manager/api/IGXHManager;",
        "getGxh",
        "()Lcom/tencent/mobileqq/vas/manager/api/IGXHManager;",
        "jceRequset",
        "Lcom/tencent/mobileqq/vas/api/IJce;",
        "getJceRequset",
        "()Lcom/tencent/mobileqq/vas/api/IJce;",
        "jsbCallManager",
        "Lcom/tencent/mobileqq/vas/manager/api/IJsbCallManager;",
        "getJsbCallManager",
        "()Lcom/tencent/mobileqq/vas/manager/api/IJsbCallManager;",
        "kingCardManager",
        "Lcom/tencent/mobileqq/vas/manager/api/IKingCardManager;",
        "getKingCardManager",
        "()Lcom/tencent/mobileqq/vas/manager/api/IKingCardManager;",
        "pbRequest",
        "Lcom/tencent/mobileqq/vas/api/IPbProtocol;",
        "getPbRequest",
        "()Lcom/tencent/mobileqq/vas/api/IPbProtocol;",
        "specialSoundManager",
        "Lcom/tencent/mobileqq/activity/specialcare/api/IQvipSpecialSoundManager;",
        "getSpecialSoundManager",
        "()Lcom/tencent/mobileqq/activity/specialcare/api/IQvipSpecialSoundManager;",
        "themeSwitchManager",
        "Lcom/tencent/mobileqq/vas/manager/api/IThemeSwitchManager;",
        "getThemeSwitchManager",
        "()Lcom/tencent/mobileqq/vas/manager/api/IThemeSwitchManager;",
        "tianshuWebManager",
        "Lcom/tencent/mobileqq/vas/tianshu/ITianshuWebManager;",
        "getTianshuWebManager",
        "()Lcom/tencent/mobileqq/vas/tianshu/ITianshuWebManager;",
        "vasFtManager",
        "Lcom/tencent/mobileqq/vas/treasurecard/api/IVasFTManager;",
        "getVasFtManager",
        "()Lcom/tencent/mobileqq/vas/treasurecard/api/IVasFTManager;",
        "vasHybridRoute",
        "Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;",
        "getVasHybridRoute",
        "()Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;",
        "vasSchemeManager",
        "Lcom/tencent/mobileqq/vas/api/IVasSchemeManager;",
        "getVasSchemeManager",
        "()Lcom/tencent/mobileqq/vas/api/IVasSchemeManager;",
        "vasThemeFontApi",
        "Lcom/tencent/mobileqq/vas/api/IVasThemeFontApi;",
        "getVasThemeFontApi",
        "()Lcom/tencent/mobileqq/vas/api/IVasThemeFontApi;",
        "vasUpdateManager",
        "Lcom/tencent/mobileqq/vas/api/IVasUpdateManager;",
        "getVasUpdateManager",
        "()Lcom/tencent/mobileqq/vas/api/IVasUpdateManager;",
        "vipDataProxy",
        "Lcom/tencent/mobileqq/vas/api/IVipDataRequestProxy;",
        "getVipDataProxy",
        "()Lcom/tencent/mobileqq/vas/api/IVipDataRequestProxy;",
        "vas-temp-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getAppIconSwitchManager()Lcom/tencent/mobileqq/vas/api/IVasAppIconSwitchManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getFunCallManager()Lcom/tencent/mobileqq/vas/vipav/api/IVipFunCallManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGameCardManager()Lcom/tencent/mobileqq/vip/IGameCardManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGxh()Lcom/tencent/mobileqq/vas/manager/api/IGXHManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getJceRequset()Lcom/tencent/mobileqq/vas/api/IJce;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getJsbCallManager()Lcom/tencent/mobileqq/vas/manager/api/IJsbCallManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getKingCardManager()Lcom/tencent/mobileqq/vas/manager/api/IKingCardManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPbRequest()Lcom/tencent/mobileqq/vas/api/IPbProtocol;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSpecialSoundManager()Lcom/tencent/mobileqq/activity/specialcare/api/IQvipSpecialSoundManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getThemeSwitchManager()Lcom/tencent/mobileqq/vas/manager/api/IThemeSwitchManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTianshuWebManager()Lcom/tencent/mobileqq/vas/tianshu/ITianshuWebManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getVasFtManager()Lcom/tencent/mobileqq/vas/treasurecard/api/IVasFTManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getVasHybridRoute()Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getVasSchemeManager()Lcom/tencent/mobileqq/vas/api/IVasSchemeManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getVasThemeFontApi()Lcom/tencent/mobileqq/vas/api/IVasThemeFontApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getVasUpdateManager()Lcom/tencent/mobileqq/vas/api/IVasUpdateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getVipDataProxy()Lcom/tencent/mobileqq/vas/api/IVipDataRequestProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
