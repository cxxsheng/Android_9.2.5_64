.class Lcom/tencent/mobileqq/magicface/drawable/PngGifEngine$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/magicface/drawable/PngGifEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/magicface/drawable/PngGifEngine;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/magicface/drawable/PngGifEngine;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/drawable/PngGifEngine$1;->this$0:Lcom/tencent/mobileqq/magicface/drawable/PngGifEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/magicface/drawable/PngGifEngine$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/drawable/PngGifEngine$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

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
    const-string/jumbo v0, "PngGifEngine"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "func run begins."

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/drawable/PngGifEngine$1;->this$0:Lcom/tencent/mobileqq/magicface/drawable/PngGifEngine;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/drawable/PngGifEngine;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/magicface/drawable/PngGifEngine;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    const-string/jumbo v4, "PngGifEngine"

    .line 59
    .line 60
    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "func run, bitmap:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v4, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/drawable/PngGifEngine$1;->this$0:Lcom/tencent/mobileqq/magicface/drawable/PngGifEngine;

    .line 83
    .line 84
    monitor-enter v1

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_5

    .line 92
    .line 93
    iget-object v4, p0, Lcom/tencent/mobileqq/magicface/drawable/PngGifEngine$1;->this$0:Lcom/tencent/mobileqq/magicface/drawable/PngGifEngine;

    .line 94
    .line 95
    iget-object v4, v4, Lcom/tencent/mobileqq/magicface/drawable/PngGifEngine;->h:Landroid/os/Handler;

    .line 96
    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    iget-object v6, p0, Lcom/tencent/mobileqq/magicface/drawable/PngGifEngine$1;->this$0:Lcom/tencent/mobileqq/magicface/drawable/PngGifEngine;

    .line 104
    .line 105
    iget-object v7, v6, Lcom/tencent/mobileqq/magicface/drawable/PngGifEngine;->d:Lcom/tencent/mobileqq/magicface/drawable/PngGifEngine$a;

    .line 106
    .line 107
    iget v7, v7, Lcom/tencent/mobileqq/magicface/drawable/PngGifEngine$a;->b:I

    .line 108
    .line 109
    int-to-long v7, v7

    .line 110
    add-long/2addr v2, v7

    .line 111
    iget-object v6, v6, Lcom/tencent/mobileqq/magicface/drawable/PngGifEngine;->h:Landroid/os/Handler;

    .line 112
    .line 113
    const/4 v7, 0x1

    .line 114
    invoke-virtual {v6, v7, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    cmp-long v6, v4, v2

    .line 119
    .line 120
    if-lez v6, :cond_4

    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/mobileqq/magicface/drawable/PngGifEngine$1;->this$0:Lcom/tencent/mobileqq/magicface/drawable/PngGifEngine;

    .line 123
    .line 124
    iget-object v2, v2, Lcom/tencent/mobileqq/magicface/drawable/PngGifEngine;->h:Landroid/os/Handler;

    .line 125
    .line 126
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    iget-object v6, p0, Lcom/tencent/mobileqq/magicface/drawable/PngGifEngine$1;->this$0:Lcom/tencent/mobileqq/magicface/drawable/PngGifEngine;

    .line 131
    .line 132
    iget-object v6, v6, Lcom/tencent/mobileqq/magicface/drawable/PngGifEngine;->h:Landroid/os/Handler;

    .line 133
    .line 134
    sub-long/2addr v2, v4

    .line 135
    invoke-virtual {v6, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_0
    monitor-exit v1

    .line 139
    return-void

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    throw v0
.end method
