.class public interface abstract Lcom/tencent/guild/api/util/IGuildUtilApi;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0007\n\u0002\u0010\r\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H&J(\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0002H&J\u0008\u0010\r\u001a\u00020\u0002H&J\u0010\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u0008H&J\u0010\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u0008H&J&\u0010\u0015\u001a\u00020\u000b2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00112\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0008H&J4\u0010\u0018\u001a\u00020\u000b2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00112\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00112\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0008H&J@\u0010\u001f\u001a\u00020\u000b2&\u0010\u001b\u001a\"\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0019j\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u0001`\u001a2\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001dH&J@\u0010!\u001a\u00020\u000b2&\u0010\u001b\u001a\"\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0019j\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u0001`\u001a2\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u0016H&J*\u0010\'\u001a\u00020\u000b2\u0008\u0010#\u001a\u0004\u0018\u00010\"2\u0006\u0010$\u001a\u00020\u00062\u0006\u0010%\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\u0006H&J\u0008\u0010(\u001a\u00020\u0002H&J\u0008\u0010)\u001a\u00020\u0002H&J\u0008\u0010*\u001a\u00020\u0006H&J\u0008\u0010,\u001a\u00020+H&J\u0008\u0010-\u001a\u00020\u0006H&J\u0008\u0010.\u001a\u00020\u0002H&J\u0010\u00102\u001a\u0002012\u0006\u00100\u001a\u00020/H&J\n\u00104\u001a\u0004\u0018\u000103H&JT\u0010:\u001a\u00020\u000b2\u0008\u00105\u001a\u0004\u0018\u00010\u00062\u0008\u00106\u001a\u0004\u0018\u00010\u00062\u0006\u00107\u001a\u00020\u00022&\u00108\u001a\"\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0019j\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u0001`\u001a2\u0006\u00109\u001a\u00020\u0002H&J \u0010>\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010<\u001a\u00020;2\u0006\u0010=\u001a\u00020\u0008H&J\u0008\u0010?\u001a\u00020\u000bH&J\u0010\u0010B\u001a\u00020\u000b2\u0006\u0010A\u001a\u00020@H&J\u0010\u0010D\u001a\u00020\u000b2\u0006\u0010C\u001a\u00020\u0002H&J\u0010\u0010F\u001a\u00020\u00022\u0006\u0010E\u001a\u00020\u0006H&J\u0008\u0010G\u001a\u00020\u0002H&J\u001a\u0010I\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010H\u001a\u0004\u0018\u00010\u0006H&\u00a8\u0006J"
    }
    d2 = {
        "Lcom/tencent/guild/api/util/IGuildUtilApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "isSimpleUIMode",
        "Landroid/content/Context;",
        "context",
        "",
        "libName",
        "",
        "version",
        "includePrivateLib",
        "",
        "loadNativeLibrary",
        "isNowThemeIsNight",
        "msgType",
        "isGuildWalletMsgType",
        "isMyPersonalGuildWalletMsgType",
        "Ljava/util/ArrayList;",
        "names",
        "pubPolicy",
        "grayPolicy",
        "onRegisterCountInstruments",
        "",
        "boundaries",
        "onRegisterValueInstrumentsWithBoundary",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "label",
        "name",
        "",
        "count",
        "onReportCountIndicators",
        "value",
        "onReportValueIndicators",
        "Landroid/content/Intent;",
        "intent",
        "channelId",
        "msgCount",
        "msgs",
        "fillJubaoIntent",
        "isSdkEnable",
        "isColorUser",
        "getAppVersion",
        "Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;",
        "getNetworkType",
        "getNetworkName",
        "isApplicationForeground",
        "Lfk0/b;",
        "cb",
        "Lfk0/c;",
        "createGuardManagerDelegate",
        "",
        "getGUID",
        "uid",
        "eventCode",
        "isSuc",
        "params",
        "isHighPriority",
        "beaconReport",
        "",
        "msg",
        "duration",
        "showToast",
        "onThemeChanged",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "guildTab",
        "onTabChanged",
        "factoryName",
        "needCheckSourceChannelIsValid",
        "isGuildUser",
        "url",
        "openNormalUrl",
        "nt-guild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract beaconReport(Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract createGuardManagerDelegate(Lfk0/b;)Lfk0/c;
    .param p1    # Lfk0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract fillJubaoIntent(Landroid/content/Intent;Ljava/lang/String;ILjava/lang/String;)V
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getAppVersion()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGUID()[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getNetworkName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getNetworkType()Lcom/tencent/qqnt/kernel/nativeinterface/NetStatusType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isApplicationForeground()Z
.end method

.method public abstract isColorUser()Z
.end method

.method public abstract isGuildUser()Z
.end method

.method public abstract isGuildWalletMsgType(I)Z
.end method

.method public abstract isMyPersonalGuildWalletMsgType(I)Z
.end method

.method public abstract isNowThemeIsNight()Z
.end method

.method public abstract isSdkEnable()Z
.end method

.method public abstract isSimpleUIMode()Z
.end method

.method public abstract loadNativeLibrary(Landroid/content/Context;Ljava/lang/String;IZ)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract needCheckSourceChannelIsValid(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onConfigurationChanged(Landroid/content/res/Configuration;)V
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onRegisterCountInstruments(Ljava/util/ArrayList;II)V
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation
.end method

.method public abstract onRegisterValueInstrumentsWithBoundary(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;II)V"
        }
    .end annotation
.end method

.method public abstract onReportCountIndicators(Ljava/util/HashMap;Ljava/lang/String;J)V
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation
.end method

.method public abstract onReportValueIndicators(Ljava/util/HashMap;Ljava/lang/String;D)V
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "D)V"
        }
    .end annotation
.end method

.method public abstract onTabChanged(Z)V
.end method

.method public abstract onThemeChanged()V
.end method

.method public abstract openNormalUrl(Landroid/content/Context;Ljava/lang/String;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract showToast(Landroid/content/Context;Ljava/lang/CharSequence;I)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
