.class final Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopShareCard$shareToQZoneWithTail$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopShareCard;->J(Landroid/app/Activity;Landroid/graphics/Bitmap;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "filePath",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $tailExtBundle:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopShareCard;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopShareCard;Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopShareCard$shareToQZoneWithTail$1;->this$0:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopShareCard;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopShareCard$shareToQZoneWithTail$1;->$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopShareCard$shareToQZoneWithTail$1;->$tailExtBundle:Landroid/os/Bundle;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopShareCard$shareToQZoneWithTail$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    move-object v3, p0

    .line 23
    move-object v4, p1

    .line 24
    move-object v5, p2

    .line 25
    move-object v6, p3

    .line 26
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopShareCard$shareToQZoneWithTail$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopShareCard$shareToQZoneWithTail$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    const-string/jumbo v4, "QRDisplayTroopShareCard"

    if-eqz v0, :cond_2

    const-string/jumbo p1, "shareToQZone failed, path empty"

    .line 3
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const p1, 0x7f122b8b

    .line 4
    invoke-static {v3, p1}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    return-void

    .line 5
    :cond_2
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    instance-of v5, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    goto :goto_1

    :cond_3
    move-object v0, v6

    :goto_1
    if-nez v0, :cond_4

    const-string/jumbo p1, "shareToQZone failed, app null"

    .line 6
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const p1, 0x7f122b8a

    .line 7
    invoke-static {v3, p1}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    return-void

    .line 8
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopShareCard$shareToQZoneWithTail$1;->$activity:Landroid/app/Activity;

    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopShareCard$shareToQZoneWithTail$1;->this$0:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopShareCard;

    invoke-static {v5}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopShareCard;->k(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopShareCard;)Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    move-result-object v5

    const-string/jumbo v7, ""

    if-eqz v5, :cond_5

    invoke-static {v5}, Lcom/tencent/mobileqq/troop/troopsetting/modules/base/a;->d(Lcom/tencent/mobileqq/troop/data/TroopInfoData;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    move-object v5, v7

    :cond_6
    aput-object v5, v1, v2

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopShareCard$shareToQZoneWithTail$1;->this$0:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopShareCard;

    invoke-static {v2}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopShareCard;->k(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopShareCard;)Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v6, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    :cond_7
    if-nez v6, :cond_8

    goto :goto_2

    :cond_8
    move-object v7, v6

    :goto_2
    aput-object v7, v1, v3

    const v2, 0x7f120e34

    .line 11
    invoke-virtual {v4, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v1, "activity.getString(\n    \u2026n ?: \"\"\n                )"

    .line 12
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    move-result-object v6

    .line 14
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 15
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ac;->f(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcooperation/qzone/QZoneHelper$UserInfo;->nickname:Ljava/lang/String;

    .line 16
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopShareCard$shareToQZoneWithTail$1;->$activity:Landroid/app/Activity;

    const v0, 0x7f120e36

    .line 17
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 18
    iget-object v10, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopShareCard$shareToQZoneWithTail$1;->$tailExtBundle:Landroid/os/Bundle;

    const/4 v11, 0x1

    move-object v7, p1

    .line 19
    invoke-static/range {v5 .. v11}, Lcooperation/qzone/QZoneHelper;->forwardToPublishMoodWithExtBundle(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    return-void
.end method
