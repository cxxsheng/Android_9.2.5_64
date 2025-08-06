.class Lcom/tencent/mobileqq/mediafocus/MediaFocusController$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mediafocus/MediaFocusController$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/tencent/mobileqq/mediafocus/MediaFocusController$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mediafocus/MediaFocusController$2;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mediafocus/MediaFocusController$2$a;->e:Lcom/tencent/mobileqq/mediafocus/MediaFocusController$2;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/mediafocus/MediaFocusController$2$a;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/mediafocus/MediaFocusController$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public onCallback(Leipc/EIPCResult;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mediafocus/MediaFocusController$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    const-string/jumbo v2, "isProcessRunning"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 28
    .line 29
    const-string/jumbo v2, "isItemExist"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iget-wide v4, p0, Lcom/tencent/mobileqq/mediafocus/MediaFocusController$2$a;->d:J

    .line 41
    .line 42
    sub-long/2addr v2, v4

    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v5, 0x0

    .line 45
    const-string/jumbo v6, "MediaFocusController"

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    new-array p1, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string/jumbo v0, "notifyFocusChanged not the same process but existed, cost:"

    .line 61
    .line 62
    .line 63
    aput-object v0, p1, v5

    .line 64
    .line 65
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    aput-object v0, p1, v4

    .line 70
    .line 71
    invoke-static {v6, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v7, p0, Lcom/tencent/mobileqq/mediafocus/MediaFocusController$2$a;->e:Lcom/tencent/mobileqq/mediafocus/MediaFocusController$2;

    .line 76
    .line 77
    iget-object v7, v7, Lcom/tencent/mobileqq/mediafocus/MediaFocusController$2;->this$0:Lcom/tencent/mobileqq/mediafocus/MediaFocusController;

    .line 78
    .line 79
    invoke-static {v7}, Lcom/tencent/mobileqq/mediafocus/MediaFocusController;->a(Lcom/tencent/mobileqq/mediafocus/MediaFocusController;)Ljava/util/Stack;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v7}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_2

    .line 91
    .line 92
    const/16 v7, 0x8

    .line 93
    .line 94
    new-array v7, v7, [Ljava/lang/Object;

    .line 95
    .line 96
    const-string/jumbo v8, "notifyFocusChanged isProcessRun:"

    .line 97
    .line 98
    .line 99
    aput-object v8, v7, v5

    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    aput-object v0, v7, v4

    .line 106
    .line 107
    const-string/jumbo v0, " ,isItmeExist:"

    .line 108
    .line 109
    .line 110
    aput-object v0, v7, v1

    .line 111
    .line 112
    const/4 v0, 0x3

    .line 113
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    aput-object p1, v7, v0

    .line 118
    .line 119
    const/4 p1, 0x4

    .line 120
    const-string/jumbo v0, " ,stack:"

    .line 121
    .line 122
    .line 123
    aput-object v0, v7, p1

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/mediafocus/MediaFocusController$2$a;->e:Lcom/tencent/mobileqq/mediafocus/MediaFocusController$2;

    .line 126
    .line 127
    iget-object p1, p1, Lcom/tencent/mobileqq/mediafocus/MediaFocusController$2;->this$0:Lcom/tencent/mobileqq/mediafocus/MediaFocusController;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/tencent/mobileqq/mediafocus/MediaFocusController;->a(Lcom/tencent/mobileqq/mediafocus/MediaFocusController;)Ljava/util/Stack;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const/4 v0, 0x5

    .line 142
    aput-object p1, v7, v0

    .line 143
    .line 144
    const/4 p1, 0x6

    .line 145
    const-string/jumbo v0, " ,cost:"

    .line 146
    .line 147
    .line 148
    aput-object v0, v7, p1

    .line 149
    .line 150
    const/4 p1, 0x7

    .line 151
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    aput-object v0, v7, p1

    .line 156
    .line 157
    invoke-static {v6, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/mediafocus/MediaFocusController$2$a;->e:Lcom/tencent/mobileqq/mediafocus/MediaFocusController$2;

    .line 161
    .line 162
    iget-object v0, p1, Lcom/tencent/mobileqq/mediafocus/MediaFocusController$2;->this$0:Lcom/tencent/mobileqq/mediafocus/MediaFocusController;

    .line 163
    .line 164
    iget p1, p1, Lcom/tencent/mobileqq/mediafocus/MediaFocusController$2;->e:I

    .line 165
    .line 166
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/mediafocus/MediaFocusController;->b(Lcom/tencent/mobileqq/mediafocus/MediaFocusController;I)V

    .line 167
    .line 168
    .line 169
    :cond_3
    :goto_0
    return-void
.end method
