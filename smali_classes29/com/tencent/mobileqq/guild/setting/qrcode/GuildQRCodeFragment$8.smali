.class Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->yh(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/setting/qrcode/view/e;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Lcom/tencent/mobileqq/guild/setting/qrcode/view/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$8;->this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$8;->d:Lcom/tencent/mobileqq/guild/setting/qrcode/view/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$8;->this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Xg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Z)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$8;->this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 9
    .line 10
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Sg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$8;->this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 15
    .line 16
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Rg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/graphics/Bitmap;

    .line 25
    .line 26
    const-string/jumbo v3, "Guild.share.GuildQRCodeFragment"

    .line 27
    .line 28
    .line 29
    if-eqz v2, :cond_7

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/util/p;->e(Ljava/io/File;Landroid/graphics/Bitmap;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    const-string/jumbo v0, "handlePlatformShareClick writeBitmapToFile error"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$8;->d:Lcom/tencent/mobileqq/guild/setting/qrcode/view/e;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/qrcode/view/e;->c()Lcom/tencent/mobileqq/guild/setting/qrcode/view/PlatformType;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v2, Lcom/tencent/mobileqq/guild/setting/qrcode/view/PlatformType;->QQ_FRIEND:Lcom/tencent/mobileqq/guild/setting/qrcode/view/PlatformType;

    .line 58
    .line 59
    if-ne v1, v2, :cond_2

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$8;->this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Zg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Ljava/io/File;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$8;->d:Lcom/tencent/mobileqq/guild/setting/qrcode/view/e;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/qrcode/view/e;->c()Lcom/tencent/mobileqq/guild/setting/qrcode/view/PlatformType;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v2, Lcom/tencent/mobileqq/guild/setting/qrcode/view/PlatformType;->QQ_CHANNEL:Lcom/tencent/mobileqq/guild/setting/qrcode/view/PlatformType;

    .line 74
    .line 75
    if-ne v1, v2, :cond_3

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$8;->this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 78
    .line 79
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Yg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Ljava/io/File;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$8;->d:Lcom/tencent/mobileqq/guild/setting/qrcode/view/e;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/qrcode/view/e;->c()Lcom/tencent/mobileqq/guild/setting/qrcode/view/PlatformType;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v2, Lcom/tencent/mobileqq/guild/setting/qrcode/view/PlatformType;->WE_CHAT:Lcom/tencent/mobileqq/guild/setting/qrcode/view/PlatformType;

    .line 90
    .line 91
    if-ne v1, v2, :cond_4

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$8;->this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 94
    .line 95
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->bh(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Ljava/io/File;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$8;->d:Lcom/tencent/mobileqq/guild/setting/qrcode/view/e;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/qrcode/view/e;->c()Lcom/tencent/mobileqq/guild/setting/qrcode/view/PlatformType;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v2, Lcom/tencent/mobileqq/guild/setting/qrcode/view/PlatformType;->WE_CHAT_CIRCLE:Lcom/tencent/mobileqq/guild/setting/qrcode/view/PlatformType;

    .line 106
    .line 107
    if-ne v1, v2, :cond_5

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$8;->this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 110
    .line 111
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->ch(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Ljava/io/File;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$8;->d:Lcom/tencent/mobileqq/guild/setting/qrcode/view/e;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/qrcode/view/e;->c()Lcom/tencent/mobileqq/guild/setting/qrcode/view/PlatformType;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v2, Lcom/tencent/mobileqq/guild/setting/qrcode/view/PlatformType;->QQ_ZONE:Lcom/tencent/mobileqq/guild/setting/qrcode/view/PlatformType;

    .line 122
    .line 123
    if-ne v1, v2, :cond_6

    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$8;->this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 126
    .line 127
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->ah(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Ljava/io/File;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_0
    return-void

    .line 131
    :cond_7
    :goto_1
    const-string/jumbo v0, "saveFileToLocal bitmap get error"

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method
