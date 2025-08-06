.class Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$y;
.super Lcom/tencent/mobileqq/discussion/observer/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$y;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/discussion/observer/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected n(ZIJLjava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p7

    .line 5
    if-eqz p7, :cond_0

    .line 6
    .line 7
    new-instance p7, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p8, "onGetFlyTicket: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p7, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p7

    .line 25
    const-string/jumbo p8, "QRDisplayActivity"

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-static {p8, v0, p7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$y;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->Q3(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$y;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 41
    .line 42
    iget-object p2, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->D0:Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 45
    .line 46
    const/4 p7, 0x1

    .line 47
    invoke-virtual {p2, p1, p7}, Lcom/tencent/mobileqq/app/DiscussionHandler;->V2(Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    instance-of p2, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$y;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 58
    .line 59
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j0:Landroid/graphics/Bitmap;

    .line 66
    .line 67
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$y;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 68
    .line 69
    const-string/jumbo p2, "qrcode"

    .line 70
    .line 71
    .line 72
    const/4 p7, 0x0

    .line 73
    invoke-virtual {p1, p2, p7}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance p2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo p7, "discussionvalidtime"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object p7, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$y;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 93
    .line 94
    iget-object p7, p7, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-interface {p1, p2, p3, p4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    .line 106
    new-instance p2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo p7, "discussion"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object p7, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$y;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 118
    .line 119
    iget-object p7, p7, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-interface {p1, p2, p6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 129
    .line 130
    .line 131
    new-instance p2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo p7, "discussionfullSig"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object p7, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$y;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 143
    .line 144
    iget-object p7, p7, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-interface {p1, p2, p5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 154
    .line 155
    .line 156
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$y;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 160
    .line 161
    iput-wide p3, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->H0:J

    .line 162
    .line 163
    const/4 p1, -0x1

    .line 164
    invoke-static {p6, p1}, Lcom/tencent/biz/qrcode/util/QRUtils;->o(Ljava/lang/String;I)Lcom/google/zxing/common/BitMatrix;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_3

    .line 169
    .line 170
    iget-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$y;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 171
    .line 172
    const p3, 0x7f0a4679

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    check-cast p2, Landroid/widget/TextView;

    .line 180
    .line 181
    invoke-virtual {p2, p6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    iget-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$y;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 185
    .line 186
    iget-object p3, p2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->b0:Landroid/view/View;

    .line 187
    .line 188
    iget-object p2, p2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->c2:Ljava/lang/Runnable;

    .line 189
    .line 190
    invoke-virtual {p3, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 191
    .line 192
    .line 193
    iget-object p2, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$y;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 194
    .line 195
    iput-object p6, p2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->o0:Ljava/lang/String;

    .line 196
    .line 197
    iput-object p5, p2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->p0:Ljava/lang/String;

    .line 198
    .line 199
    iput-object p1, p2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->e0:Lcom/google/zxing/common/BitMatrix;

    .line 200
    .line 201
    invoke-virtual {p2}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->a5()V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$y;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->W3()V

    .line 208
    .line 209
    .line 210
    :goto_0
    return-void
.end method

.method protected u(ZZLjava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$y;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DISCUSSION_HANDLER:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/app/DiscussionHandler;->V2(Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    instance-of p3, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    iget-object p3, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$y;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 25
    .line 26
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p3, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->j0:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$y;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 35
    .line 36
    iget-object p3, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->u0:Landroid/os/Bundle;

    .line 37
    .line 38
    if-nez p3, :cond_1

    .line 39
    .line 40
    new-instance p3, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p3, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->u0:Landroid/os/Bundle;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$y;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->u0:Landroid/os/Bundle;

    .line 50
    .line 51
    const-string/jumbo p3, "bkgRes"

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$y;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->u0:Landroid/os/Bundle;

    .line 61
    .line 62
    const-string/jumbo p3, "nameClr"

    .line 63
    .line 64
    .line 65
    const/high16 v0, -0x1000000

    .line 66
    .line 67
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$y;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->u0:Landroid/os/Bundle;

    .line 73
    .line 74
    const-string/jumbo p3, "tipsClr"

    .line 75
    .line 76
    .line 77
    const v1, -0x888889

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$y;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->u0:Landroid/os/Bundle;

    .line 86
    .line 87
    const-string/jumbo p3, "B"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$y;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->u0:Landroid/os/Bundle;

    .line 96
    .line 97
    const-string/jumbo p3, "W"

    .line 98
    .line 99
    .line 100
    const v0, 0xffffff

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$y;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->u0:Landroid/os/Bundle;

    .line 109
    .line 110
    new-instance p3, Landroid/graphics/Rect;

    .line 111
    .line 112
    const/16 v0, 0x1ef

    .line 113
    .line 114
    const/16 v1, 0x20e

    .line 115
    .line 116
    const/16 v2, 0x2d

    .line 117
    .line 118
    const/16 v3, 0x4c

    .line 119
    .line 120
    invoke-direct {p3, v2, v3, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, "qrloc"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$y;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->u0:Landroid/os/Bundle;

    .line 132
    .line 133
    const-string/jumbo p3, "head"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$y;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 140
    .line 141
    iget-object p2, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->e0:Lcom/google/zxing/common/BitMatrix;

    .line 142
    .line 143
    if-nez p2, :cond_2

    .line 144
    .line 145
    iget-object p2, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 146
    .line 147
    iget p3, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 148
    .line 149
    const/4 v0, -0x1

    .line 150
    invoke-virtual {p1, p2, p3, v0}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->U3(Ljava/lang/String;II)Lcom/google/zxing/common/BitMatrix;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    iput-object p2, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->e0:Lcom/google/zxing/common/BitMatrix;

    .line 155
    .line 156
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$y;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 157
    .line 158
    iget-object p2, p1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->e0:Lcom/google/zxing/common/BitMatrix;

    .line 159
    .line 160
    if-eqz p2, :cond_3

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->a5()V

    .line 163
    .line 164
    .line 165
    :cond_3
    return-void
.end method
