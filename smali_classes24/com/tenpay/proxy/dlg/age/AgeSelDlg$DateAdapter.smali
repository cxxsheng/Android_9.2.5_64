.class Lcom/tenpay/proxy/dlg/age/AgeSelDlg$DateAdapter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/proxy/dlg/age/AgeSelDlg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DateAdapter"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;


# direct methods
.method constructor <init>(Lcom/tenpay/proxy/dlg/age/AgeSelDlg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$DateAdapter;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getColumnCount()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public getRowCount(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$DateAdapter;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->getSelection(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz p1, :cond_9

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq p1, v2, :cond_5

    .line 15
    .line 16
    if-eq p1, v3, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$DateAdapter;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->getSelection(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v3, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$DateAdapter;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->d(Lcom/tenpay/proxy/dlg/age/AgeSelDlg;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-lt v0, v3, :cond_1

    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    iget-object v3, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$DateAdapter;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 37
    .line 38
    iget v4, v3, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->mCurrentYear:I

    .line 39
    .line 40
    iget-object v5, v3, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 41
    .line 42
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->getSelection(I)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    add-int/2addr v4, v5

    .line 47
    iget-object v5, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$DateAdapter;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 48
    .line 49
    iget-object v5, v5, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 50
    .line 51
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->getSelection(I)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-static {v3, v4, v5}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->e(Lcom/tenpay/proxy/dlg/age/AgeSelDlg;II)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    iget-object v4, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$DateAdapter;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 62
    .line 63
    invoke-static {v4}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->c(Lcom/tenpay/proxy/dlg/age/AgeSelDlg;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    iget-object v3, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$DateAdapter;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 70
    .line 71
    iget v4, v3, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->mCurrentYear:I

    .line 72
    .line 73
    iget-object v5, v3, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 74
    .line 75
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->getSelection(I)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    add-int/2addr v4, v1

    .line 80
    iget-object v1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$DateAdapter;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->getSelection(I)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iget-object v5, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$DateAdapter;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 89
    .line 90
    iget v5, v5, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->mCurrentMonth:I

    .line 91
    .line 92
    add-int/2addr v1, v5

    .line 93
    invoke-static {v3, v4, v1}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->e(Lcom/tenpay/proxy/dlg/age/AgeSelDlg;II)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :cond_2
    if-nez v0, :cond_3

    .line 98
    .line 99
    if-nez p1, :cond_3

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$DateAdapter;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->c(Lcom/tenpay/proxy/dlg/age/AgeSelDlg;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_3

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$DateAdapter;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 110
    .line 111
    iget p1, p1, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->mCurrentDay:I

    .line 112
    .line 113
    sub-int/2addr v3, p1

    .line 114
    add-int/2addr v3, v2

    .line 115
    return v3

    .line 116
    :cond_3
    iget-object v1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$DateAdapter;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->d(Lcom/tenpay/proxy/dlg/age/AgeSelDlg;)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    sub-int/2addr v1, v2

    .line 123
    if-ne v0, v1, :cond_4

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$DateAdapter;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 126
    .line 127
    iget v1, v0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->mCurrentMonth:I

    .line 128
    .line 129
    if-ne p1, v1, :cond_4

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->c(Lcom/tenpay/proxy/dlg/age/AgeSelDlg;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$DateAdapter;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 138
    .line 139
    iget p1, p1, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->mCurrentDay:I

    .line 140
    .line 141
    return p1

    .line 142
    :cond_4
    return v3

    .line 143
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v4, "year index: "

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object v4, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$DateAdapter;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 155
    .line 156
    iget-object v4, v4, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 157
    .line 158
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->getSelection(I)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const-string/jumbo v1, "AgeSelDlg"

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$DateAdapter;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 176
    .line 177
    invoke-static {p1}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->d(Lcom/tenpay/proxy/dlg/age/AgeSelDlg;)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-lt v0, p1, :cond_6

    .line 182
    .line 183
    return v2

    .line 184
    :cond_6
    const/16 p1, 0xc

    .line 185
    .line 186
    if-nez v0, :cond_7

    .line 187
    .line 188
    iget-object v1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$DateAdapter;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 189
    .line 190
    invoke-static {v1}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->c(Lcom/tenpay/proxy/dlg/age/AgeSelDlg;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_7

    .line 195
    .line 196
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$DateAdapter;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 197
    .line 198
    iget v0, v0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->mCurrentMonth:I

    .line 199
    .line 200
    sub-int/2addr p1, v0

    .line 201
    return p1

    .line 202
    :cond_7
    iget-object v1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$DateAdapter;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 203
    .line 204
    invoke-static {v1}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->d(Lcom/tenpay/proxy/dlg/age/AgeSelDlg;)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    sub-int/2addr v1, v2

    .line 209
    if-ne v0, v1, :cond_8

    .line 210
    .line 211
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$DateAdapter;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 212
    .line 213
    invoke-static {v0}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->c(Lcom/tenpay/proxy/dlg/age/AgeSelDlg;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_8

    .line 218
    .line 219
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$DateAdapter;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 220
    .line 221
    iget p1, p1, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->mCurrentMonth:I

    .line 222
    .line 223
    add-int/2addr p1, v2

    .line 224
    :cond_8
    return p1

    .line 225
    :cond_9
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$DateAdapter;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 226
    .line 227
    invoke-static {p1}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->c(Lcom/tenpay/proxy/dlg/age/AgeSelDlg;)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_a

    .line 232
    .line 233
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$DateAdapter;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 234
    .line 235
    invoke-static {p1}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->d(Lcom/tenpay/proxy/dlg/age/AgeSelDlg;)I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    return p1

    .line 240
    :cond_a
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$DateAdapter;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 241
    .line 242
    invoke-static {p1}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->d(Lcom/tenpay/proxy/dlg/age/AgeSelDlg;)I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    add-int/2addr p1, v2

    .line 247
    return p1
.end method

.method public getText(II)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$DateAdapter;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->getSelection(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz p1, :cond_6

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq p1, v2, :cond_3

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-eq p1, v3, :cond_0

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$DateAdapter;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->getSelection(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object v3, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$DateAdapter;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 31
    .line 32
    invoke-static {v3}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->d(Lcom/tenpay/proxy/dlg/age/AgeSelDlg;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-lt v0, v3, :cond_1

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_1
    const v1, 0x7f123fb5

    .line 40
    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$DateAdapter;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->c(Lcom/tenpay/proxy/dlg/age/AgeSelDlg;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$DateAdapter;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 60
    .line 61
    iget v0, v0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->mCurrentDay:I

    .line 62
    .line 63
    add-int/2addr v0, p2

    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    add-int/2addr p2, v2

    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :cond_3
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$DateAdapter;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->d(Lcom/tenpay/proxy/dlg/age/AgeSelDlg;)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-lt v0, p1, :cond_4

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_4
    const p1, 0x7f123fb7

    .line 110
    .line 111
    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$DateAdapter;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->c(Lcom/tenpay/proxy/dlg/age/AgeSelDlg;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_5

    .line 121
    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$DateAdapter;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 128
    .line 129
    iget v1, v1, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->mCurrentMonth:I

    .line 130
    .line 131
    add-int/2addr v1, p2

    .line 132
    add-int/2addr v1, v2

    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    return-object p1

    .line 148
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    add-int/2addr p2, v2

    .line 154
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    return-object p1

    .line 169
    :cond_6
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$DateAdapter;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->d(Lcom/tenpay/proxy/dlg/age/AgeSelDlg;)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-lt p2, p1, :cond_7

    .line 176
    .line 177
    const-string/jumbo p1, "\u957f\u671f"

    .line 178
    .line 179
    .line 180
    return-object p1

    .line 181
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$DateAdapter;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 187
    .line 188
    iget v0, v0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->mCurrentYear:I

    .line 189
    .line 190
    add-int/2addr v0, p2

    .line 191
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const p2, 0x7f123fb6

    .line 195
    .line 196
    .line 197
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    return-object p1
.end method
