.class Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4$a;
.super Lcom/tencent/mobileqq/vip/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4$a;->b:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/vip/f;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onDone(Lcom/tencent/mobileqq/vip/g;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v2, "func onDone.\u3010pngZip\u3011"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4$a;->b:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4;->this$0:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;

    .line 34
    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4$a;->b:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4;->this$0:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4$a;->b:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4;

    .line 52
    .line 53
    iget-object v1, p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4;->this$0:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->i:Landroid/os/Handler;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4;->d:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :try_start_1
    iget-object p1, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4$a;->a:Ljava/lang/String;

    .line 70
    .line 71
    sget-object v1, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->pngFramePath:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v2, "[epId]"

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4$a;->b:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4;

    .line 77
    .line 78
    iget-object v3, v3, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4;->d:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

    .line 79
    .line 80
    iget-object v3, v3, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->d:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-static {p1, v1, v2}, Lcom/tencent/mobileqq/utils/FileUtils;->uncompressZip(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception p1

    .line 92
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 93
    .line 94
    .line 95
    :goto_0
    new-instance p1, Ljava/io/File;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4$a;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4$a;->b:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4;

    .line 106
    .line 107
    iget-object v1, p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4;->this$0:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4;->d:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->c:Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->f:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 114
    .line 115
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/magicface/drawable/e;

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4$a;->b:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4;

    .line 125
    .line 126
    iget-object v1, p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4;->this$0:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;

    .line 127
    .line 128
    iget-object v1, v1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->i:Landroid/os/Handler;

    .line 129
    .line 130
    iget-object p1, p1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$4;->d:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

    .line 131
    .line 132
    const/16 v2, 0xe1

    .line 133
    .line 134
    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_1
    monitor-exit v0

    .line 142
    return-void

    .line 143
    :catchall_0
    move-exception p1

    .line 144
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    throw p1
.end method
