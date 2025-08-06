.class Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$c;
.super Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Zh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$c;->e:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$c;->e:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->dh(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$c;->e:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Wg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Landroid/graphics/Bitmap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
