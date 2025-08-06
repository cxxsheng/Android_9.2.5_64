.class public interface abstract Lcom/tencent/qidian/api/IQidianManagerApi;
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
        Lcom/tencent/qidian/api/IQidianManagerApi$a;
    }
.end annotation


# virtual methods
.method public abstract addQidianShareAction(Landroid/content/Context;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract addShowUin(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract clearQidianCache()V
.end method

.method public abstract getShowUin(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract isCrmMaster(I)Z
.end method

.method public abstract isCrmMasterUin(Ljava/lang/String;)Z
.end method

.method public abstract isEmanMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract isNeedClickReply(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract isQidianAio(Ljava/lang/String;)Z
.end method

.method public abstract isQidianExt(I)Z
.end method

.method public abstract isQidianMaster(I)Z
.end method

.method public abstract isQidianMaster(Ljava/lang/String;)Z
.end method

.method public abstract requestQidianTroopShareInfo(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qidian/api/IQidianManagerApi$a;)V
.end method

.method public abstract shareToQidianOrQiye(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
.end method

.method public abstract updateQidianAccountType(ILjava/lang/String;)V
.end method
