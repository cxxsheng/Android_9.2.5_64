.class public Lcom/qzone/detail/ui/component/ShareStyleChooserController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/detail/ui/component/ShareStyleChooserController$b;,
        Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/qzone/detail/ui/component/ShareStyleChooserController$b;

.field private b:I

.field public c:Landroid/content/Context;

.field public d:Landroid/widget/FrameLayout;

.field private e:Landroid/view/View;

.field private f:Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;

.field private g:Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Lcom/qzone/detail/ui/component/ShareStyleChooserController$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->b:I

    .line 6
    .line 7
    iput-object p3, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->a:Lcom/qzone/detail/ui/component/ShareStyleChooserController$b;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->i(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p2}, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->h(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/detail/ui/component/ShareStyleChooserController;)Lcom/qzone/detail/ui/component/ShareStyleChooserController$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->a:Lcom/qzone/detail/ui/component/ShareStyleChooserController$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/detail/ui/component/ShareStyleChooserController;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/detail/ui/component/ShareStyleChooserController;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->e:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/detail/ui/component/ShareStyleChooserController;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->b:I

    .line 2
    .line 3
    return-void
.end method

.method private h(Landroid/content/Intent;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    new-instance v0, Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;-><init>(Lcom/qzone/detail/ui/component/ShareStyleChooserController;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->g:Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;

    .line 9
    .line 10
    const-string/jumbo v0, "famous_uin"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->g:Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iput-wide v2, v1, Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;->a:J

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->g:Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;

    .line 26
    .line 27
    const-string/jumbo v1, "title"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->g:Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;

    .line 37
    .line 38
    const-string/jumbo v1, "nick_name"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->g:Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;

    .line 48
    .line 49
    const-string/jumbo v1, "descption"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, v0, Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;->d:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->g:Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;

    .line 59
    .line 60
    const-string/jumbo v1, "brand_flag"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iput v1, v0, Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;->i:I

    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->g:Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const-string/jumbo v1, "QZoneSetting"

    .line 79
    .line 80
    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->g:Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;

    .line 84
    .line 85
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const v3, 0x7f126052

    .line 90
    .line 91
    .line 92
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const-string/jumbo v4, "more_menu_share_description"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v1, v4, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, v0, Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;->d:Ljava/lang/String;

    .line 104
    .line 105
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->g:Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;

    .line 106
    .line 107
    const-string/jumbo v2, "fans_count"

    .line 108
    .line 109
    .line 110
    const-wide/16 v3, 0x0

    .line 111
    .line 112
    invoke-virtual {p1, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    iput-wide v5, v0, Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;->e:J

    .line 117
    .line 118
    iget-object v0, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->g:Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;

    .line 119
    .line 120
    const-string/jumbo v2, "visitor_count"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    iput-wide v2, v0, Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;->f:J

    .line 128
    .line 129
    iget-object v0, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->g:Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;

    .line 130
    .line 131
    const-string/jumbo v2, "background_url"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iput-object v2, v0, Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;->h:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v0, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->g:Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;

    .line 141
    .line 142
    iget-object v2, v0, Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;->h:Ljava/lang/String;

    .line 143
    .line 144
    if-nez v2, :cond_1

    .line 145
    .line 146
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const-string/jumbo v3, "more_menu_share_background_url"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v4, "https://qzonestyle.gtimg.cn/aoi/sola/20170808105528_mupoTSBZ1C.png"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v1, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, v0, Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;->h:Ljava/lang/String;

    .line 161
    .line 162
    :cond_1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->g:Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;

    .line 163
    .line 164
    const-string/jumbo v1, "qrcode_url"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, v0, Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;->g:Ljava/lang/String;

    .line 172
    .line 173
    iget-object p1, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->g:Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;

    .line 174
    .line 175
    iget-object p1, p1, Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;->g:Ljava/lang/String;

    .line 176
    .line 177
    if-nez p1, :cond_2

    .line 178
    .line 179
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const-string/jumbo v0, "FamousHomeShareQRCODE"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v1, "https://mp.qzone.qq.com/u/{uin}?uin={uin}&is_famous_space={is_famous_space}&brand_flag={brand_flag}"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v2, "JumpQzone"

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iget-object v0, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->g:Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;

    .line 197
    .line 198
    iget-wide v0, v0, Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;->a:J

    .line 199
    .line 200
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const-string/jumbo v1, "{uin}"

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->g:Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;

    .line 211
    .line 212
    iget v0, v0, Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;->i:I

    .line 213
    .line 214
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string/jumbo v1, "{brand_flag}"

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    const/4 v0, 0x1

    .line 225
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string/jumbo v1, "{is_famous_space}"

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->g:Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;

    .line 236
    .line 237
    iput-object p1, v0, Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;->g:Ljava/lang/String;

    .line 238
    .line 239
    :cond_2
    invoke-direct {p0}, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->k()V

    .line 240
    .line 241
    .line 242
    :cond_3
    return-void
.end method

.method private i(Landroid/content/Context;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const v0, 0x7f0d1c5b

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/widget/FrameLayout;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->d:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static j(J)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    const-wide/16 v0, 0x2710

    .line 14
    .line 15
    cmp-long v2, p0, v0

    .line 16
    .line 17
    if-gez v2, :cond_1

    .line 18
    .line 19
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    const-wide/32 v2, 0x989680

    .line 25
    .line 26
    .line 27
    cmp-long v2, p0, v2

    .line 28
    .line 29
    if-gez v2, :cond_2

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    div-long/2addr p0, v0

    .line 37
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const p0, 0x7f126053

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    div-long/2addr p0, v0

    .line 65
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const p0, 0x7f126054

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method private k()V
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->g:Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;

    .line 6
    .line 7
    new-instance v3, Lcom/qzone/detail/ui/component/ShareStyleChooserController$1;

    .line 8
    .line 9
    invoke-direct {v3, p0}, Lcom/qzone/detail/ui/component/ShareStyleChooserController$1;-><init>(Lcom/qzone/detail/ui/component/ShareStyleChooserController;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3}, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;-><init>(Landroid/content/Context;Lcom/qzone/detail/ui/component/ShareStyleChooserController$a;Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder$b;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->f:Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public e()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public f(Landroid/os/Handler;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->f:Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder;->i(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->b:I

    .line 2
    .line 3
    return v0
.end method
