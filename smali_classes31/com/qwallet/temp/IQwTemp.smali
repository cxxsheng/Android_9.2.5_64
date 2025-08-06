.class public interface abstract Lcom/qwallet/temp/IQwTemp;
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


# virtual methods
.method public abstract AIOUtils$getLifeConst(Ljava/lang/String;)I
.end method

.method public abstract ContactUtils$getBuddyName(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method public abstract ContactUtils$getDateNickName(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getQWalletJsPlugins()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isUinSilencedInTroop(Ljava/lang/String;)Z
.end method

.method public abstract mediaPlayer_doStop(ZLmqq/app/AppRuntime;)V
.end method

.method public abstract mixSong([BLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;Ljava/lang/String;)V
.end method

.method public abstract newIChatActivityFacadeTemp()Lw3/e;
.end method

.method public abstract uploadPtt(Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;II)J
.end method
