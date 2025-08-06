.class final Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard$initData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;->x1()V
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "qrcodeTipStr",
        "",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard$initData$2;->this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard$initData$2;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard$initData$2;->this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    const-string/jumbo v1, "qrcodeTipStr"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;->setQrCodeDeadline(Ljava/lang/String;)V

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard$initData$2;->this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;->o1()Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x8

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard$initData$2;->this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;->o1()Landroid/widget/TextView;

    move-result-object p1

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method
