.class Lcom/tencent/mobileqq/bubble/BubbleManager$HandleBubbleConfigRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/bubble/BubbleManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "HandleBubbleConfigRunnable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Lcom/tencent/mobileqq/bubble/b;

.field e:I

.field f:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/bubble/BubbleManager;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/bubble/BubbleManager;IZ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$HandleBubbleConfigRunnable;->this$0:Lcom/tencent/mobileqq/bubble/BubbleManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/bubble/BubbleManager$HandleBubbleConfigRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$HandleBubbleConfigRunnable;->e:I

    .line 44
    .line 45
    iput-boolean p3, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$HandleBubbleConfigRunnable;->f:Z

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/bubble/BubbleManager$HandleBubbleConfigRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$HandleBubbleConfigRunnable;->this$0:Lcom/tencent/mobileqq/bubble/BubbleManager;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/bubble/BubbleManager;->C:Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;

    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$HandleBubbleConfigRunnable;->e:I

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;->getBubbleJsonPath(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$HandleBubbleConfigRunnable;->this$0:Lcom/tencent/mobileqq/bubble/BubbleManager;

    .line 27
    .line 28
    iget v3, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$HandleBubbleConfigRunnable;->e:I

    .line 29
    .line 30
    invoke-virtual {v2, v3, v0}, Lcom/tencent/mobileqq/bubble/BubbleManager;->h(ILjava/lang/String;)Lcom/tencent/mobileqq/bubble/b;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$HandleBubbleConfigRunnable;->d:Lcom/tencent/mobileqq/bubble/b;

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "getBubbleConfig bubbleId="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v3, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$HandleBubbleConfigRunnable;->e:I

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, ",filePath="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, ",bubbleConfig="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$HandleBubbleConfigRunnable;->d:Lcom/tencent/mobileqq/bubble/b;

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v2, "BubbleManager"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$HandleBubbleConfigRunnable;->d:Lcom/tencent/mobileqq/bubble/b;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$HandleBubbleConfigRunnable;->this$0:Lcom/tencent/mobileqq/bubble/BubbleManager;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/tencent/mobileqq/bubble/BubbleManager;->m:Lcom/tencent/mobileqq/bubble/BubbleManager$LruLinkedHashMap;

    .line 95
    .line 96
    iget v1, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$HandleBubbleConfigRunnable;->e:I

    .line 97
    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$HandleBubbleConfigRunnable;->d:Lcom/tencent/mobileqq/bubble/b;

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/bubble/BubbleManager$LruLinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$HandleBubbleConfigRunnable;->f:Z

    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$HandleBubbleConfigRunnable;->this$0:Lcom/tencent/mobileqq/bubble/BubbleManager;

    .line 113
    .line 114
    iget v1, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$HandleBubbleConfigRunnable;->e:I

    .line 115
    .line 116
    const-string/jumbo v2, "config.json"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, "0"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/bubble/BubbleManager;->n(ILjava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$HandleBubbleConfigRunnable;->this$0:Lcom/tencent/mobileqq/bubble/BubbleManager;

    .line 126
    .line 127
    iget v1, p0, Lcom/tencent/mobileqq/bubble/BubbleManager$HandleBubbleConfigRunnable;->e:I

    .line 128
    .line 129
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/bubble/BubbleManager;->a(Lcom/tencent/mobileqq/bubble/BubbleManager;I)V

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/bubble/BubbleManager$HandleBubbleConfigRunnable$1;

    .line 133
    .line 134
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/bubble/BubbleManager$HandleBubbleConfigRunnable$1;-><init>(Lcom/tencent/mobileqq/bubble/BubbleManager$HandleBubbleConfigRunnable;)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-ne v1, v2, :cond_4

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    new-instance v1, Landroid/os/Handler;

    .line 156
    .line 157
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 165
    .line 166
    .line 167
    :goto_1
    return-void
.end method
