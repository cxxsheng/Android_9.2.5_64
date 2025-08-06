.class Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3$a;
.super Lcom/tencent/mobileqq/vip/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3$a;->a:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/vip/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onDone(Lcom/tencent/mobileqq/vip/g;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "PngFrameManager"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "func onDone.\u3010aio preview\u3011"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3$a;->a:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3;->this$0:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;

    .line 34
    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3$a;->a:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3;->this$0:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->i:Landroid/os/Handler;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->i()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v1, 0x3

    .line 49
    if-eq p1, v1, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3$a;->a:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3;

    .line 52
    .line 53
    iget-object v1, p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3;->this$0:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->i:Landroid/os/Handler;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3;->e:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

    .line 58
    .line 59
    const/16 v2, 0xe2

    .line 60
    .line 61
    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3$a;->a:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/magicface/drawable/PngGifEngine;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3$a;->a:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3;

    .line 78
    .line 79
    iget-object v2, v1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3;->e:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

    .line 80
    .line 81
    iput-object p1, v2, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->h:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3;->this$0:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->i:Landroid/os/Handler;

    .line 86
    .line 87
    const/16 v3, 0xe3

    .line 88
    .line 89
    invoke-virtual {v1, v3, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 94
    .line 95
    .line 96
    sget-object v1, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3$a;->a:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3;

    .line 99
    .line 100
    iget-object v2, v2, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3;->d:Ljava/lang/String;

    .line 101
    .line 102
    sget-object v3, Lcom/tencent/cache/api/Business;->AIO:Lcom/tencent/cache/api/Business;

    .line 103
    .line 104
    invoke-virtual {v1, v2, p1, v3}, Lcom/tencent/cache/api/util/ImageCacheHelper;->i(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/cache/api/Business;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_0
    monitor-exit v0

    .line 108
    return-void

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    throw p1
.end method
