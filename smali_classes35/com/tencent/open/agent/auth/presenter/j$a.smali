.class Lcom/tencent/open/agent/auth/presenter/j$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/appcommon/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/auth/presenter/j;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/open/model/a;Lcom/tencent/open/agent/auth/presenter/j$b;ILkotlin/Pair;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic D:Landroid/os/Bundle;

.field final synthetic E:Lcom/tencent/open/agent/auth/presenter/j$b;

.field final synthetic F:I

.field final synthetic G:Lcom/tencent/open/agent/auth/presenter/j;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/open/model/a;

.field final synthetic f:Z

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/auth/presenter/j;Ljava/lang/String;Lcom/tencent/open/model/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/open/agent/auth/presenter/j$b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->G:Lcom/tencent/open/agent/auth/presenter/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->e:Lcom/tencent/open/model/a;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->f:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->m:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->C:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->D:Landroid/os/Bundle;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->E:Lcom/tencent/open/agent/auth/presenter/j$b;

    .line 20
    .line 21
    iput p11, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->F:I

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private a(ILjava/lang/String;)V
    .locals 9

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "preAuth onFail mPreAuthRetryCount="

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->G:Lcom/tencent/open/agent/auth/presenter/j;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/open/agent/auth/presenter/j;->b(Lcom/tencent/open/agent/auth/presenter/j;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object v1, v0, v3

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    const-string/jumbo v4, ", errorCode="

    .line 25
    .line 26
    .line 27
    aput-object v4, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v0, v1

    .line 35
    .line 36
    const-string/jumbo v1, "SSOPreAuthPresenter"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->G:Lcom/tencent/open/agent/auth/presenter/j;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/open/agent/auth/presenter/j;->b(Lcom/tencent/open/agent/auth/presenter/j;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v1, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->F:I

    .line 49
    .line 50
    if-ge v0, v1, :cond_0

    .line 51
    .line 52
    const v0, 0x1afc9

    .line 53
    .line 54
    .line 55
    if-eq p1, v0, :cond_0

    .line 56
    .line 57
    const v0, 0x1afad

    .line 58
    .line 59
    .line 60
    if-eq p1, v0, :cond_0

    .line 61
    .line 62
    const/16 v0, 0x7d1

    .line 63
    .line 64
    if-eq p1, v0, :cond_0

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->G:Lcom/tencent/open/agent/auth/presenter/j;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/open/agent/auth/presenter/j;->b(Lcom/tencent/open/agent/auth/presenter/j;)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    add-int/2addr p2, v3

    .line 73
    invoke-static {p1, p2}, Lcom/tencent/open/agent/auth/presenter/j;->c(Lcom/tencent/open/agent/auth/presenter/j;I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->G:Lcom/tencent/open/agent/auth/presenter/j;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->h:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->i:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->m:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->C:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v5, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->D:Landroid/os/Bundle;

    .line 87
    .line 88
    iget-object v6, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->e:Lcom/tencent/open/model/a;

    .line 89
    .line 90
    iget-object v7, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->E:Lcom/tencent/open/agent/auth/presenter/j$b;

    .line 91
    .line 92
    iget v8, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->F:I

    .line 93
    .line 94
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/open/agent/auth/presenter/j;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/open/model/a;Lcom/tencent/open/agent/auth/presenter/j$b;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->G:Lcom/tencent/open/agent/auth/presenter/j;

    .line 99
    .line 100
    invoke-static {v0, v2}, Lcom/tencent/open/agent/auth/presenter/j;->c(Lcom/tencent/open/agent/auth/presenter/j;I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->E:Lcom/tencent/open/agent/auth/presenter/j$b;

    .line 104
    .line 105
    invoke-interface {v0, p1, p2}, Lcom/tencent/open/agent/auth/presenter/j$b;->onFail(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void
.end method

.method private b(Landroid/os/Bundle;[B)V
    .locals 11

    .line 1
    const-string/jumbo v0, "KEY_PRE_AUTH"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SSOPreAuthPresenter"

    .line 5
    .line 6
    .line 7
    new-instance v2, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;

    .line 8
    .line 9
    invoke-direct {v2}, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    :try_start_0
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;

    .line 18
    .line 19
    iget-object v2, p2, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;->ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v2, p2, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;->ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    new-array v2, v4, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v5, "preAuth mergeFrom success"

    .line 39
    .line 40
    .line 41
    aput-object v5, v2, v3

    .line 42
    .line 43
    invoke-static {v1, v2}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p2, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;->guide:Lcom/tencent/qconn/protofile/preAuth$GuideInfo;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    iget-object v2, p2, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;->guide:Lcom/tencent/qconn/protofile/preAuth$GuideInfo;

    .line 55
    .line 56
    iget-object v2, v2, Lcom/tencent/qconn/protofile/preAuth$GuideInfo;->allow_promote_page:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    iget-object v5, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->h:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v6, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->i:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v7, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->m:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v8, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->C:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v9, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->D:Landroid/os/Bundle;

    .line 73
    .line 74
    iget-object v10, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->e:Lcom/tencent/open/model/a;

    .line 75
    .line 76
    invoke-static/range {v5 .. v10}, Lkr3/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/open/model/a;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    new-array v2, v4, [Ljava/lang/Object;

    .line 81
    .line 82
    const-string/jumbo v5, "preAuth allow_promote_page false"

    .line 83
    .line 84
    .line 85
    aput-object v5, v2, v3

    .line 86
    .line 87
    invoke-static {v1, v2}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->e:Lcom/tencent/open/model/a;

    .line 91
    .line 92
    invoke-static {v0, v2, v4}, Lcom/tencent/open/agent/util/d;->h(Ljava/lang/String;Lcom/tencent/open/model/a;Z)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->G:Lcom/tencent/open/agent/auth/presenter/j;

    .line 96
    .line 97
    invoke-static {v2, p2}, Lcom/tencent/open/agent/auth/presenter/j;->d(Lcom/tencent/open/agent/auth/presenter/j;Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->G:Lcom/tencent/open/agent/auth/presenter/j;

    .line 101
    .line 102
    invoke-static {p2, v3}, Lcom/tencent/open/agent/auth/presenter/j;->c(Lcom/tencent/open/agent/auth/presenter/j;I)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->E:Lcom/tencent/open/agent/auth/presenter/j$b;

    .line 106
    .line 107
    invoke-interface {p2}, Lcom/tencent/open/agent/auth/presenter/j$b;->onSuccess()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    const/4 v2, 0x4

    .line 112
    new-array v2, v2, [Ljava/lang/Object;

    .line 113
    .line 114
    const-string/jumbo v5, "preAuth mergeFrom fail ret="

    .line 115
    .line 116
    .line 117
    aput-object v5, v2, v3

    .line 118
    .line 119
    iget-object v5, p2, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;->ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 120
    .line 121
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    aput-object v5, v2, v4

    .line 130
    .line 131
    const-string/jumbo v4, ", msg="

    .line 132
    .line 133
    .line 134
    const/4 v5, 0x2

    .line 135
    aput-object v4, v2, v5

    .line 136
    .line 137
    iget-object v4, p2, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    const/4 v5, 0x3

    .line 144
    aput-object v4, v2, v5

    .line 145
    .line 146
    invoke-static {v1, v2}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->e:Lcom/tencent/open/model/a;

    .line 150
    .line 151
    invoke-static {v0, v2, v3}, Lcom/tencent/open/agent/util/d;->h(Ljava/lang/String;Lcom/tencent/open/model/a;Z)V

    .line 152
    .line 153
    .line 154
    iget-object v2, p2, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;->ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    iget-object p2, p2, Lcom/tencent/qconn/protofile/preAuth$PreAuthResponse;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 161
    .line 162
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-direct {p0, v2, p2}, Lcom/tencent/open/agent/auth/presenter/j$a;->a(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :catch_0
    move-exception p2

    .line 171
    const-string/jumbo v2, "Exception"

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v2, p2}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    iget-object p2, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->e:Lcom/tencent/open/model/a;

    .line 178
    .line 179
    invoke-static {v0, p2, v3}, Lcom/tencent/open/agent/util/d;->h(Ljava/lang/String;Lcom/tencent/open/model/a;Z)V

    .line 180
    .line 181
    .line 182
    const-string/jumbo p2, "code"

    .line 183
    .line 184
    .line 185
    const/4 v0, -0x1

    .line 186
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    const-string/jumbo p2, ""

    .line 191
    .line 192
    .line 193
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/auth/presenter/j$a;->a(ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :goto_1
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const-string/jumbo v1, "preAuthWithRetry isSuccess="

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    aput-object v3, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const-string/jumbo v3, ", type="

    .line 20
    .line 21
    .line 22
    aput-object v3, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v0, v1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    const-string/jumbo v1, ", mPreAuthRetryCount="

    .line 33
    .line 34
    .line 35
    aput-object v1, v0, p1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->G:Lcom/tencent/open/agent/auth/presenter/j;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/open/agent/auth/presenter/j;->b(Lcom/tencent/open/agent/auth/presenter/j;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v1, 0x5

    .line 48
    aput-object p1, v0, v1

    .line 49
    .line 50
    const/4 p1, 0x6

    .line 51
    const-string/jumbo v1, ", cmd="

    .line 52
    .line 53
    .line 54
    aput-object v1, v0, p1

    .line 55
    .line 56
    const/4 p1, 0x7

    .line 57
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->d:Ljava/lang/String;

    .line 58
    .line 59
    aput-object v1, v0, p1

    .line 60
    .line 61
    const-string/jumbo p1, "SSOPreAuthPresenter"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, ""

    .line 68
    .line 69
    .line 70
    const/4 v0, -0x1

    .line 71
    const-string/jumbo v1, "code"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "KEY_PRE_AUTH"

    .line 75
    .line 76
    .line 77
    if-nez p2, :cond_0

    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->e:Lcom/tencent/open/model/a;

    .line 80
    .line 81
    invoke-static {v3, p2, v2}, Lcom/tencent/open/agent/util/d;->h(Ljava/lang/String;Lcom/tencent/open/model/a;Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-direct {p0, p2, p1}, Lcom/tencent/open/agent/auth/presenter/j$a;->a(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_0
    iget-boolean p2, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->f:Z

    .line 93
    .line 94
    iget-object v4, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->e:Lcom/tencent/open/model/a;

    .line 95
    .line 96
    invoke-static {p3, p2, v4}, Lcom/tencent/open/agent/util/g;->x(Landroid/os/Bundle;ZLcom/tencent/open/model/a;)[B

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-nez p2, :cond_1

    .line 101
    .line 102
    iget-object p2, p0, Lcom/tencent/open/agent/auth/presenter/j$a;->e:Lcom/tencent/open/model/a;

    .line 103
    .line 104
    invoke-static {v3, p2, v2}, Lcom/tencent/open/agent/util/d;->h(Ljava/lang/String;Lcom/tencent/open/model/a;Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    invoke-direct {p0, p2, p1}, Lcom/tencent/open/agent/auth/presenter/j$a;->a(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_1
    invoke-direct {p0, p3, p2}, Lcom/tencent/open/agent/auth/presenter/j$a;->b(Landroid/os/Bundle;[B)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
