.class Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2;


# direct methods
.method constructor <init>(Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2$1;->d:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2$1;->d:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2;->this$0:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;

    .line 4
    .line 5
    invoke-static {v0}, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->R(Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;)Landroid/widget/TextView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2$1;->d:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2;

    .line 12
    .line 13
    iget-object v0, v0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2;->this$0:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;

    .line 14
    .line 15
    invoke-static {v0}, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->R(Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;)Landroid/widget/TextView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string/jumbo v1, "VasADBannerManager"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "count down text = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2$1;->d:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2;

    .line 53
    .line 54
    iget-object v3, v3, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2;->this$0:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;

    .line 55
    .line 56
    invoke-static {v3}, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->R(Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;)Landroid/widget/TextView;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2$1;->d:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2;

    .line 75
    .line 76
    iget-object v0, v0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2;->this$0:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;

    .line 77
    .line 78
    invoke-static {v0}, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->R(Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;)Landroid/widget/TextView;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v3, ":"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    array-length v3, v0

    .line 100
    if-eq v3, v2, :cond_2

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    const/4 v1, 0x0

    .line 104
    :try_start_0
    aget-object v1, v0, v1

    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    const/4 v2, 0x1

    .line 115
    aget-object v0, v0, v2

    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    add-int/lit8 v0, v0, -0x1

    .line 126
    .line 127
    if-gez v0, :cond_3

    .line 128
    .line 129
    add-int/lit8 v1, v1, -0x1

    .line 130
    .line 131
    const/16 v0, 0x3b

    .line 132
    .line 133
    :cond_3
    const-string/jumbo v2, ""

    .line 134
    .line 135
    .line 136
    iget-object v3, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2$1;->d:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2;

    .line 137
    .line 138
    iget-object v3, v3, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2;->this$0:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;

    .line 139
    .line 140
    invoke-static {v3}, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->U(Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;)Lm25/c;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-eqz v3, :cond_4

    .line 145
    .line 146
    iget-object v3, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2$1;->d:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2;

    .line 147
    .line 148
    iget-object v3, v3, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2;->this$0:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;

    .line 149
    .line 150
    invoke-static {v3}, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->U(Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;)Lm25/c;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3}, Lm25/c;->k()Ll25/a;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-eqz v3, :cond_4

    .line 159
    .line 160
    iget-object v2, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2$1;->d:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2;

    .line 161
    .line 162
    iget-object v2, v2, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2;->this$0:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;

    .line 163
    .line 164
    invoke-static {v2}, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->U(Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;)Lm25/c;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2}, Lm25/c;->k()Ll25/a;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iget-object v2, v2, Ll25/a;->i:Ljava/lang/String;

    .line 173
    .line 174
    :cond_4
    if-ltz v1, :cond_6

    .line 175
    .line 176
    if-gez v0, :cond_5

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_5
    iget-object v2, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2$1;->d:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2;

    .line 180
    .line 181
    iget-object v2, v2, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2;->this$0:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;

    .line 182
    .line 183
    invoke-static {v2, v1, v0}, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->Y(Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;II)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v2, v0}, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->Z(Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_6
    :goto_0
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2$1;->d:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2;

    .line 192
    .line 193
    iget-object v0, v0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2;->this$0:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;

    .line 194
    .line 195
    invoke-static {v0, v2}, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->Z(Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2$1;->d:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2;

    .line 199
    .line 200
    iget-object v0, v0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2;->this$0:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;

    .line 201
    .line 202
    invoke-static {v0}, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->b0(Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :catch_0
    move-exception v0

    .line 207
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 208
    .line 209
    .line 210
    :goto_1
    return-void

    .line 211
    :cond_7
    :goto_2
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2$1;->d:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2;

    .line 212
    .line 213
    iget-object v0, v0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2;->this$0:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;

    .line 214
    .line 215
    invoke-static {v0}, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->b0(Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_8

    .line 223
    .line 224
    new-instance v0, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v3, "stopTimer split error text = "

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-object v3, p0, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2$1;->d:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2;

    .line 236
    .line 237
    iget-object v3, v3, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager$2;->this$0:Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;

    .line 238
    .line 239
    invoke-static {v3}, Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;->R(Lcooperation/vip/qqbanner/manager/VasADBannerCountDownManager;)Landroid/widget/TextView;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_8
    :goto_3
    return-void
.end method
