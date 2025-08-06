.class Lcom/tencent/mobileqq/model/ChatBackgroundManager$BgColorExtractJob;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/model/ChatBackgroundManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BgColorExtractJob"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Landroid/graphics/Bitmap;

.field private e:Z

.field private f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/model/ChatBackgroundManager;


# direct methods
.method static bridge synthetic a(Lcom/tencent/mobileqq/model/ChatBackgroundManager$BgColorExtractJob;)Lcom/tencent/mobileqq/model/ChatBackgroundManager$a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/model/ChatBackgroundManager$BgColorExtractJob;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/model/ChatBackgroundManager$BgColorExtractJob;->d:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    const-string/jumbo v2, "ChatBackgroundManager"

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/model/ChatBackgroundManager$BgColorExtractJob;->this$0:Lcom/tencent/mobileqq/model/ChatBackgroundManager;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/model/ChatBackgroundManager;->f(Landroid/graphics/Bitmap;)Ljava/util/Vector;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-boolean v3, p0, Lcom/tencent/mobileqq/model/ChatBackgroundManager$BgColorExtractJob;->e:Z

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/model/ChatBackgroundManager$BgColorExtractJob;->d:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 37
    .line 38
    .line 39
    :cond_1
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/model/ChatBackgroundManager$BgColorExtractJob;->this$0:Lcom/tencent/mobileqq/model/ChatBackgroundManager;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/tencent/mobileqq/model/ChatBackgroundManager;->f:Landroid/support/v4/util/LruCache;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/mobileqq/model/ChatBackgroundManager$BgColorExtractJob;->f:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroid/support/v4/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/model/ChatBackgroundManager$BgColorExtractJob;->this$0:Lcom/tencent/mobileqq/model/ChatBackgroundManager;

    .line 60
    .line 61
    iget-object v3, v3, Lcom/tencent/mobileqq/model/ChatBackgroundManager;->f:Landroid/support/v4/util/LruCache;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/tencent/mobileqq/model/ChatBackgroundManager$BgColorExtractJob;->f:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Landroid/support/v4/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/util/Vector;

    .line 70
    .line 71
    invoke-virtual {v3, v0}, Ljava/util/Vector;->addAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/model/ChatBackgroundManager$BgColorExtractJob;->this$0:Lcom/tencent/mobileqq/model/ChatBackgroundManager;

    .line 76
    .line 77
    iget-object v3, v3, Lcom/tencent/mobileqq/model/ChatBackgroundManager;->f:Landroid/support/v4/util/LruCache;

    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/mobileqq/model/ChatBackgroundManager$BgColorExtractJob;->f:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v3, v4, v0}, Landroid/support/v4/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/model/ChatBackgroundManager$BgColorExtractJob;->this$0:Lcom/tencent/mobileqq/model/ChatBackgroundManager;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/mobileqq/model/ChatBackgroundManager;->f:Landroid/support/v4/util/LruCache;

    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/mobileqq/model/ChatBackgroundManager$BgColorExtractJob;->f:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Landroid/support/v4/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    const-string/jumbo v0, "get Bitmap from Drawable success."

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/model/ChatBackgroundManager$BgColorExtractJob;->this$0:Lcom/tencent/mobileqq/model/ChatBackgroundManager;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/tencent/mobileqq/model/ChatBackgroundManager;->f:Landroid/support/v4/util/LruCache;

    .line 110
    .line 111
    iget-object v3, p0, Lcom/tencent/mobileqq/model/ChatBackgroundManager$BgColorExtractJob;->f:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Landroid/support/v4/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    const-string/jumbo v0, "get Bitmap from Drawable failed."

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_1
    return-void
.end method
