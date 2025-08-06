.class Lcom/tencent/av/share/ShareChat$SharePanel$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/share/ShareChat$SharePanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field d:J

.field e:Landroid/content/Context;

.field final synthetic f:Lcom/tencent/av/share/ShareChat$SharePanel;


# direct methods
.method public constructor <init>(Lcom/tencent/av/share/ShareChat$SharePanel;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/av/share/ShareChat$SharePanel$c;->f:Lcom/tencent/av/share/ShareChat$SharePanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/av/share/ShareChat$SharePanel$c;->d:J

    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/av/share/ShareChat$SharePanel$c;->e:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 7

    .line 1
    iget-object p2, p0, Lcom/tencent/av/share/ShareChat$SharePanel$c;->e:Landroid/content/Context;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/share/ShareChat$SharePanel$c;->f:Lcom/tencent/av/share/ShareChat$SharePanel;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/av/share/ShareChat$SharePanel;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/share/ShareChat$SharePanel$c;->f:Lcom/tencent/av/share/ShareChat$SharePanel;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/tencent/av/share/ShareChat$SharePanel;->f:Lcom/tencent/av/share/ShareChat$SharePanel$b;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    iget v1, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 23
    .line 24
    const/16 v2, 0xa

    .line 25
    .line 26
    const/16 v3, 0x9

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v1, v5, :cond_6

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    if-eq v1, v6, :cond_7

    .line 34
    .line 35
    if-eq v1, v4, :cond_5

    .line 36
    .line 37
    const/4 v6, 0x6

    .line 38
    if-eq v1, v6, :cond_7

    .line 39
    .line 40
    const/16 v6, 0x18

    .line 41
    .line 42
    if-eq v1, v6, :cond_7

    .line 43
    .line 44
    const/16 v6, 0x1a

    .line 45
    .line 46
    if-eq v1, v6, :cond_7

    .line 47
    .line 48
    const/16 v6, 0x7b

    .line 49
    .line 50
    if-eq v1, v6, :cond_7

    .line 51
    .line 52
    if-eq v1, v3, :cond_4

    .line 53
    .line 54
    if-eq v1, v2, :cond_3

    .line 55
    .line 56
    const/16 v6, 0x48

    .line 57
    .line 58
    if-eq v1, v6, :cond_7

    .line 59
    .line 60
    const/16 v6, 0x49

    .line 61
    .line 62
    if-eq v1, v6, :cond_7

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    move v6, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    move v6, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_5
    move v6, v4

    .line 70
    goto :goto_0

    .line 71
    :cond_6
    move v6, v5

    .line 72
    :cond_7
    :goto_0
    iput v6, v0, Lcom/tencent/av/share/ShareChat$SharePanel;->b:I

    .line 73
    .line 74
    const/4 v0, -0x1

    .line 75
    if-eq v6, v3, :cond_8

    .line 76
    .line 77
    if-ne v6, v2, :cond_b

    .line 78
    .line 79
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_9

    .line 88
    .line 89
    const v1, 0x7f127b70

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_9
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->j0()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    const v1, 0x7f127b78

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_a
    move v1, v0

    .line 108
    :goto_1
    if-eq v1, v0, :cond_b

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/av/share/ShareChat$SharePanel$c;->e:Landroid/content/Context;

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    const/4 v0, 0x0

    .line 117
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/av/share/ShareChat$SharePanel$c;->f:Lcom/tencent/av/share/ShareChat$SharePanel;

    .line 125
    .line 126
    iget p2, p1, Lcom/tencent/av/share/ShareChat$SharePanel;->b:I

    .line 127
    .line 128
    iget v0, p1, Lcom/tencent/av/share/ShareChat$SharePanel;->c:I

    .line 129
    .line 130
    invoke-virtual {p1, p2, v0, v4}, Lcom/tencent/av/share/ShareChat$SharePanel;->g(III)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, "onItemClick, mChoosedChannel["

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/av/share/ShareChat$SharePanel$c;->f:Lcom/tencent/av/share/ShareChat$SharePanel;

    .line 146
    .line 147
    iget v2, v2, Lcom/tencent/av/share/ShareChat$SharePanel;->b:I

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v2, "], position[], id["

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v2, "], seq["

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-wide v2, p0, Lcom/tencent/av/share/ShareChat$SharePanel$c;->d:J

    .line 168
    .line 169
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v2, "], mChoosedLinkType["

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v2, p0, Lcom/tencent/av/share/ShareChat$SharePanel$c;->f:Lcom/tencent/av/share/ShareChat$SharePanel;

    .line 179
    .line 180
    iget v2, v2, Lcom/tencent/av/share/ShareChat$SharePanel;->c:I

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v2, "]"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-string/jumbo v2, "ShareChat"

    .line 196
    .line 197
    .line 198
    invoke-static {v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lcom/tencent/av/share/ShareChat$SharePanel$c;->f:Lcom/tencent/av/share/ShareChat$SharePanel;

    .line 202
    .line 203
    iget v2, v1, Lcom/tencent/av/share/ShareChat$SharePanel;->c:I

    .line 204
    .line 205
    if-ne v2, v0, :cond_c

    .line 206
    .line 207
    iget-wide v2, p0, Lcom/tencent/av/share/ShareChat$SharePanel$c;->d:J

    .line 208
    .line 209
    invoke-virtual {v1, v2, v3, p2, p1}, Lcom/tencent/av/share/ShareChat$SharePanel;->f(JLandroid/content/Context;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_c
    iget-wide v2, p0, Lcom/tencent/av/share/ShareChat$SharePanel$c;->d:J

    .line 214
    .line 215
    invoke-virtual {v1, v2, v3, p2, p1}, Lcom/tencent/av/share/ShareChat$SharePanel;->e(JLandroid/content/Context;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 216
    .line 217
    .line 218
    :goto_2
    return-void
.end method
