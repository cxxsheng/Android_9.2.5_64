.class Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->g(Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

.field final synthetic this$0:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$2;->this$0:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$2;->d:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonJsonFilePath:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "[epId]"

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$2;->d:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/io/File;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$2;->this$0:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    const-class v2, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$2;->d:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x1

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    new-instance v2, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 58
    .line 59
    invoke-direct {v2}, Lcom/tencent/mobileqq/data/EmoticonPackage;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$2;->d:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

    .line 63
    .line 64
    iget-object v4, v4, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->d:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v4, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 67
    .line 68
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->aio:Z

    .line 69
    .line 70
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$2;->this$0:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;

    .line 71
    .line 72
    monitor-enter v4

    .line 73
    :try_start_0
    iget-object v5, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$2;->this$0:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;

    .line 74
    .line 75
    iget-object v5, v5, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->i:Landroid/os/Handler;

    .line 76
    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    const/16 v6, 0xe0

    .line 84
    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$2;->d:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

    .line 88
    .line 89
    iget-object v5, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$2;->this$0:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;

    .line 90
    .line 91
    iget-object v5, v5, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->h:Lcom/tencent/mobileqq/magicface/drawable/d;

    .line 92
    .line 93
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/magicface/drawable/d;->f(Ljava/io/File;)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iput v1, v3, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->a:I

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$2;->this$0:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;

    .line 100
    .line 101
    iget-object v1, v1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->i:Landroid/os/Handler;

    .line 102
    .line 103
    iget-object v3, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$2;->d:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

    .line 104
    .line 105
    invoke-virtual {v1, v6, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$2;->d:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

    .line 113
    .line 114
    iget v1, v1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->a:I

    .line 115
    .line 116
    iput v1, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->rscType:I

    .line 117
    .line 118
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->saveEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$2;->d:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

    .line 123
    .line 124
    iget-object v5, v5, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->d:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v5}, Lcom/tencent/mobileqq/core/util/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    new-instance v7, Lcom/tencent/mobileqq/vip/g;

    .line 131
    .line 132
    invoke-direct {v7, v5, v1}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 133
    .line 134
    .line 135
    iput-boolean v3, v7, Lcom/tencent/mobileqq/vip/g;->K:Z

    .line 136
    .line 137
    iget-object v3, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$2;->this$0:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;

    .line 138
    .line 139
    iget-object v3, v3, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 140
    .line 141
    invoke-static {v7, v3}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->o(Lcom/tencent/mobileqq/vip/g;Lmqq/app/AppRuntime;)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-nez v3, :cond_3

    .line 146
    .line 147
    iget-object v3, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$2;->this$0:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;

    .line 148
    .line 149
    iget-object v5, v3, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->h:Lcom/tencent/mobileqq/magicface/drawable/d;

    .line 150
    .line 151
    if-eqz v5, :cond_3

    .line 152
    .line 153
    iget-object v3, v3, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->i:Landroid/os/Handler;

    .line 154
    .line 155
    if-eqz v3, :cond_3

    .line 156
    .line 157
    iget-object v3, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$2;->d:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

    .line 158
    .line 159
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/magicface/drawable/d;->f(Ljava/io/File;)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    iput v1, v3, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->a:I

    .line 164
    .line 165
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$2;->d:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

    .line 166
    .line 167
    iget v1, v1, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;->a:I

    .line 168
    .line 169
    iput v1, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->rscType:I

    .line 170
    .line 171
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->saveEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$2;->this$0:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;

    .line 175
    .line 176
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager;->i:Landroid/os/Handler;

    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$2;->d:Lcom/tencent/mobileqq/magicface/drawable/PngFrameManager$c;

    .line 179
    .line 180
    invoke-virtual {v0, v6, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 185
    .line 186
    .line 187
    :cond_3
    :goto_0
    monitor-exit v4

    .line 188
    return-void

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    throw v0
.end method
