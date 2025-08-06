.class final Lcom/tencent/mobileqq/troop/qrcode/TroopQRCodeShareHelper$callback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/qrcode/TroopQRCodeShareHelper;-><init>(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\n\u00a2\u0006\u0002\u0008\t"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSuccess",
        "",
        "<anonymous parameter 1>",
        "",
        "chain",
        "",
        "<anonymous parameter 3>",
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


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/qrcode/TroopQRCodeShareHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/qrcode/TroopQRCodeShareHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/qrcode/TroopQRCodeShareHelper$callback$1;->this$0:Lcom/tencent/mobileqq/troop/qrcode/TroopQRCodeShareHelper;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/qrcode/TroopQRCodeShareHelper$callback$1;->invoke(ZILjava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p2, "chain"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p2, "<anonymous parameter 3>"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "[callback] isSuccess = "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p4, " time = "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p4, "QRDisplayTroopCardShareHelper"

    const/4 v0, 0x1

    invoke-static {p4, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/qrcode/TroopQRCodeShareHelper$callback$1;->this$0:Lcom/tencent/mobileqq/troop/qrcode/TroopQRCodeShareHelper;

    invoke-static {p1, p3}, Lcom/tencent/mobileqq/troop/qrcode/TroopQRCodeShareHelper;->g(Lcom/tencent/mobileqq/troop/qrcode/TroopQRCodeShareHelper;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/qrcode/TroopQRCodeShareHelper$callback$1;->this$0:Lcom/tencent/mobileqq/troop/qrcode/TroopQRCodeShareHelper;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/qrcode/TroopQRCodeShareHelper;->f(Lcom/tencent/mobileqq/troop/qrcode/TroopQRCodeShareHelper;)Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopShareCard;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/qrcode/TroopQRCodeShareHelper$callback$1;->this$0:Lcom/tencent/mobileqq/troop/qrcode/TroopQRCodeShareHelper;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/qrcode/TroopQRCodeShareHelper;->f(Lcom/tencent/mobileqq/troop/qrcode/TroopQRCodeShareHelper;)Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopShareCard;

    move-result-object p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "shareCard"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/qrcode/TroopQRCodeShareHelper$callback$1;->this$0:Lcom/tencent/mobileqq/troop/qrcode/TroopQRCodeShareHelper;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/qrcode/TroopQRCodeShareHelper;->p()Landroid/app/Activity;

    move-result-object p2

    iget-object p4, p0, Lcom/tencent/mobileqq/troop/qrcode/TroopQRCodeShareHelper$callback$1;->this$0:Lcom/tencent/mobileqq/troop/qrcode/TroopQRCodeShareHelper;

    invoke-static {p4, p3}, Lcom/tencent/mobileqq/troop/qrcode/TroopQRCodeShareHelper;->d(Lcom/tencent/mobileqq/troop/qrcode/TroopQRCodeShareHelper;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p4

    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopShareCard;->R(Landroid/app/Activity;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/qrcode/TroopQRCodeShareHelper$callback$1;->this$0:Lcom/tencent/mobileqq/troop/qrcode/TroopQRCodeShareHelper;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/qrcode/TroopQRCodeShareHelper;->e(Lcom/tencent/mobileqq/troop/qrcode/TroopQRCodeShareHelper;)V

    :cond_1
    return-void
.end method
