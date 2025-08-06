.class final Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager$requestQRCodeData$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager$requestQRCodeData$1;->invoke(ZILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "success",
        "",
        "bitmap",
        "Landroid/graphics/Bitmap;",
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
.field final synthetic $shortChain:Ljava/lang/String;

.field final synthetic $style:I

.field final synthetic $troopUin:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager;ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager$requestQRCodeData$1$1;->this$0:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager$requestQRCodeData$1$1;->$style:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager$requestQRCodeData$1$1;->$shortChain:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager$requestQRCodeData$1$1;->$troopUin:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager$requestQRCodeData$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object p0, v3, v4

    .line 29
    .line 30
    aput-object p1, v3, v2

    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v3, v0

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v3, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v3, p1

    .line 43
    .line 44
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager$requestQRCodeData$1$1;->invoke(ZLandroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLandroid/graphics/Bitmap;)V
    .locals 7
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager$requestQRCodeData$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager$requestQRCodeData$1$1;->this$0:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager;

    new-instance v0, Lcom/tencent/biz/qrcode/mgr/d;

    iget v1, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager$requestQRCodeData$1$1;->$style:I

    iget-object v2, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager$requestQRCodeData$1$1;->$shortChain:Ljava/lang/String;

    sget-object v3, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardRepo;->a:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardRepo;

    iget-object v4, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager$requestQRCodeData$1$1;->$troopUin:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardRepo;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/tencent/biz/qrcode/mgr/d;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager;->x1(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager;Lcom/tencent/biz/qrcode/mgr/d;)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager$requestQRCodeData$1$1;->this$0:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager;

    new-instance p2, Lcom/tencent/biz/qrcode/mgr/d;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager$requestQRCodeData$1$1;->$shortChain:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/qrcode/mgr/d;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager;->x1(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager;Lcom/tencent/biz/qrcode/mgr/d;)V

    :goto_0
    return-void
.end method
