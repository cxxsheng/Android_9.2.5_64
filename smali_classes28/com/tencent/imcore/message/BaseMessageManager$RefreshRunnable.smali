.class Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/imcore/message/BaseMessageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "RefreshRunnable"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable$RemoveRefreshKeyRunnable;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Ljava/lang/String;

.field private final e:I

.field private final f:I

.field private final h:Lcom/tencent/imcore/message/aj;

.field private final i:Ljava/lang/String;

.field private final m:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/imcore/message/BaseMessageManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static synthetic a(Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable;->m:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/imcore/message/BaseMessageManager;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable;->e:I

    .line 30
    .line 31
    iget v3, p0, Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable;->f:I

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable;->h:Lcom/tencent/imcore/message/aj;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/imcore/message/BaseMessageManager;->e(Ljava/lang/String;IILcom/tencent/imcore/message/aj;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "refreshMessageListHead uin = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, ", type = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v3, p0, Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable;->e:I

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, ", count = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v3, p0, Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable;->f:I

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, ", context = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable;->h:Lcom/tencent/imcore/message/aj;

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, ", timestamp = "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->qLogColor(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable;->d:Ljava/lang/String;

    .line 119
    .line 120
    iget v2, p0, Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable;->e:I

    .line 121
    .line 122
    iget v3, p0, Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable;->f:I

    .line 123
    .line 124
    iget-object v4, p0, Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable;->h:Lcom/tencent/imcore/message/aj;

    .line 125
    .line 126
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/imcore/message/BaseMessageManager;->n(Ljava/lang/String;IILcom/tencent/imcore/message/aj;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable;->d:Ljava/lang/String;

    .line 130
    .line 131
    iget v2, p0, Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable;->e:I

    .line 132
    .line 133
    iget v3, p0, Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable;->f:I

    .line 134
    .line 135
    iget-object v4, p0, Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable;->h:Lcom/tencent/imcore/message/aj;

    .line 136
    .line 137
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/imcore/message/BaseMessageManager;->d(Ljava/lang/String;IILcom/tencent/imcore/message/aj;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable;->h:Lcom/tencent/imcore/message/aj;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lcom/tencent/imcore/message/BaseMessageManager;->N(Lcom/tencent/imcore/message/aj;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 146
    .line 147
    invoke-interface {v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getFacadeHandler()Landroid/os/Handler;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    new-instance v2, Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable$RemoveRefreshKeyRunnable;

    .line 152
    .line 153
    invoke-direct {v2, p0, v0}, Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable$RemoveRefreshKeyRunnable;-><init>(Lcom/tencent/imcore/message/BaseMessageManager$RefreshRunnable;Lcom/tencent/imcore/message/BaseMessageManager;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 157
    .line 158
    .line 159
    return-void
.end method
