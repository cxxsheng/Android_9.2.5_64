.class Lcom/qzone/widget/copyabletextview/CopyableTextView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnCreateContextMenuListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/copyabletextview/CopyableTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/widget/copyabletextview/CopyableTextView;


# direct methods
.method constructor <init>(Lcom/qzone/widget/copyabletextview/CopyableTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView$b;->d:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 7

    .line 1
    iget-object p2, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView$b;->d:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/qzone/widget/copyabletextview/CopyableTextView;->d(Lcom/qzone/widget/copyabletextview/CopyableTextView;)Lcom/qzone/widget/copyabletextview/component/SelectableTextView;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView$b;->d:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/qzone/widget/copyabletextview/CopyableTextView;->d(Lcom/qzone/widget/copyabletextview/CopyableTextView;)Lcom/qzone/widget/copyabletextview/component/SelectableTextView;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-static {p2, p3}, Lcom/qzone/widget/copyabletextview/CopyableTextView;->h(Lcom/qzone/widget/copyabletextview/CopyableTextView;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView$b;->d:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 28
    .line 29
    invoke-static {p2}, Lcom/qzone/widget/copyabletextview/CopyableTextView;->c(Lcom/qzone/widget/copyabletextview/CopyableTextView;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const/4 p3, 0x0

    .line 38
    move v0, p3

    .line 39
    move v1, v0

    .line 40
    :goto_0
    iget-object v2, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView$b;->d:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/qzone/widget/copyabletextview/CopyableTextView;->c(Lcom/qzone/widget/copyabletextview/CopyableTextView;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/16 v3, 0xa

    .line 51
    .line 52
    const/16 v4, 0xd

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    if-ge v0, v2, :cond_2

    .line 57
    .line 58
    iget-object v2, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView$b;->d:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/qzone/widget/copyabletextview/CopyableTextView;->c(Lcom/qzone/widget/copyabletextview/CopyableTextView;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eq v2, v5, :cond_1

    .line 69
    .line 70
    if-eq v2, v4, :cond_1

    .line 71
    .line 72
    if-ne v2, v3, :cond_2

    .line 73
    .line 74
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object v0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView$b;->d:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/qzone/widget/copyabletextview/CopyableTextView;->c(Lcom/qzone/widget/copyabletextview/CopyableTextView;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v2, 0x1

    .line 90
    sub-int/2addr v0, v2

    .line 91
    :goto_1
    if-ltz v0, :cond_4

    .line 92
    .line 93
    iget-object v6, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView$b;->d:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 94
    .line 95
    invoke-static {v6}, Lcom/qzone/widget/copyabletextview/CopyableTextView;->c(Lcom/qzone/widget/copyabletextview/CopyableTextView;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eq v6, v5, :cond_3

    .line 104
    .line 105
    if-eq v6, v4, :cond_3

    .line 106
    .line 107
    if-ne v6, v3, :cond_4

    .line 108
    .line 109
    :cond_3
    add-int/lit8 p2, p2, -0x1

    .line 110
    .line 111
    add-int/lit8 v0, v0, -0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    iget-object v0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView$b;->d:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/qzone/widget/copyabletextview/CopyableTextView;->d(Lcom/qzone/widget/copyabletextview/CopyableTextView;)Lcom/qzone/widget/copyabletextview/component/SelectableTextView;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0, v1, p2}, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->h(II)Z

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView$b;->d:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 124
    .line 125
    invoke-static {p2}, Lcom/qzone/widget/copyabletextview/CopyableTextView;->d(Lcom/qzone/widget/copyabletextview/CopyableTextView;)Lcom/qzone/widget/copyabletextview/component/SelectableTextView;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p2, v2}, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->setSelecting(Z)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    const-string/jumbo v0, "TextViewCopyContent"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, "\u590d\u5236\u5185\u5bb9"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, "QZoneTextSetting"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-interface {p1, p2}, Landroid/view/ContextMenu;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/ContextMenu;

    .line 150
    .line 151
    .line 152
    const p2, 0x7f124685

    .line 153
    .line 154
    .line 155
    invoke-static {p2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    const/16 v0, 0x64

    .line 160
    .line 161
    invoke-interface {p1, p3, v0, p3, p2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    iget-object v0, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView$b;->d:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/qzone/widget/copyabletextview/CopyableTextView;->f(Lcom/qzone/widget/copyabletextview/CopyableTextView;)Landroid/view/MenuItem$OnMenuItemClickListener;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 172
    .line 173
    .line 174
    const p2, 0x7f123f88

    .line 175
    .line 176
    .line 177
    invoke-static {p2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    const/16 v0, 0x65

    .line 182
    .line 183
    invoke-interface {p1, p3, v0, p3, p2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iget-object p2, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView$b;->d:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 188
    .line 189
    invoke-static {p2}, Lcom/qzone/widget/copyabletextview/CopyableTextView;->f(Lcom/qzone/widget/copyabletextview/CopyableTextView;)Landroid/view/MenuItem$OnMenuItemClickListener;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView$b;->d:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 197
    .line 198
    invoke-static {p1}, Lcom/qzone/widget/copyabletextview/CopyableTextView;->b(Lcom/qzone/widget/copyabletextview/CopyableTextView;)Lcom/qzone/common/activities/base/BaseActivity$b;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-nez p1, :cond_5

    .line 203
    .line 204
    iget-object p1, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView$b;->d:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 205
    .line 206
    new-instance p2, Lcom/qzone/widget/copyabletextview/CopyableTextView$d;

    .line 207
    .line 208
    invoke-direct {p2, p1}, Lcom/qzone/widget/copyabletextview/CopyableTextView$d;-><init>(Lcom/qzone/widget/copyabletextview/CopyableTextView;)V

    .line 209
    .line 210
    .line 211
    invoke-static {p1, p2}, Lcom/qzone/widget/copyabletextview/CopyableTextView;->g(Lcom/qzone/widget/copyabletextview/CopyableTextView;Lcom/qzone/common/activities/base/BaseActivity$b;)V

    .line 212
    .line 213
    .line 214
    :cond_5
    iget-object p1, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView$b;->d:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 215
    .line 216
    invoke-static {p1}, Lcom/qzone/widget/copyabletextview/CopyableTextView;->e(Lcom/qzone/widget/copyabletextview/CopyableTextView;)Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    instance-of p1, p1, Lcom/qzone/common/activities/base/BaseActivity;

    .line 221
    .line 222
    if-eqz p1, :cond_6

    .line 223
    .line 224
    iget-object p1, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView$b;->d:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 225
    .line 226
    invoke-static {p1}, Lcom/qzone/widget/copyabletextview/CopyableTextView;->e(Lcom/qzone/widget/copyabletextview/CopyableTextView;)Landroid/content/Context;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Lcom/qzone/common/activities/base/BaseActivity;

    .line 231
    .line 232
    iget-object p2, p0, Lcom/qzone/widget/copyabletextview/CopyableTextView$b;->d:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 233
    .line 234
    invoke-static {p2}, Lcom/qzone/widget/copyabletextview/CopyableTextView;->b(Lcom/qzone/widget/copyabletextview/CopyableTextView;)Lcom/qzone/common/activities/base/BaseActivity$b;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-virtual {p1, p2}, Lcom/qzone/common/activities/base/BaseActivity;->setOnContextMenuClosedListener(Lcom/qzone/common/activities/base/BaseActivity$b;)V

    .line 239
    .line 240
    .line 241
    :cond_6
    return-void
.end method
