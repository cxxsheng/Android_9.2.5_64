.class public Lcom/tencent/mobileqq/utils/confighandler/ARPromotionConfigHandler$ARPromotionEntryHandler;
.super Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/utils/confighandler/ARPromotionConfigHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ARPromotionEntryHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler<",
        "Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/ar/ARPromotionMgr/f;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x16d

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string/jumbo v5, "config_qq.android.ar_"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "config"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, "ver"

    .line 27
    .line 28
    .line 29
    move-object v2, p0

    .line 30
    move-object v4, p1

    .line 31
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public onGetConfigFinish(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;)V
    .locals 1

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/f;->a(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;)V

    return-void
.end method

.method public bridge synthetic onGetConfigFinish(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/utils/confighandler/ARPromotionConfigHandler$ARPromotionEntryHandler;->onGetConfigFinish(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;)V

    return-void
.end method
