.class Lcom/tencent/gcloud/qr/QRCodeAPI$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gcloud/qr/QRCodeAPI;->GenerateQRImage(IZLjava/lang/String;Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/gcloud/qr/QRCodeAPI;

.field final synthetic val$content:Ljava/lang/String;

.field final synthetic val$logo:Landroid/graphics/Bitmap;

.field final synthetic val$tag:I


# direct methods
.method constructor <init>(Lcom/tencent/gcloud/qr/QRCodeAPI;ILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/gcloud/qr/QRCodeAPI$1;->this$0:Lcom/tencent/gcloud/qr/QRCodeAPI;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gcloud/qr/QRCodeAPI$1;->val$tag:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gcloud/qr/QRCodeAPI$1;->val$content:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/gcloud/qr/QRCodeAPI$1;->val$logo:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/gcloud/qr/QRCodeAPI$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const-string/jumbo v0, "ApolloQR"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/gcloud/qr/QRCodeAPI$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    const-wide/16 v3, 0x3e8

    .line 24
    .line 25
    div-long/2addr v1, v3

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "QR_"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "_"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/gcloud/qr/QRCodeAPI$1;->val$tag:I

    .line 52
    .line 53
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/gcloud/qr/QRCodeAPI$1;->this$0:Lcom/tencent/gcloud/qr/QRCodeAPI;

    .line 77
    .line 78
    invoke-static {v3}, Lcom/tencent/gcloud/qr/QRCodeAPI;->access$000(Lcom/tencent/gcloud/qr/QRCodeAPI;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "/"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, ".jpg"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :try_start_0
    iget-object v3, p0, Lcom/tencent/gcloud/qr/QRCodeAPI$1;->this$0:Lcom/tencent/gcloud/qr/QRCodeAPI;

    .line 105
    .line 106
    invoke-static {v3}, Lcom/tencent/gcloud/qr/QRCodeAPI;->access$100(Lcom/tencent/gcloud/qr/QRCodeAPI;)Lcom/tencent/gcloud/qr/zxing/EncodeUtil;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-object v4, p0, Lcom/tencent/gcloud/qr/QRCodeAPI$1;->val$content:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v5, p0, Lcom/tencent/gcloud/qr/QRCodeAPI$1;->val$logo:Landroid/graphics/Bitmap;

    .line 113
    .line 114
    invoke-virtual {v3, v4, v5}, Lcom/tencent/gcloud/qr/zxing/EncodeUtil;->createQRCode(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 115
    .line 116
    .line 117
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    goto :goto_0

    .line 119
    :catch_0
    move-exception v3

    .line 120
    new-instance v4, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v5, "QRCodeAPI GenerateQRImage error="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    :goto_0
    const/4 v4, 0x0

    .line 147
    if-eqz v3, :cond_2

    .line 148
    .line 149
    iget-object v5, p0, Lcom/tencent/gcloud/qr/QRCodeAPI$1;->this$0:Lcom/tencent/gcloud/qr/QRCodeAPI;

    .line 150
    .line 151
    invoke-static {v5}, Lcom/tencent/gcloud/qr/QRCodeAPI;->access$100(Lcom/tencent/gcloud/qr/QRCodeAPI;)Lcom/tencent/gcloud/qr/zxing/EncodeUtil;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    iget-object v6, p0, Lcom/tencent/gcloud/qr/QRCodeAPI$1;->this$0:Lcom/tencent/gcloud/qr/QRCodeAPI;

    .line 156
    .line 157
    invoke-static {v6}, Lcom/tencent/gcloud/qr/QRCodeAPI;->access$000(Lcom/tencent/gcloud/qr/QRCodeAPI;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v5, v3, v6, v1}, Lcom/tencent/gcloud/qr/zxing/EncodeUtil;->writeToFile(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_1

    .line 166
    .line 167
    move v0, v4

    .line 168
    goto :goto_1

    .line 169
    :cond_1
    const-string/jumbo v1, "QRCodeAPI GenerateQRImage QRRetCode.SystemError: 11"

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    const/16 v0, 0xb

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    const/4 v0, 0x1

    .line 179
    :goto_1
    new-instance v1, Lcom/tencent/gcloud/qr/defines/QRResult;

    .line 180
    .line 181
    iget v3, p0, Lcom/tencent/gcloud/qr/QRCodeAPI$1;->val$tag:I

    .line 182
    .line 183
    invoke-direct {v1, v3, v0, v4, v2}, Lcom/tencent/gcloud/qr/defines/QRResult;-><init>(IIILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 191
    .line 192
    iput v4, v0, Landroid/os/Message;->what:I

    .line 193
    .line 194
    iget-object v1, p0, Lcom/tencent/gcloud/qr/QRCodeAPI$1;->this$0:Lcom/tencent/gcloud/qr/QRCodeAPI;

    .line 195
    .line 196
    invoke-static {v1}, Lcom/tencent/gcloud/qr/QRCodeAPI;->access$200(Lcom/tencent/gcloud/qr/QRCodeAPI;)Landroid/os/Handler;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 201
    .line 202
    .line 203
    return-void
.end method
