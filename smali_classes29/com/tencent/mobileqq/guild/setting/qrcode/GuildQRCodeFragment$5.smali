.class Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->di(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/Runnable;

.field final synthetic e:Landroid/graphics/drawable/Drawable;

.field final synthetic f:Lua2/b;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Ljava/lang/Runnable;Landroid/graphics/drawable/Drawable;Lua2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5;->this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5;->d:Ljava/lang/Runnable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5;->e:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5;->f:Lua2/b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v5

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5;->this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Lg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v7, 0x1

    .line 12
    invoke-virtual {v0, v7}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5;->this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Lg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->buildDrawingCache()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5;->this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Lg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    const-string/jumbo v0, "Guild.share.GuildQRCodeFragment"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "getQrCodeShareImg viewCacheBitmap is null"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5;->this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Lg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5;->this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Lg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/view/View;->destroyDrawingCache()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5;->d:Ljava/lang/Runnable;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    new-instance v8, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5$1;

    .line 75
    .line 76
    move-object v0, v8

    .line 77
    move-object v1, p0

    .line 78
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5$1;-><init>(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5;Landroid/graphics/Bitmap;JJ)V

    .line 79
    .line 80
    .line 81
    const/16 v0, 0x40

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-static {v8, v0, v1, v7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
