.class Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/component/qrcode/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->hi(Ljava/lang/String;Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$d;->a:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$d;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$d;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$d;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$d;->a:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Lg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;->E:Lcom/tencent/mobileqq/component/qrcode/QUIColorfulQRCodeView;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/component/qrcode/QUIColorfulQRCodeView;->e(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic f()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/qrcode/n;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/n;-><init>(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$d;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$d;->a:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/qrcode/m;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/m;-><init>(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$d;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->hh(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/qrcode/l;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/setting/qrcode/l;-><init>(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$d;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0xfa

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
