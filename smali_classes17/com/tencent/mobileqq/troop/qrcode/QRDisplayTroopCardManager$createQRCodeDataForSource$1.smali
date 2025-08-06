.class final Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager$createQRCodeDataForSource$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager;->y1(Ljava/lang/String;Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;Lkotlin/jvm/functions/Function1;)V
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
        "getBitmapSuccess",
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
.field final synthetic $cb:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/biz/qrcode/mgr/d;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sourceAigcFilePath:Ljava/lang/String;

.field final synthetic $sourceItem:Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/biz/qrcode/mgr/d;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager$createQRCodeDataForSource$1;->$cb:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager$createQRCodeDataForSource$1;->$sourceItem:Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager$createQRCodeDataForSource$1;->$sourceAigcFilePath:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager$createQRCodeDataForSource$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    move-object v3, p0

    .line 24
    move-object v4, p1

    .line 25
    move-object v5, p2

    .line 26
    move-object v6, p3

    .line 27
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager$createQRCodeDataForSource$1;->invoke(ZLandroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLandroid/graphics/Bitmap;)V
    .locals 5
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager$createQRCodeDataForSource$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v1

    aput-object p2, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[createQRCodeDataForSource] [getBitmapAsync] getBitmapSuccess = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", bitmap = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "QRDisplayTroopCardViewModel"

    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v0, ""

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager$createQRCodeDataForSource$1;->$cb:Lkotlin/jvm/functions/Function1;

    .line 4
    new-instance v1, Lcom/tencent/biz/qrcode/mgr/d;

    .line 5
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager$createQRCodeDataForSource$1;->$sourceItem:Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;

    iget-object v4, v4, Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v3

    :cond_1
    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v3

    .line 6
    :goto_0
    sget-object v3, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardRepo;->a:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardRepo;

    iget-object v4, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager$createQRCodeDataForSource$1;->$sourceAigcFilePath:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardRepo;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-direct {v1, v2, v0, v3, p2}, Lcom/tencent/biz/qrcode/mgr/d;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 8
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager$createQRCodeDataForSource$1;->$cb:Lkotlin/jvm/functions/Function1;

    .line 10
    new-instance p2, Lcom/tencent/biz/qrcode/mgr/d;

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardManager$createQRCodeDataForSource$1;->$sourceItem:Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;

    iget-object v2, v2, Lcom/tencent/protofile/source/QunSourceSvrPB$SourceItem;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v3

    :goto_1
    if-nez v2, :cond_5

    move-object v2, v0

    .line 12
    :cond_5
    invoke-direct {p2, v1, v2, v0, v3}, Lcom/tencent/biz/qrcode/mgr/d;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 13
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method
