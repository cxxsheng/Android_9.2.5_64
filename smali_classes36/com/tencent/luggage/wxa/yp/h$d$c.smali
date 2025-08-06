.class public Lcom/tencent/luggage/wxa/yp/h$d$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yp/h$d;->a(Lcom/tencent/luggage/wxa/mp/a$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yp/h$d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yp/h$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yp/h$d$c;->a:Lcom/tencent/luggage/wxa/yp/h$d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/h$d$c;->a:Lcom/tencent/luggage/wxa/yp/h$d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/yp/h$d;->c:Lcom/tencent/luggage/wxa/yp/h;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yp/h;->a(Lcom/tencent/luggage/wxa/yp/h;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/op/i;->a(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, -0x3e8

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-string/jumbo v3, "Soter.TaskAuthentication"

    .line 17
    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/luggage/wxa/kp/a;->e()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne v0, v4, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/h$d$c;->a:Lcom/tencent/luggage/wxa/yp/h$d;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/luggage/wxa/yp/h$d;->c:Lcom/tencent/luggage/wxa/yp/h;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yp/h$d;->b(Lcom/tencent/luggage/wxa/yp/h$d;)Ljava/security/Signature;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yp/h$d$c;->a:Lcom/tencent/luggage/wxa/yp/h$d;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/luggage/wxa/yp/h$d;->a(Lcom/tencent/luggage/wxa/yp/h$d;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/luggage/wxa/yp/h;->a(Lcom/tencent/luggage/wxa/yp/h;Ljava/security/Signature;J)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/h$d$c;->a:Lcom/tencent/luggage/wxa/yp/h$d;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yp/h$d;->b(Lcom/tencent/luggage/wxa/yp/h$d;)Ljava/security/Signature;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v5, p0, Lcom/tencent/luggage/wxa/yp/h$d$c;->a:Lcom/tencent/luggage/wxa/yp/h$d;

    .line 54
    .line 55
    iget-object v5, v5, Lcom/tencent/luggage/wxa/yp/h$d;->c:Lcom/tencent/luggage/wxa/yp/h;

    .line 56
    .line 57
    invoke-static {v5}, Lcom/tencent/luggage/wxa/yp/h;->a(Lcom/tencent/luggage/wxa/yp/h;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const-string/jumbo v6, "UTF-8"

    .line 62
    .line 63
    .line 64
    invoke-static {v6}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v0, v5}, Ljava/security/Signature;->update([B)V
    :try_end_0
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception v0

    .line 77
    new-array v5, v2, [Ljava/lang/Object;

    .line 78
    .line 79
    const-string/jumbo v6, "soter: exception in update"

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v6, v5}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v0, v6}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/16 v5, 0xc8

    .line 89
    .line 90
    const-string/jumbo v6, "TaskAuthentication, update signature fail: onAuthenticationSucceeded()."

    .line 91
    .line 92
    .line 93
    invoke-static {v5, v6, v0}, Lcom/tencent/luggage/wxa/op/f;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 94
    .line 95
    .line 96
    new-array v0, v4, [Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yp/h$d$c;->a:Lcom/tencent/luggage/wxa/yp/h$d;

    .line 99
    .line 100
    iget-object v4, v4, Lcom/tencent/luggage/wxa/yp/h$d;->c:Lcom/tencent/luggage/wxa/yp/h;

    .line 101
    .line 102
    invoke-static {v4}, Lcom/tencent/luggage/wxa/yp/h;->g(Lcom/tencent/luggage/wxa/yp/h;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    aput-object v4, v0, v2

    .line 107
    .line 108
    const-string/jumbo v4, "soter: remove the auth key: %s"

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v4, v0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/h$d$c;->a:Lcom/tencent/luggage/wxa/yp/h$d;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/tencent/luggage/wxa/yp/h$d;->c:Lcom/tencent/luggage/wxa/yp/h;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yp/h;->g(Lcom/tencent/luggage/wxa/yp/h;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/kp/a;->b(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/op/h;

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/h$d$c;->a:Lcom/tencent/luggage/wxa/yp/h$d;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/tencent/luggage/wxa/yp/h$d;->c:Lcom/tencent/luggage/wxa/yp/h;

    .line 128
    .line 129
    new-instance v4, Lcom/tencent/luggage/wxa/tp/a;

    .line 130
    .line 131
    const/16 v5, 0x403

    .line 132
    .line 133
    const-string/jumbo v6, "update signature failed. authkey removed after this failure, please check"

    .line 134
    .line 135
    .line 136
    invoke-direct {v4, v5, v6}, Lcom/tencent/luggage/wxa/tp/a;-><init>(ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    .line 140
    .line 141
    .line 142
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/h$d$c;->a:Lcom/tencent/luggage/wxa/yp/h$d;

    .line 143
    .line 144
    iget-object v4, v0, Lcom/tencent/luggage/wxa/yp/h$d;->c:Lcom/tencent/luggage/wxa/yp/h;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yp/h$d;->b(Lcom/tencent/luggage/wxa/yp/h$d;)Ljava/security/Signature;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/yp/h;->a(Lcom/tencent/luggage/wxa/yp/h;Ljava/security/Signature;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :catch_1
    move-exception v0

    .line 155
    new-array v2, v2, [Ljava/lang/Object;

    .line 156
    .line 157
    const-string/jumbo v4, "soter: exception in executeWhenAuthenticated method"

    .line 158
    .line 159
    .line 160
    invoke-static {v3, v4, v2}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v2, "soter: exception when execute"

    .line 164
    .line 165
    .line 166
    invoke-static {v3, v0, v2}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/h$d$c;->a:Lcom/tencent/luggage/wxa/yp/h$d;

    .line 170
    .line 171
    const-string/jumbo v2, "execute failed"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yp/h$d;->a(ILjava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_1
    new-array v0, v2, [Ljava/lang/Object;

    .line 179
    .line 180
    const-string/jumbo v2, "soter: challenge is null. should not happen here"

    .line 181
    .line 182
    .line 183
    invoke-static {v3, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/h$d$c;->a:Lcom/tencent/luggage/wxa/yp/h$d;

    .line 187
    .line 188
    const-string/jumbo v2, "challenge is null"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yp/h$d;->a(ILjava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    :goto_1
    return-void
.end method
