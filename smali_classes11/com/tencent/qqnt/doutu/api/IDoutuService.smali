.class public interface abstract Lcom/tencent/qqnt/doutu/api/IDoutuService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/doutu/api/IDoutuService$a;
    }
.end annotation


# virtual methods
.method public abstract allowPreDownloadAfterLogin()Z
.end method

.method public abstract bindAIOContext(Lcom/tencent/aio/api/runtime/a;I)V
    .param p2    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
.end method

.method public abstract bindDoutuListener(Lcom/tencent/qqnt/doutu/g;)V
.end method

.method public abstract checkLocalResFiles()Z
.end method

.method public abstract clearComboViews()V
.end method

.method public abstract doOnChatDestory()V
.end method

.method public abstract doOnChatOnResume()V
.end method

.method public abstract doOnLogin(Z)V
.end method

.method public abstract getDoutuAnimationHandler()Lmqq/os/MqqHandler;
.end method

.method public abstract getDoutuMainHandler()Lmqq/os/MqqHandler;
.end method

.method public abstract handleCombo(Ljava/util/List;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/doutu/d;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract handleDownRes()V
.end method

.method public abstract handleDui(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/doutu/d;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract handleGetDoutuList(ZLjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/doutu/DoutuData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract handleGetRecommendPicList(ZLjava/util/List;J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/doutu/DoutuData;",
            ">;J)V"
        }
    .end annotation
.end method

.method public abstract handleGetRecommendPicTimeOut(J)V
.end method

.method public abstract hasInitedChatSession()Z
.end method

.method public abstract hideDoutuEmotionLayout()V
.end method

.method public abstract initChatSessionInfo(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract interruptAnimation()V
.end method

.method public abstract isCurrentAIOContact(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract isDoutuConfigOpen()Z
.end method

.method public abstract isDoutuSettingOpen()Z
.end method

.method public abstract refreshDoutuEmoData()V
.end method

.method public abstract removeDoutuEmoLayout()V
.end method

.method public abstract setApp(Lmqq/app/AppRuntime;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setComboShowSwitch(Z)V
.end method

.method public abstract setOnShowStateListener(Lcom/tencent/qqnt/doutu/api/IDoutuService$a;)V
.end method

.method public abstract showDoutuEmotionLayout(Lmqq/os/MqqHandler;Lcom/tencent/qqnt/doutu/c;I)V
.end method

.method public abstract updataDoutuConfig(ZZJJJZI)V
.end method

.method public abstract updateDoutuSetting(Z)V
.end method
