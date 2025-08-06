.class Lcom/tenpay/sdk/activity/HbConfirmActivity$MainHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/activity/HbConfirmActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "MainHandler"
.end annotation


# instance fields
.field mRootView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tenpay/sdk/activity/HbConfirmActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/HbConfirmActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity$MainHandler;->mRootView:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity$MainHandler;->mRootView:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tenpay/sdk/activity/HbConfirmActivity;

    .line 11
    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    iget v2, p1, Landroid/os/Message;->what:I

    .line 23
    .line 24
    packed-switch v2, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :pswitch_0
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    instance-of v2, p1, Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object p1, v0

    .line 41
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    const-string/jumbo v3, "2"

    .line 46
    .line 47
    .line 48
    const/16 v4, 0xa

    .line 49
    .line 50
    if-le v2, v4, :cond_2

    .line 51
    .line 52
    :try_start_1
    invoke-static {v1}, Lcom/tenpay/sdk/activity/HbConfirmActivity;->Ig(Lcom/tenpay/sdk/activity/HbConfirmActivity;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/16 v5, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, "..."

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v1, p1}, Lcom/tenpay/sdk/activity/HbConfirmActivity;->Lg(Lcom/tenpay/sdk/activity/HbConfirmActivity;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-static {v1, p1}, Lcom/tenpay/sdk/activity/HbConfirmActivity;->Lg(Lcom/tenpay/sdk/activity/HbConfirmActivity;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-static {v1}, Lcom/tenpay/sdk/activity/HbConfirmActivity;->Ig(Lcom/tenpay/sdk/activity/HbConfirmActivity;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    invoke-static {v1}, Lcom/tenpay/sdk/activity/HbConfirmActivity;->Eg(Lcom/tenpay/sdk/activity/HbConfirmActivity;)Landroid/widget/TextView;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Lcom/tenpay/sdk/activity/HbConfirmActivity;->Eg(Lcom/tenpay/sdk/activity/HbConfirmActivity;)Landroid/widget/TextView;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    .line 118
    .line 119
    .line 120
    :cond_3
    new-instance p1, Ljava/lang/StringBuffer;

    .line 121
    .line 122
    const-string/jumbo v2, "\u53d1\u7ea2\u5305\u7ed9"

    .line 123
    .line 124
    .line 125
    invoke-direct {p1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Lcom/tenpay/sdk/activity/HbConfirmActivity;->Gg(Lcom/tenpay/sdk/activity/HbConfirmActivity;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Lcom/tenpay/sdk/activity/HbConfirmActivity;->Ig(Lcom/tenpay/sdk/activity/HbConfirmActivity;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_4

    .line 144
    .line 145
    const-string/jumbo v2, "("

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 149
    .line 150
    .line 151
    invoke-static {v1}, Lcom/tenpay/sdk/activity/HbConfirmActivity;->Jg(Lcom/tenpay/sdk/activity/HbConfirmActivity;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v2, ")"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 162
    .line 163
    .line 164
    :cond_4
    invoke-static {v1}, Lcom/tenpay/sdk/activity/HbConfirmActivity;->Eg(Lcom/tenpay/sdk/activity/HbConfirmActivity;)Landroid/widget/TextView;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v1}, Lcom/tenpay/sdk/activity/HbConfirmActivity;->Dg(Lcom/tenpay/sdk/activity/HbConfirmActivity;)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    const/16 v2, 0x20

    .line 180
    .line 181
    if-ne p1, v2, :cond_5

    .line 182
    .line 183
    invoke-static {v1}, Lcom/tenpay/sdk/activity/HbConfirmActivity;->Kg(Lcom/tenpay/sdk/activity/HbConfirmActivity;)Landroid/widget/TextView;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const-string/jumbo v1, "\u7ea2\u5305\u53e3\u4ee4"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :catch_0
    move-exception p1

    .line 195
    const-string/jumbo v1, "HbConfirmActivity"

    .line 196
    .line 197
    .line 198
    const/4 v2, 0x1

    .line 199
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 204
    .line 205
    instance-of v0, p1, Landroid/graphics/Bitmap;

    .line 206
    .line 207
    if-eqz v0, :cond_5

    .line 208
    .line 209
    check-cast p1, Landroid/graphics/Bitmap;

    .line 210
    .line 211
    invoke-static {v1}, Lcom/tenpay/sdk/activity/HbConfirmActivity;->Cg(Lcom/tenpay/sdk/activity/HbConfirmActivity;)Landroid/widget/ImageView;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :pswitch_2
    invoke-static {v1}, Lcom/tenpay/sdk/activity/HbConfirmActivity;->Og(Lcom/tenpay/sdk/activity/HbConfirmActivity;)V

    .line 220
    .line 221
    .line 222
    :cond_5
    :goto_2
    return-void

    .line 223
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
