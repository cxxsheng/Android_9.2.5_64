.class Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$b;
.super Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->sh(Landroid/content/res/Resources;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroid/content/res/Resources;

.field final synthetic f:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;ZLandroid/content/res/Resources;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$b;->f:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$b;->e:Landroid/content/res/Resources;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$b;->f:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Vg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$b;->f:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->dh(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$b;->f:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->lh(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$b;->f:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Rg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->eh(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$QRCodeStyle;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$b;->f:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 34
    .line 35
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$b;->e:Landroid/content/res/Resources;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->jh(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$b;->f:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Og(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$b;->f:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/GuildBannerPalette;->e(Landroid/graphics/Bitmap;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Ug(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$b;->f:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$b;->f:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Mg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$b;->f:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Pg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/az;->e(Landroid/graphics/Bitmap;Landroid/view/View;I)Landroid/graphics/Bitmap;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Tg(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Landroid/graphics/Bitmap;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$b;->f:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 97
    .line 98
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$b;->e:Landroid/content/res/Resources;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$b;->f:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 103
    .line 104
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Og(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)Landroid/graphics/Bitmap;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->jh(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$b;->f:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->ih(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$b;->f:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->fh(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment$b;->f:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->Ng(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;->kh(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeFragment;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method
