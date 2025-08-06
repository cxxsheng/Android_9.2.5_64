.class Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->bi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$7;->this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$7;->this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Xg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Z)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$7;->this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Sg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$7;->this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Rg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/graphics/Bitmap;

    .line 25
    .line 26
    const-string/jumbo v2, "Guild.share.GuildQRCodeFragment"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "\u4fdd\u5b58\u56fe\u7247\u5931\u8d25"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/p;->e(Ljava/io/File;Landroid/graphics/Bitmap;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    invoke-static {v4, v3}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "saveFileToLocal writeBitmapToFile error"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/richmediabrowser/api/IFileDepend;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/tencent/mobileqq/richmediabrowser/api/IFileDepend;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$7;->this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/richmediabrowser/api/IFileDepend;->saveToAlbum(Landroid/content/Context;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    :goto_0
    invoke-static {v4, v3}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "saveFileToLocal bitmap get error"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
