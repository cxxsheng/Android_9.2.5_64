.class public interface abstract Lcom/tencent/mobileqq/gamecenter/api/ITempApi;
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
.field public static final EXTRA_KEY_TAB_INDEX:Ljava/lang/String; = "tab_index"

.field public static final TAB_INDEX_ALL:I = 0x0

.field public static final TAB_INDEX_PARTNER:I = 0x1


# virtual methods
.method public abstract addTinySessionKey(Ljava/lang/String;Ljava/lang/String;[B)V
.end method

.method public abstract canNotDisturb()Z
.end method

.method public abstract getIntentFromMsg(Landroid/content/Context;Lcom/tencent/imcore/message/Message;Lcom/tencent/common/app/AppInterface;)Landroid/content/Intent;
.end method

.method public abstract getIntentFromMsgNt(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Lcom/tencent/common/app/AppInterface;Landroid/content/Intent;)Landroid/content/Intent;
.end method

.method public abstract getTinySessionKey(Ljava/lang/String;Ljava/lang/String;)[B
.end method

.method public abstract isSplashActivity(Landroid/app/Activity;)Z
.end method

.method public abstract openGameMsgBox(Landroid/app/Activity;)V
.end method

.method public abstract openGameMsgBox(Landroid/app/Activity;I)V
.end method

.method public abstract refreshAppBadge(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract saveToPhoto(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end method

.method public abstract startGame(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
.end method

.method public abstract startGameForDistributeBtn(Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;)V
.end method

.method public abstract updateRecentList(Lcom/tencent/common/app/AppInterface;)V
.end method
