.class public Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;
.super Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;
.source "P"


# instance fields
.field public fromBackup:I

.field private fromCache:Z

.field private isBubbleShown:Z

.field private isDrag:Z

.field private isRecommendBadgeShow:Z

.field public mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;


# direct methods
.method public constructor <init>(ILcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->fromBackup:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->fromCache:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->isDrag:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->isBubbleShown:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->isRecommendBadgeShow:Z

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;->mModuleType:I

    .line 16
    .line 17
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    iput-boolean p2, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;->dragEnable:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;->dropEnable:Z

    .line 25
    .line 26
    iput-boolean p2, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;->deleteEnable:Z

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    if-ne p1, v1, :cond_1

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;->dragEnable:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;->dropEnable:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;->deleteEnable:Z

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x3

    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    iput-boolean p2, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;->dragEnable:Z

    .line 43
    .line 44
    iput-boolean p2, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;->dropEnable:Z

    .line 45
    .line 46
    iput-boolean p2, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;->deleteEnable:Z

    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public areContentsTheSame(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;->isTemp:Z

    .line 15
    .line 16
    iget-boolean v1, p1, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;->isTemp:Z

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 21
    .line 22
    iget-boolean v0, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isGdtMiniAppAd:Z

    .line 23
    .line 24
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 27
    .line 28
    iget-boolean p1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isGdtMiniAppAd:Z

    .line 29
    .line 30
    if-ne v0, p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public areItemsTheSame(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "areItemsTheSame newItem is:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "DesktopAppInfo"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 34
    .line 35
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public getChangePayload(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public getViewType()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public isBubbleShown()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->isBubbleShown:Z

    .line 2
    .line 3
    return v0
.end method

.method public isDrag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->isDrag:Z

    .line 2
    .line 3
    return v0
.end method

.method public isFromCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->fromCache:Z

    .line 2
    .line 3
    return v0
.end method

.method public isRecommendBadgeShow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->isRecommendBadgeShow:Z

    .line 2
    .line 3
    return v0
.end method

.method public setBubbleShown(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->isBubbleShown:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDrag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->isDrag:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFromCache(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->fromCache:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRecommendBadgeShow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->isRecommendBadgeShow:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->name:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "_"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;->mModuleType:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_0
    const-string/jumbo v0, " "

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
