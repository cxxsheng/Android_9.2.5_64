.class Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->k(Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

.field final synthetic this$0:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;Ljava/lang/String;Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3;->this$0:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3;->e:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/magicface/drawable/PngGifEngine;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3;->e:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

    .line 31
    .line 32
    iput-object v0, v1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->h:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3;->this$0:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;

    .line 35
    .line 36
    monitor-enter v0

    .line 37
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3;->this$0:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->i:Landroid/os/Handler;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3;->e:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

    .line 44
    .line 45
    const/16 v3, 0xe3

    .line 46
    .line 47
    invoke-virtual {v1, v3, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 52
    .line 53
    .line 54
    :cond_1
    monitor-exit v0

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw v1

    .line 59
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3;->e:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->c:Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;->f:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 70
    .line 71
    sget-object v2, Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;->emoticonAIOPreviewExtensionUrl:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v3, "[eIdSub]"

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v2, "[eId]"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v1, "[width]"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "200"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v1, "[height]"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "200"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v1, Lcom/tencent/mobileqq/vip/g;

    .line 113
    .line 114
    new-instance v2, Ljava/io/File;

    .line 115
    .line 116
    iget-object v3, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3;->d:Ljava/lang/String;

    .line 117
    .line 118
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x1

    .line 125
    iput-boolean v0, v1, Lcom/tencent/mobileqq/vip/g;->Q:Z

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3;->this$0:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->m:Lcom/tencent/mobileqq/vip/h;

    .line 130
    .line 131
    new-instance v2, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3$a;

    .line 132
    .line 133
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3$a;-><init>(Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$3;)V

    .line 134
    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/vip/h;->startDownload(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    return-void
.end method
