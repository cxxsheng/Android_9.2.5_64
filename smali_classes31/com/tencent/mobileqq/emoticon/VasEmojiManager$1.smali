.class Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->a(Lcom/tencent/mobileqq/data/EmoticonPackage;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/data/EmoticonPackage;

.field final synthetic this$0:Lcom/tencent/mobileqq/emoticon/VasEmojiManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticon/VasEmojiManager;Ljava/lang/String;Lcom/tencent/mobileqq/data/EmoticonPackage;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1;->this$0:Lcom/tencent/mobileqq/emoticon/VasEmojiManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1;->e:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1;->this$0:Lcom/tencent/mobileqq/emoticon/VasEmojiManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->c()Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/io/File;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/emoticon/VasEmojiManagerContstant;->getSavePath(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x1

    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1;->e:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->isH5MagicFacePackageIntact(Ljava/lang/String;ZZ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1;->this$0:Lcom/tencent/mobileqq/emoticon/VasEmojiManager;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 54
    .line 55
    const-class v1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 56
    .line 57
    const-string/jumbo v4, ""

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    const-wide/16 v3, 0x3ec

    .line 69
    .line 70
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateConstants;->getNewBusiness(J)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1;->d:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v3, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1$a;

    .line 79
    .line 80
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1$a;-><init>(Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->addDownLoadListener(Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1;->d:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1;->this$0:Lcom/tencent/mobileqq/emoticon/VasEmojiManager;

    .line 93
    .line 94
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 95
    .line 96
    const-class v5, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 97
    .line 98
    invoke-virtual {v1, v5}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 103
    .line 104
    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->getEmojiListenerManager()Lcom/tencent/mobileqq/emoticon/IEmojiListenerManager;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1;->e:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 109
    .line 110
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/emoticon/IEmojiListenerManager;->notifyPackageStart(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1;->d:Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo v5, "VasEmojiManager"

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v3, v4, v1, v5}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;->downloadItem(JLjava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    move v2, v3

    .line 123
    :goto_0
    if-nez v2, :cond_4

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1;->this$0:Lcom/tencent/mobileqq/emoticon/VasEmojiManager;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->c()Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->getStatusMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1;->e:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 136
    .line 137
    iget-object v2, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1;->this$0:Lcom/tencent/mobileqq/emoticon/VasEmojiManager;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 145
    .line 146
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$1;->e:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 147
    .line 148
    iget-object v2, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    move-object v2, v0

    .line 155
    check-cast v2, Landroid/os/Bundle;

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    const/4 v4, 0x0

    .line 159
    const/4 v5, 0x0

    .line 160
    const-string/jumbo v6, "nomatch"

    .line 161
    .line 162
    .line 163
    const-wide/16 v7, 0x0

    .line 164
    .line 165
    const/4 v9, 0x0

    .line 166
    invoke-interface/range {v1 .. v9}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->handleEmoticonPackageDownloaded(Landroid/os/Bundle;Ljava/lang/Object;ZILjava/lang/String;JI)V

    .line 167
    .line 168
    .line 169
    :cond_4
    return-void
.end method
