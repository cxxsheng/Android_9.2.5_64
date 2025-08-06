.class Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/agent/auth/presenter/j$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->i1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$b;->a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$b;->a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const-string/jumbo v2, ", errorMsg="

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const-string/jumbo v4, ", errorCode="

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, "updatePreAuthFromServer | onFail: | uin : *"

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x5

    .line 17
    const/4 v7, 0x3

    .line 18
    const/4 v8, 0x1

    .line 19
    const-string/jumbo v9, "NewAuthorityPresenter"

    .line 20
    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-array v0, v6, [Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v6, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v5, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$b;->a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 36
    .line 37
    iget-object v5, v5, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 38
    .line 39
    iget-object v5, v5, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v5}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    aput-object v5, v0, v10

    .line 53
    .line 54
    aput-object v4, v0, v8

    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    aput-object v4, v0, v3

    .line 61
    .line 62
    aput-object v2, v0, v7

    .line 63
    .line 64
    aput-object p2, v0, v1

    .line 65
    .line 66
    invoke-static {v9, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    new-array v0, v6, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object v5, v0, v10

    .line 73
    .line 74
    aput-object v4, v0, v8

    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    aput-object v4, v0, v3

    .line 81
    .line 82
    aput-object v2, v0, v7

    .line 83
    .line 84
    aput-object p2, v0, v1

    .line 85
    .line 86
    invoke-static {v9, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$b;->a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->v0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_1

    .line 96
    .line 97
    new-array p1, v8, [Ljava/lang/Object;

    .line 98
    .line 99
    const-string/jumbo p2, "updatePreAuthFromServer onFail for activity is finished"

    .line 100
    .line 101
    .line 102
    aput-object p2, p1, v10

    .line 103
    .line 104
    invoke-static {v9, p1}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    const v0, 0x1afc9

    .line 109
    .line 110
    .line 111
    if-ne p1, v0, :cond_2

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$b;->a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 114
    .line 115
    iget-object v1, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 116
    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    invoke-static {v0, p1, v10}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->t0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;IZ)V

    .line 120
    .line 121
    .line 122
    new-array p1, v8, [Ljava/lang/Object;

    .line 123
    .line 124
    const-string/jumbo p2, "updatePreAuthFromServer handle110537"

    .line 125
    .line 126
    .line 127
    aput-object p2, p1, v10

    .line 128
    .line 129
    invoke-static {v9, p1}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_2
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$b;->a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 134
    .line 135
    invoke-static {v0, p1, v7, p2}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->s0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;IILjava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_3

    .line 140
    .line 141
    new-array p1, v8, [Ljava/lang/Object;

    .line 142
    .line 143
    const-string/jumbo p2, "updatePreAuthFromServer handle110509"

    .line 144
    .line 145
    .line 146
    aput-object p2, p1, v10

    .line 147
    .line 148
    invoke-static {v9, p1}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    iget-object p2, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$b;->a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 153
    .line 154
    invoke-static {p2, p1}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->u0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;I)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_4

    .line 159
    .line 160
    return-void

    .line 161
    :cond_4
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$b;->a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 162
    .line 163
    invoke-static {p1}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->j0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)Landroid/os/Handler;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const/4 p2, 0x0

    .line 168
    invoke-static {p1, v7, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$b;->a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 176
    .line 177
    const/16 p2, 0xbb9

    .line 178
    .line 179
    const v0, 0x7f122448

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2, v0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->B(II)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public onSuccess()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$b;->a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->v0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "NewAuthorityPresenter"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-array v0, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v3, "updatePreAuthFromServer onSuccess for activity is finished"

    .line 17
    .line 18
    .line 19
    aput-object v3, v0, v1

    .line 20
    .line 21
    invoke-static {v2, v0}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v4, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$b;->a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v0, v4}, Loq3/b;->c(Ljava/lang/String;)Loq3/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v4, 0x4

    .line 40
    new-array v5, v4, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string/jumbo v6, "updatePreAuthFromServer use cached realAppId="

    .line 43
    .line 44
    .line 45
    aput-object v6, v5, v1

    .line 46
    .line 47
    iget-object v6, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$b;->a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 48
    .line 49
    invoke-virtual {v6}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    aput-object v6, v5, v3

    .line 54
    .line 55
    const-string/jumbo v6, ", appInfo="

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x2

    .line 59
    aput-object v6, v5, v7

    .line 60
    .line 61
    const/4 v6, 0x3

    .line 62
    aput-object v0, v5, v6

    .line 63
    .line 64
    invoke-static {v2, v5}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v5, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$b;->a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 68
    .line 69
    invoke-static {v5}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->j0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)Landroid/os/Handler;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const/4 v8, 0x5

    .line 74
    invoke-static {v5, v8, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v5, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$b;->a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 82
    .line 83
    invoke-virtual {v5}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v0, v5}, Loq3/b;->j(Ljava/lang/String;)Lcom/tencent/open/model/e;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-array v5, v7, [Ljava/lang/Object;

    .line 92
    .line 93
    const-string/jumbo v7, "updatePreAuthFromServer back, virtualResult="

    .line 94
    .line 95
    .line 96
    aput-object v7, v5, v1

    .line 97
    .line 98
    aput-object v0, v5, v3

    .line 99
    .line 100
    invoke-static {v2, v5}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$b;->a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->j0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)Landroid/os/Handler;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1, v6, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$b;->a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 117
    .line 118
    iget-boolean v1, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->o:Z

    .line 119
    .line 120
    if-nez v1, :cond_1

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->k0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)Llq3/e;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v0, v3}, Llq3/c;->t7(Z)V

    .line 127
    .line 128
    .line 129
    :cond_1
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$b;->a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v1}, Loq3/b;->i(Ljava/lang/String;)Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$b;->a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 144
    .line 145
    invoke-static {v1}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->j0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)Landroid/os/Handler;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1, v4, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 154
    .line 155
    .line 156
    return-void
.end method
