.class Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->stop(Lcom/tencent/mobileqq/uftransfer/api/a;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

.field final synthetic e:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$6;->this$0:Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$6;->d:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$6;->e:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$6;->d:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->c()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq v0, v2, :cond_6

    .line 24
    .line 25
    if-eq v0, v1, :cond_4

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    const/16 v1, 0xa

    .line 31
    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$6;->this$0:Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->e(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;)Lcom/tencent/mobileqq/uftransfer/guild/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$6;->d:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$6;->e:Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/uftransfer/guild/c;->a(Lcom/tencent/mobileqq/uftransfer/api/impl/a;Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "stop fail. trans type error:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$6;->d:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->c()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "[UFTTransfer] UFTTransferService"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$6;->d:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->d()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$6;->this$0:Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->d(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;)Lcom/tencent/mobileqq/uftransfer/manager/controller/b;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$6;->d:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$6;->e:Landroid/os/Bundle;

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/uftransfer/manager/controller/b;->b(Lcom/tencent/mobileqq/uftransfer/api/impl/a;Landroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$6;->this$0:Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->c(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;)Lcom/tencent/mobileqq/uftransfer/manager/controller/b;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$6;->d:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$6;->e:Landroid/os/Bundle;

    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/uftransfer/manager/controller/b;->b(Lcom/tencent/mobileqq/uftransfer/api/impl/a;Landroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$6;->d:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->d()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$6;->this$0:Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->g(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;)Lcom/tencent/mobileqq/uftransfer/manager/controller/c;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$6;->d:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 130
    .line 131
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$6;->e:Landroid/os/Bundle;

    .line 132
    .line 133
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/uftransfer/manager/controller/c;->b(Lcom/tencent/mobileqq/uftransfer/api/impl/a;Landroid/os/Bundle;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$6;->this$0:Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->f(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;)Lcom/tencent/mobileqq/uftransfer/manager/controller/c;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$6;->d:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$6;->e:Landroid/os/Bundle;

    .line 146
    .line 147
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/uftransfer/manager/controller/c;->b(Lcom/tencent/mobileqq/uftransfer/api/impl/a;Landroid/os/Bundle;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$6;->d:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->d()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$6;->this$0:Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->b(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;)Lcom/tencent/mobileqq/uftransfer/manager/controller/a;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$6;->d:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 166
    .line 167
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$6;->e:Landroid/os/Bundle;

    .line 168
    .line 169
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/uftransfer/manager/controller/a;->b(Lcom/tencent/mobileqq/uftransfer/api/impl/a;Landroid/os/Bundle;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$6;->this$0:Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;

    .line 174
    .line 175
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->a(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;)Lcom/tencent/mobileqq/uftransfer/manager/controller/a;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$6;->d:Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 180
    .line 181
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$6;->e:Landroid/os/Bundle;

    .line 182
    .line 183
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/uftransfer/manager/controller/a;->b(Lcom/tencent/mobileqq/uftransfer/api/impl/a;Landroid/os/Bundle;)V

    .line 184
    .line 185
    .line 186
    :goto_1
    return-void
.end method
