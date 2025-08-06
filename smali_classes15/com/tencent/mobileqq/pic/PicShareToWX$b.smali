.class public Lcom/tencent/mobileqq/pic/PicShareToWX$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pic/ad;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/pic/PicShareToWX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/pic/PicShareToWX;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/pic/PicShareToWX;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/PicShareToWX$b;->e:Lcom/tencent/mobileqq/pic/PicShareToWX;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/pic/PicShareToWX$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/pic/PicShareToWX$b;->d:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public g(Ltencent/im/msg/im_msg_body$RichText;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/PicShareToWX$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public q(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/PicShareToWX$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "onSend, result.result = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v1, p1, Lcom/tencent/mobileqq/pic/ad$a;->a:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "PicShareToWX"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicShareToWX$b;->e:Lcom/tencent/mobileqq/pic/PicShareToWX;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pic/PicShareToWX;->b(Lcom/tencent/mobileqq/pic/PicShareToWX;)Lcom/tencent/mobileqq/pic/PicShareToWX$TimeoutRunnable;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/PicShareToWX$b;->e:Lcom/tencent/mobileqq/pic/PicShareToWX;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/pic/PicShareToWX;->b(Lcom/tencent/mobileqq/pic/PicShareToWX;)Lcom/tencent/mobileqq/pic/PicShareToWX$TimeoutRunnable;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicShareToWX$b;->e:Lcom/tencent/mobileqq/pic/PicShareToWX;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/PicShareToWX;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget v0, p1, Lcom/tencent/mobileqq/pic/ad$a;->a:I

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicShareToWX$b;->e:Lcom/tencent/mobileqq/pic/PicShareToWX;

    .line 85
    .line 86
    iget-object v2, v0, Lcom/tencent/mobileqq/pic/PicShareToWX;->E:Lcom/tencent/mobileqq/pic/r;

    .line 87
    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    iget v0, v0, Lcom/tencent/mobileqq/pic/PicShareToWX;->F:I

    .line 91
    .line 92
    const/16 v3, -0x66

    .line 93
    .line 94
    invoke-static {v3, v1}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v2, v0, v1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicShareToWX$b;->e:Lcom/tencent/mobileqq/pic/PicShareToWX;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/PicShareToWX;->m:Landroid/content/Context;

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    const v2, 0x7f1271ab

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 116
    .line 117
    .line 118
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicShareToWX$b;->e:Lcom/tencent/mobileqq/pic/PicShareToWX;

    .line 119
    .line 120
    iget v0, v0, Lcom/tencent/mobileqq/pic/PicShareToWX;->C:I

    .line 121
    .line 122
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pic/PicShareToWX;->k(IZ)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicShareToWX$b;->e:Lcom/tencent/mobileqq/pic/PicShareToWX;

    .line 126
    .line 127
    iget v2, p1, Lcom/tencent/mobileqq/pic/ad$a;->a:I

    .line 128
    .line 129
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/mobileqq/pic/PicShareToWX;->d(Lcom/tencent/mobileqq/pic/PicShareToWX;ZII)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicShareToWX$b;->e:Lcom/tencent/mobileqq/pic/PicShareToWX;

    .line 134
    .line 135
    iget-object v2, v0, Lcom/tencent/mobileqq/pic/PicShareToWX;->E:Lcom/tencent/mobileqq/pic/r;

    .line 136
    .line 137
    if-eqz v2, :cond_7

    .line 138
    .line 139
    iget v0, v0, Lcom/tencent/mobileqq/pic/PicShareToWX;->F:I

    .line 140
    .line 141
    invoke-static {v1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v2, v0, v1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicShareToWX$b;->e:Lcom/tencent/mobileqq/pic/PicShareToWX;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pic/PicShareToWX;->m()V

    .line 151
    .line 152
    .line 153
    iget v0, p1, Lcom/tencent/mobileqq/pic/ad$a;->a:I

    .line 154
    .line 155
    if-nez v0, :cond_8

    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicShareToWX$b;->e:Lcom/tencent/mobileqq/pic/PicShareToWX;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/mobileqq/pic/PicShareToWX;->a(Lcom/tencent/mobileqq/pic/PicShareToWX;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_8

    .line 164
    .line 165
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/ad$a;->m:Ljava/lang/String;

    .line 166
    .line 167
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 168
    .line 169
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/PicShareToWX$b;->d:Ljava/lang/String;

    .line 173
    .line 174
    const/16 v2, 0x190

    .line 175
    .line 176
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->calculateInSampleSize(Landroid/graphics/BitmapFactory$Options;Ljava/lang/String;I)Landroid/graphics/BitmapFactory$Options;

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/PicShareToWX$b;->d:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v1, v0}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/PicShareToWX$b;->e:Lcom/tencent/mobileqq/pic/PicShareToWX;

    .line 186
    .line 187
    iget v2, v1, Lcom/tencent/mobileqq/pic/PicShareToWX;->C:I

    .line 188
    .line 189
    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/mobileqq/pic/PicShareToWX;->e(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 190
    .line 191
    .line 192
    :cond_8
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/PicShareToWX$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
