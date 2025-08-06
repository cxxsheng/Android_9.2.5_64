.class public Lcom/tencent/tmsqmsp/oaid2/VendorManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tmsqmsp/oaid2/IVendorCallback;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private userCallback:Lcom/tencent/tmsqmsp/oaid2/IVendorCallback;

.field private vendorInfo:Lcom/tencent/tmsqmsp/oaid2/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/VendorManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/tmsqmsp/oaid2/VendorManager;->vendorInfo:Lcom/tencent/tmsqmsp/oaid2/b;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/tmsqmsp/oaid2/VendorManager;->userCallback:Lcom/tencent/tmsqmsp/oaid2/IVendorCallback;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getVendorInfo(Landroid/content/Context;Lcom/tencent/tmsqmsp/oaid2/IVendorCallback;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/VendorManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iput-object p2, p0, Lcom/tencent/tmsqmsp/oaid2/VendorManager;->userCallback:Lcom/tencent/tmsqmsp/oaid2/IVendorCallback;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/tmsqmsp/oaid2/d;->b()Lcom/tencent/tmsqmsp/oaid2/d;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/VendorManager$a;->a:[I

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    aget p2, v0, p2

    .line 36
    .line 37
    packed-switch p2, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_0
    invoke-static {p1}, Lcom/tencent/tmsqmsp/oaid2/d;->a(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    new-instance p2, Lcom/tencent/tmsqmsp/oaid2/h;

    .line 48
    .line 49
    invoke-direct {p2}, Lcom/tencent/tmsqmsp/oaid2/h;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lcom/tencent/tmsqmsp/oaid2/VendorManager;->vendorInfo:Lcom/tencent/tmsqmsp/oaid2/b;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_1
    new-instance p2, Lcom/tencent/tmsqmsp/oaid2/m;

    .line 56
    .line 57
    invoke-direct {p2}, Lcom/tencent/tmsqmsp/oaid2/m;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lcom/tencent/tmsqmsp/oaid2/VendorManager;->vendorInfo:Lcom/tencent/tmsqmsp/oaid2/b;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_2
    new-instance p2, Lcom/tencent/tmsqmsp/oaid2/c0;

    .line 64
    .line 65
    invoke-direct {p2}, Lcom/tencent/tmsqmsp/oaid2/c0;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Lcom/tencent/tmsqmsp/oaid2/VendorManager;->vendorInfo:Lcom/tencent/tmsqmsp/oaid2/b;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_3
    new-instance p2, Lcom/tencent/tmsqmsp/oaid2/j0;

    .line 72
    .line 73
    invoke-direct {p2}, Lcom/tencent/tmsqmsp/oaid2/j0;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Lcom/tencent/tmsqmsp/oaid2/VendorManager;->vendorInfo:Lcom/tencent/tmsqmsp/oaid2/b;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_4
    new-instance p2, Lcom/tencent/tmsqmsp/oaid2/i0;

    .line 80
    .line 81
    invoke-direct {p2}, Lcom/tencent/tmsqmsp/oaid2/i0;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p2, p0, Lcom/tencent/tmsqmsp/oaid2/VendorManager;->vendorInfo:Lcom/tencent/tmsqmsp/oaid2/b;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_5
    new-instance p2, Lcom/tencent/tmsqmsp/oaid2/s0;

    .line 88
    .line 89
    invoke-direct {p2}, Lcom/tencent/tmsqmsp/oaid2/s0;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p2, p0, Lcom/tencent/tmsqmsp/oaid2/VendorManager;->vendorInfo:Lcom/tencent/tmsqmsp/oaid2/b;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_6
    new-instance p2, Lcom/tencent/tmsqmsp/oaid2/p;

    .line 96
    .line 97
    invoke-direct {p2}, Lcom/tencent/tmsqmsp/oaid2/p;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p2, p0, Lcom/tencent/tmsqmsp/oaid2/VendorManager;->vendorInfo:Lcom/tencent/tmsqmsp/oaid2/b;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_7
    new-instance p2, Lcom/tencent/tmsqmsp/oaid2/w;

    .line 104
    .line 105
    invoke-direct {p2}, Lcom/tencent/tmsqmsp/oaid2/w;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object p2, p0, Lcom/tencent/tmsqmsp/oaid2/VendorManager;->vendorInfo:Lcom/tencent/tmsqmsp/oaid2/b;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_8
    new-instance p2, Lcom/tencent/tmsqmsp/oaid2/n0;

    .line 112
    .line 113
    invoke-direct {p2}, Lcom/tencent/tmsqmsp/oaid2/n0;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object p2, p0, Lcom/tencent/tmsqmsp/oaid2/VendorManager;->vendorInfo:Lcom/tencent/tmsqmsp/oaid2/b;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_9
    new-instance p2, Lcom/tencent/tmsqmsp/oaid2/t;

    .line 120
    .line 121
    invoke-direct {p2}, Lcom/tencent/tmsqmsp/oaid2/t;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object p2, p0, Lcom/tencent/tmsqmsp/oaid2/VendorManager;->vendorInfo:Lcom/tencent/tmsqmsp/oaid2/b;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_a
    new-instance p2, Lcom/tencent/tmsqmsp/oaid2/v0;

    .line 128
    .line 129
    invoke-direct {p2}, Lcom/tencent/tmsqmsp/oaid2/v0;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object p2, p0, Lcom/tencent/tmsqmsp/oaid2/VendorManager;->vendorInfo:Lcom/tencent/tmsqmsp/oaid2/b;

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_b
    new-instance p2, Lcom/tencent/tmsqmsp/oaid2/w0;

    .line 136
    .line 137
    invoke-direct {p2}, Lcom/tencent/tmsqmsp/oaid2/w0;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object p2, p0, Lcom/tencent/tmsqmsp/oaid2/VendorManager;->vendorInfo:Lcom/tencent/tmsqmsp/oaid2/b;

    .line 141
    .line 142
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/tencent/tmsqmsp/oaid2/VendorManager;->vendorInfo:Lcom/tencent/tmsqmsp/oaid2/b;

    .line 143
    .line 144
    if-nez p2, :cond_2

    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/tmsqmsp/oaid2/e;->a()Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_2

    .line 151
    .line 152
    new-instance p2, Lcom/tencent/tmsqmsp/oaid2/t;

    .line 153
    .line 154
    invoke-direct {p2}, Lcom/tencent/tmsqmsp/oaid2/t;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object p2, p0, Lcom/tencent/tmsqmsp/oaid2/VendorManager;->vendorInfo:Lcom/tencent/tmsqmsp/oaid2/b;

    .line 158
    .line 159
    :cond_2
    iget-object p2, p0, Lcom/tencent/tmsqmsp/oaid2/VendorManager;->vendorInfo:Lcom/tencent/tmsqmsp/oaid2/b;

    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    const-string/jumbo v1, ""

    .line 163
    .line 164
    .line 165
    if-nez p2, :cond_3

    .line 166
    .line 167
    invoke-virtual {p0, v0, v1, v1}, Lcom/tencent/tmsqmsp/oaid2/VendorManager;->onResult(ZLjava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sget p1, Lcom/tencent/tmsqmsp/oaid2/a;->a:I

    .line 171
    .line 172
    return p1

    .line 173
    :cond_3
    const-string/jumbo p2, "init"

    .line 174
    .line 175
    .line 176
    invoke-static {p2}, Lcom/tencent/tmsqmsp/oaid2/t0;->a(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :try_start_0
    iget-object p2, p0, Lcom/tencent/tmsqmsp/oaid2/VendorManager;->vendorInfo:Lcom/tencent/tmsqmsp/oaid2/b;

    .line 180
    .line 181
    invoke-interface {p2, p1, p0}, Lcom/tencent/tmsqmsp/oaid2/b;->a(Landroid/content/Context;Lcom/tencent/tmsqmsp/oaid2/IVendorCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/tmsqmsp/oaid2/VendorManager;->vendorInfo:Lcom/tencent/tmsqmsp/oaid2/b;

    .line 185
    .line 186
    invoke-interface {p1}, Lcom/tencent/tmsqmsp/oaid2/b;->k()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-nez p1, :cond_4

    .line 191
    .line 192
    :try_start_1
    iget-object p1, p0, Lcom/tencent/tmsqmsp/oaid2/VendorManager;->vendorInfo:Lcom/tencent/tmsqmsp/oaid2/b;

    .line 193
    .line 194
    invoke-interface {p1}, Lcom/tencent/tmsqmsp/oaid2/b;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :catchall_0
    invoke-virtual {p0, v0, v1, v1}, Lcom/tencent/tmsqmsp/oaid2/VendorManager;->onResult(ZLjava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget p1, Lcom/tencent/tmsqmsp/oaid2/a;->b:I

    .line 202
    .line 203
    return p1

    .line 204
    :cond_4
    const-string/jumbo p1, "sync"

    .line 205
    .line 206
    .line 207
    invoke-static {p1}, Lcom/tencent/tmsqmsp/oaid2/t0;->a(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :try_start_2
    iget-object p1, p0, Lcom/tencent/tmsqmsp/oaid2/VendorManager;->vendorInfo:Lcom/tencent/tmsqmsp/oaid2/b;

    .line 211
    .line 212
    invoke-interface {p1}, Lcom/tencent/tmsqmsp/oaid2/b;->e()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    iget-object p2, p0, Lcom/tencent/tmsqmsp/oaid2/VendorManager;->vendorInfo:Lcom/tencent/tmsqmsp/oaid2/b;

    .line 217
    .line 218
    invoke-interface {p2}, Lcom/tencent/tmsqmsp/oaid2/b;->d()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    iget-object v2, p0, Lcom/tencent/tmsqmsp/oaid2/VendorManager;->vendorInfo:Lcom/tencent/tmsqmsp/oaid2/b;

    .line 223
    .line 224
    invoke-interface {v2}, Lcom/tencent/tmsqmsp/oaid2/b;->a()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {p0, p1, p2, v2}, Lcom/tencent/tmsqmsp/oaid2/VendorManager;->onResult(ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :catchall_1
    invoke-virtual {p0, v0, v1, v1}, Lcom/tencent/tmsqmsp/oaid2/VendorManager;->onResult(ZLjava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :goto_1
    return v0

    .line 236
    :catchall_2
    invoke-virtual {p0, v0, v1, v1}, Lcom/tencent/tmsqmsp/oaid2/VendorManager;->onResult(ZLjava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    sget p1, Lcom/tencent/tmsqmsp/oaid2/a;->b:I

    .line 240
    .line 241
    return p1

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onResult(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/VendorManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    aput-object p3, v2, v1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo v0, "vm onResult "

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lcom/tencent/tmsqmsp/oaid2/t0;->b(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const-string/jumbo v1, ""

    .line 53
    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    move-object p2, v1

    .line 58
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    move-object p3, v1

    .line 65
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tmsqmsp/oaid2/VendorManager;->userCallback:Lcom/tencent/tmsqmsp/oaid2/IVendorCallback;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/tmsqmsp/oaid2/IVendorCallback;->onResult(ZLjava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object p1, p0, Lcom/tencent/tmsqmsp/oaid2/VendorManager;->vendorInfo:Lcom/tencent/tmsqmsp/oaid2/b;

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    invoke-interface {p1}, Lcom/tencent/tmsqmsp/oaid2/b;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lcom/tencent/tmsqmsp/oaid2/t0;->a(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void
.end method
