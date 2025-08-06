.class Lcom/tencent/mobileqq/app/HotChatCenterManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/HotChatCenterManager;->o(Lcom/tencent/mobileqq/data/HotChatItemData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/HotChatItemData;

.field final synthetic this$0:Lcom/tencent/mobileqq/app/HotChatCenterManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/HotChatCenterManager;Lcom/tencent/mobileqq/data/HotChatItemData;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager$1;->this$0:Lcom/tencent/mobileqq/app/HotChatCenterManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager$1;->d:Lcom/tencent/mobileqq/data/HotChatItemData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/app/HotChatCenterManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 7

    .line 1
    const-string/jumbo v0, "HotChatCenterManager"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/app/HotChatCenterManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v1, :cond_0

    .line 8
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
    const/4 v1, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    :try_start_0
    iget-object v5, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager$1;->this$0:Lcom/tencent/mobileqq/app/HotChatCenterManager;

    .line 23
    .line 24
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/HotChatCenterManager;->h()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-nez v5, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const-string/jumbo v5, "saveHotChatItemData app = null"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :cond_2
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v5, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager$1;->d:Lcom/tencent/mobileqq/data/HotChatItemData;

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/16 v6, 0x3e8

    .line 58
    .line 59
    if-ne v5, v6, :cond_3

    .line 60
    .line 61
    iget-object v5, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager$1;->d:Lcom/tencent/mobileqq/data/HotChatItemData;

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/persistence/EntityManager;->persist(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    new-array v5, v2, [Ljava/lang/Object;

    .line 73
    .line 74
    const-string/jumbo v6, "saveHotChatItemData [persist],code:"

    .line 75
    .line 76
    .line 77
    aput-object v6, v5, v1

    .line 78
    .line 79
    iget-object v6, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager$1;->d:Lcom/tencent/mobileqq/data/HotChatItemData;

    .line 80
    .line 81
    iget-object v6, v6, Lcom/tencent/mobileqq/data/HotChatItemData;->mHotChatCode:Ljava/lang/String;

    .line 82
    .line 83
    aput-object v6, v5, v3

    .line 84
    .line 85
    invoke-static {v0, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget-object v5, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager$1;->d:Lcom/tencent/mobileqq/data/HotChatItemData;

    .line 90
    .line 91
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    new-array v5, v2, [Ljava/lang/Object;

    .line 101
    .line 102
    const-string/jumbo v6, "saveHotChatItemData [update],code:"

    .line 103
    .line 104
    .line 105
    aput-object v6, v5, v1

    .line 106
    .line 107
    iget-object v6, p0, Lcom/tencent/mobileqq/app/HotChatCenterManager$1;->d:Lcom/tencent/mobileqq/data/HotChatItemData;

    .line 108
    .line 109
    iget-object v6, v6, Lcom/tencent/mobileqq/data/HotChatItemData;->mHotChatCode:Ljava/lang/String;

    .line 110
    .line 111
    aput-object v6, v5, v3

    .line 112
    .line 113
    invoke-static {v0, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_0
    if-eqz v4, :cond_5

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catchall_0
    move-exception v2

    .line 120
    :try_start_1
    new-array v1, v1, [Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v0, v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    .line 124
    .line 125
    if-eqz v4, :cond_5

    .line 126
    .line 127
    :goto_1
    invoke-virtual {v4}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 128
    .line 129
    .line 130
    :cond_5
    return-void

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    if-eqz v4, :cond_6

    .line 133
    .line 134
    invoke-virtual {v4}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 135
    .line 136
    .line 137
    :cond_6
    throw v0
.end method
