.class public Lcom/qzone/widget/AlbumVipOpenArea;
.super Landroid/view/View;
.source "P"


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/TextView;

.field private E:J

.field private F:J

.field private d:Lcom/qzone/widget/AsyncImageView;

.field private e:Lcom/qzone/widget/AsyncImageView;

.field private f:Lcom/qzone/widget/AsyncImageView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/qzone/widget/AlbumVipOpenArea;->E:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/qzone/widget/AlbumVipOpenArea;->F:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const v0, 0x7f0a7825

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    const v0, 0x7f0a7806

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/qzone/widget/AlbumVipOpenArea;->d:Lcom/qzone/widget/AsyncImageView;

    .line 28
    .line 29
    const v0, 0x7f0a7807

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/qzone/widget/AlbumVipOpenArea;->e:Lcom/qzone/widget/AsyncImageView;

    .line 39
    .line 40
    const v0, 0x7f0a780d

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/qzone/widget/AlbumVipOpenArea;->f:Lcom/qzone/widget/AsyncImageView;

    .line 50
    .line 51
    const v0, 0x7f0a7813

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/qzone/widget/AlbumVipOpenArea;->h:Landroid/widget/TextView;

    .line 61
    .line 62
    const v0, 0x7f0a780a

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/qzone/widget/AlbumVipOpenArea;->i:Landroid/widget/TextView;

    .line 72
    .line 73
    const v0, 0x7f0a7809

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/LinearLayout;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/qzone/widget/AlbumVipOpenArea;->m:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    const v0, 0x7f0a780e

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/widget/TextView;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/qzone/widget/AlbumVipOpenArea;->C:Landroid/widget/TextView;

    .line 94
    .line 95
    const v0, 0x7f0a780c

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Landroid/widget/TextView;

    .line 103
    .line 104
    iput-object p1, p0, Lcom/qzone/widget/AlbumVipOpenArea;->D:Landroid/widget/TextView;

    .line 105
    .line 106
    return-void
.end method

.method public b(II)Z
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return v1

    .line 6
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    iget-wide v2, p0, Lcom/qzone/widget/AlbumVipOpenArea;->E:J

    .line 18
    .line 19
    iget-wide v4, p0, Lcom/qzone/widget/AlbumVipOpenArea;->F:J

    .line 20
    .line 21
    cmp-long p1, v2, v4

    .line 22
    .line 23
    if-gez p1, :cond_2

    .line 24
    .line 25
    if-lez p2, :cond_2

    .line 26
    .line 27
    int-to-long p1, p2

    .line 28
    add-long/2addr v2, p1

    .line 29
    cmp-long p1, v2, v4

    .line 30
    .line 31
    if-gtz p1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v1, 0x0

    .line 35
    :goto_0
    return v1
.end method

.method public c(Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    const v0, 0x7f0a7825

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const-string/jumbo v2, "USED_COUNT"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-string/jumbo v4, "BOUGHT_COUNT"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    const-string/jumbo v6, "FREE_COUNT"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    add-long/2addr v4, v6

    .line 43
    add-long/2addr v4, v2

    .line 44
    iput-wide v4, p0, Lcom/qzone/widget/AlbumVipOpenArea;->F:J

    .line 45
    .line 46
    iput-wide v2, p0, Lcom/qzone/widget/AlbumVipOpenArea;->E:J

    .line 47
    .line 48
    iget-object p2, p0, Lcom/qzone/widget/AlbumVipOpenArea;->d:Lcom/qzone/widget/AsyncImageView;

    .line 49
    .line 50
    if-nez p2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/qzone/widget/AlbumVipOpenArea;->a(Landroid/view/ViewGroup;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    const/4 p2, 0x0

    .line 56
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v6, p0, Lcom/qzone/widget/AlbumVipOpenArea;->d:Lcom/qzone/widget/AsyncImageView;

    .line 60
    .line 61
    const-string/jumbo v7, "https://qzonestyle.gtimg.cn/qzone/qzact/act/external/hz-xctq/bianzu-3.png"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v7}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v6, p0, Lcom/qzone/widget/AlbumVipOpenArea;->e:Lcom/qzone/widget/AsyncImageView;

    .line 68
    .line 69
    const-string/jumbo v7, "https://qzonestyle.gtimg.cn/qzone/qzact/act/external/hz-xctq/bianzu-12.png"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v7}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v6, p0, Lcom/qzone/widget/AlbumVipOpenArea;->f:Lcom/qzone/widget/AsyncImageView;

    .line 76
    .line 77
    const-string/jumbo v7, "https://qzonestyle.gtimg.cn/qzone/qzact/act/external/hz-xctq/rectangle-8beifen.png"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v7}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v6, p0, Lcom/qzone/widget/AlbumVipOpenArea;->e:Lcom/qzone/widget/AsyncImageView;

    .line 84
    .line 85
    new-instance v7, Lcom/qzone/widget/AlbumVipOpenArea$a;

    .line 86
    .line 87
    invoke-direct {v7, p0, p1, v0}, Lcom/qzone/widget/AlbumVipOpenArea$a;-><init>(Lcom/qzone/widget/AlbumVipOpenArea;Landroid/view/ViewGroup;Landroid/widget/RelativeLayout;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    const-string/jumbo v0, "\u9ec4\u94bb\u5c0a\u4eab\u539f\u56fe\u4e0a\u4f20\u65e0\u9650\u5236"

    .line 102
    .line 103
    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    iget-object p1, p0, Lcom/qzone/widget/AlbumVipOpenArea;->C:Landroid/widget/TextView;

    .line 107
    .line 108
    const-string/jumbo p2, "\u7eed\u8d39"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/qzone/widget/AlbumVipOpenArea;->m:Landroid/widget/LinearLayout;

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/qzone/widget/AlbumVipOpenArea;->D:Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/qzone/widget/AlbumVipOpenArea;->h:Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    iget-object p1, p0, Lcom/qzone/widget/AlbumVipOpenArea;->C:Landroid/widget/TextView;

    .line 131
    .line 132
    const-string/jumbo v6, "\u5f00\u901a"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    const-wide/16 v6, 0x0

    .line 139
    .line 140
    cmp-long p1, v2, v6

    .line 141
    .line 142
    if-nez p1, :cond_4

    .line 143
    .line 144
    iget-object p1, p0, Lcom/qzone/widget/AlbumVipOpenArea;->h:Landroid/widget/TextView;

    .line 145
    .line 146
    const-string/jumbo v0, "\u9ec4\u94bb\u5c0a\u4eab\u89c6\u9891\u4e0a\u4f20\u7279\u6743"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/qzone/widget/AlbumVipOpenArea;->D:Landroid/widget/TextView;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/qzone/widget/AlbumVipOpenArea;->D:Landroid/widget/TextView;

    .line 158
    .line 159
    const-string/jumbo p2, "\u539f\u753b\u4e0a\u4f20\uff0c\u8d85\u5927\u89c6\u9891\u4e0a\u4f20"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/qzone/widget/AlbumVipOpenArea;->m:Landroid/widget/LinearLayout;

    .line 166
    .line 167
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_4
    iget-object p1, p0, Lcom/qzone/widget/AlbumVipOpenArea;->h:Landroid/widget/TextView;

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/qzone/widget/AlbumVipOpenArea;->m:Landroid/widget/LinearLayout;

    .line 177
    .line 178
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/qzone/widget/AlbumVipOpenArea;->D:Landroid/widget/TextView;

    .line 182
    .line 183
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/qzone/widget/AlbumVipOpenArea;->i:Landroid/widget/TextView;

    .line 187
    .line 188
    new-instance p2, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v0, " / "

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    :goto_0
    return-void
.end method
