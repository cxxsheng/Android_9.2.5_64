.class Lcom/tencent/mobileqq/pic/operator/a$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/pic/operator/a;->j(Lcom/tencent/mobileqq/pic/ac;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/pic/operator/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/pic/operator/a;Landroid/os/Looper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/operator/a$a;->a:Lcom/tencent/mobileqq/pic/operator/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a$a;->a:Lcom/tencent/mobileqq/pic/operator/a;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "what:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v3, p1, Landroid/os/Message;->what:I

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, ",result:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v3, p1, Landroid/os/Message;->arg1:I

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, ",obj:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string/jumbo v3, "dispatchMessage"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v0, v3, v2}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a$a;->a:Lcom/tencent/mobileqq/pic/operator/a;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/operator/a;->i:Lcom/tencent/mobileqq/pic/ac;

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    iget v1, p1, Landroid/os/Message;->what:I

    .line 83
    .line 84
    packed-switch v1, :pswitch_data_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Lcom/tencent/mobileqq/pic/q;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/q;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/pic/ac;->e(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    :try_start_0
    check-cast v0, Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    move-object v1, v0

    .line 112
    :catch_0
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/a$a;->a:Lcom/tencent/mobileqq/pic/operator/a;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/operator/a;->i:Lcom/tencent/mobileqq/pic/ac;

    .line 115
    .line 116
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 117
    .line 118
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/pic/ac;->i(ILjava/util/ArrayList;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_2
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 123
    .line 124
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Lcom/tencent/mobileqq/pic/q;

    .line 127
    .line 128
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/pic/ac;->d(ILcom/tencent/mobileqq/pic/q;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_3
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 133
    .line 134
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, Lcom/tencent/mobileqq/pic/q;

    .line 137
    .line 138
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/pic/ac;->c(ILcom/tencent/mobileqq/pic/q;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :pswitch_4
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 143
    .line 144
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Lcom/tencent/mobileqq/pic/q;

    .line 147
    .line 148
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/pic/ac;->f(ILcom/tencent/mobileqq/pic/q;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Lcom/tencent/mobileqq/pic/q;

    .line 155
    .line 156
    iget-object v1, p1, Lcom/tencent/mobileqq/pic/q;->d:Ljava/lang/Object;

    .line 157
    .line 158
    instance-of v2, v1, Ljava/lang/Integer;

    .line 159
    .line 160
    if-eqz v2, :cond_4

    .line 161
    .line 162
    check-cast v1, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    iget-boolean p1, p1, Lcom/tencent/mobileqq/pic/q;->g:Z

    .line 169
    .line 170
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/pic/ac;->b(IZ)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :pswitch_6
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 175
    .line 176
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p1, Lcom/tencent/mobileqq/pic/q;

    .line 179
    .line 180
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/pic/ac;->g(ILcom/tencent/mobileqq/pic/q;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    :goto_0
    return-void

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
