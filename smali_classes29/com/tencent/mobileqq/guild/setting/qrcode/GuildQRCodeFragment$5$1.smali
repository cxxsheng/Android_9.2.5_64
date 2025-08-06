.class Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic e:J

.field final synthetic f:J

.field final synthetic h:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5;Landroid/graphics/Bitmap;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5$1;->h:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5$1;->d:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5$1;->e:J

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5$1;->f:J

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
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5$1;->h:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5;->e:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    instance-of v1, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5;->this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5$1;->h:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5;

    .line 16
    .line 17
    iget-object v2, v1, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5;->f:Lua2/b;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5;->this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Lg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)Lcom/tencent/mobileqq/guild/setting/qrcode/view/GuildQrCodeCenterCard;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5$1;->h:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5;

    .line 26
    .line 27
    iget-object v3, v3, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5;->e:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5$1;->d:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    invoke-static {v0, v2, v1, v3, v4}, Lcom/tencent/mobileqq/guild/util/az;->f(Landroid/content/Context;Lua2/b;Landroid/view/View;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    :goto_0
    const/4 v1, 0x1

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5$1;->h:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5;->this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Kg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    monitor-enter v2

    .line 62
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5$1;->h:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5;

    .line 63
    .line 64
    iget-object v3, v3, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5;->this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Sg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5$1;->h:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5;

    .line 71
    .line 72
    iget-object v4, v4, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5;->this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 73
    .line 74
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Rg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5$1;->h:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5;->d:Ljava/lang/Runnable;

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "Guild.share.GuildQRCodeFragment"

    .line 90
    .line 91
    .line 92
    const/4 v2, 0x3

    .line 93
    new-array v2, v2, [Ljava/lang/Object;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    const-string/jumbo v4, "saveShareImgCache "

    .line 97
    .line 98
    .line 99
    aput-object v4, v2, v3

    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5$1;->h:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5;

    .line 102
    .line 103
    iget-object v3, v3, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5;->this$0:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 104
    .line 105
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Rg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    aput-object v3, v2, v1

    .line 110
    .line 111
    new-instance v3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, "; uiCost:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-wide v4, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5$1;->e:J

    .line 123
    .line 124
    iget-wide v6, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5$1;->f:J

    .line 125
    .line 126
    sub-long/2addr v4, v6

    .line 127
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const/4 v4, 0x2

    .line 135
    aput-object v3, v2, v4

    .line 136
    .line 137
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    throw v0

    .line 144
    :cond_2
    :goto_1
    const-string/jumbo v0, "Guild.share.GuildQRCodeFragment"

    .line 145
    .line 146
    .line 147
    new-instance v2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v3, "saveShareImgCache mQRCodeCardCache error; uiCost:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5$1;->e:J

    .line 159
    .line 160
    iget-wide v5, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5$1;->f:J

    .line 161
    .line 162
    sub-long/2addr v3, v5

    .line 163
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5$1;->h:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$5;->d:Ljava/lang/Runnable;

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 178
    .line 179
    .line 180
    return-void
.end method
