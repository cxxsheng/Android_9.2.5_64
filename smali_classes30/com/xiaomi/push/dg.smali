.class public Lcom/xiaomi/push/dg;
.super Lcom/xiaomi/push/dj;
.source "P"


# instance fields
.field private m:Landroid/graphics/Bitmap;

.field private n:Landroid/graphics/Bitmap;

.field private o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/push/dj;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x1000000

    .line 5
    .line 6
    iput p1, p0, Lcom/xiaomi/push/dg;->o:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public G(Landroid/graphics/Bitmap;)Lcom/xiaomi/push/dg;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/push/dj;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x3d8

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/16 v0, 0xb8

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-gt v0, v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v1, 0x68e

    .line 30
    .line 31
    if-gt v0, v1, :cond_0

    .line 32
    .line 33
    iput-object p1, p0, Lcom/xiaomi/push/dg;->m:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo p1, "colorful notification banner image resolution error, must belong to [984*184, 984*1678]"

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Ln05/c;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-object p0
.end method

.method public H(Ljava/lang/String;)Lcom/xiaomi/push/dg;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/push/dj;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/xiaomi/push/dg;->o:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    const-string/jumbo p1, "parse banner notification image text color error"

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ln05/c;->m(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    return-object p0
.end method

.method public I(Landroid/graphics/Bitmap;)Lcom/xiaomi/push/dg;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/push/dj;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/xiaomi/push/dg;->n:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public g()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/push/dj;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lcom/xiaomi/push/dg;->m:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-super {p0}, Lcom/xiaomi/push/dj;->g()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->c()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->c()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "bg"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "id"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/xiaomi/push/dh;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->c()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v4}, Lcom/xiaomi/push/hz;->b(Landroid/content/Context;)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/16 v5, 0xa

    .line 49
    .line 50
    if-lt v4, v5, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/xiaomi/push/dj;->k()Landroid/widget/RemoteViews;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-object v5, p0, Lcom/xiaomi/push/dg;->m:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    const/high16 v6, 0x41f00000    # 30.0f

    .line 59
    .line 60
    invoke-virtual {p0, v5, v6}, Lcom/xiaomi/push/dj;->j(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v4, v2, v5}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/dj;->k()Landroid/widget/RemoteViews;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget-object v5, p0, Lcom/xiaomi/push/dg;->m:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    invoke-virtual {v4, v2, v5}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    const-string/jumbo v2, "icon"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/xiaomi/push/dh;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iget-object v4, p0, Lcom/xiaomi/push/dg;->n:Landroid/graphics/Bitmap;

    .line 85
    .line 86
    if-eqz v4, :cond_1

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/xiaomi/push/dj;->k()Landroid/widget/RemoteViews;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-object v5, p0, Lcom/xiaomi/push/dg;->n:Landroid/graphics/Bitmap;

    .line 93
    .line 94
    invoke-virtual {v4, v2, v5}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {p0, v2}, Lcom/xiaomi/push/dj;->r(I)V

    .line 99
    .line 100
    .line 101
    :goto_1
    const-string/jumbo v2, "title"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/xiaomi/push/dh;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {p0}, Lcom/xiaomi/push/dj;->k()Landroid/widget/RemoteViews;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v2, p0, Lcom/xiaomi/push/dj;->e:Ljava/lang/CharSequence;

    .line 113
    .line 114
    invoke-virtual {v1, v0, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/xiaomi/push/dj;->g:Ljava/util/Map;

    .line 118
    .line 119
    const/high16 v2, 0x1000000

    .line 120
    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    iget v3, p0, Lcom/xiaomi/push/dg;->o:I

    .line 124
    .line 125
    if-ne v3, v2, :cond_2

    .line 126
    .line 127
    const-string/jumbo v3, "notification_image_text_color"

    .line 128
    .line 129
    .line 130
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Lcom/xiaomi/push/dg;->H(Ljava/lang/String;)Lcom/xiaomi/push/dg;

    .line 137
    .line 138
    .line 139
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/dj;->k()Landroid/widget/RemoteViews;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget v3, p0, Lcom/xiaomi/push/dg;->o:I

    .line 144
    .line 145
    if-eq v3, v2, :cond_3

    .line 146
    .line 147
    invoke-virtual {p0, v3}, Lcom/xiaomi/push/dj;->u(I)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_3

    .line 152
    .line 153
    const/high16 v2, -0x1000000

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    const/4 v2, -0x1

    .line 157
    :goto_2
    invoke-virtual {v1, v0, v2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/xiaomi/push/dj;->k()Landroid/widget/RemoteViews;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/dh;->e(Landroid/widget/RemoteViews;)Lcom/xiaomi/push/dh;

    .line 165
    .line 166
    .line 167
    new-instance v0, Landroid/os/Bundle;

    .line 168
    .line 169
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, "miui.customHeight"

    .line 173
    .line 174
    .line 175
    const/4 v2, 0x1

    .line 176
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/dh;->d(Landroid/os/Bundle;)Lcom/xiaomi/push/dh;

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/dj;->x()V

    .line 184
    .line 185
    .line 186
    :goto_3
    return-void
.end method

.method public o(Landroid/graphics/Bitmap;)Lcom/xiaomi/push/dj;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected q()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "notification_banner"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public synthetic setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/dg;->o(Landroid/graphics/Bitmap;)Lcom/xiaomi/push/dj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected t()Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/xiaomi/push/hz;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->c()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->c()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->c()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->c()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string/jumbo v5, "bg"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "id"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v3, v5, v6, v4}, Lcom/xiaomi/push/dh;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const-string/jumbo v4, "icon"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0, v4, v6, v2}, Lcom/xiaomi/push/dh;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const-string/jumbo v5, "title"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0, v5, v6, v2}, Lcom/xiaomi/push/dh;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->c()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lcom/xiaomi/push/hz;->b(Landroid/content/Context;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/16 v2, 0x9

    .line 80
    .line 81
    if-lt v0, v2, :cond_1

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    :cond_1
    return v1
.end method

.method protected w()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
