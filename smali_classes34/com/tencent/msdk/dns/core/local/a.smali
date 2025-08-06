.class public final Lcom/tencent/msdk/dns/core/local/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/msdk/dns/core/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/msdk/dns/core/local/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/msdk/dns/core/i<",
        "Lcom/tencent/msdk/dns/core/i$a;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Lcom/tencent/msdk/dns/core/f;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/msdk/dns/core/local/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/msdk/dns/core/f;

    .line 20
    .line 21
    const-string/jumbo v1, "Local"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-direct {v0, v1, v2}, Lcom/tencent/msdk/dns/core/f;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/msdk/dns/core/local/a;->a:Lcom/tencent/msdk/dns/core/f;

    .line 29
    .line 30
    return-void
.end method

.method private d(Ljava/lang/String;)[Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/msdk/dns/core/e;->a:[Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v0, ","

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    array-length v0, v3

    .line 19
    const/4 v4, 0x2

    .line 20
    const-string/jumbo v5, "LocalDns lookup for %s result: %s"

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x3

    .line 24
    const-string/jumbo v7, "LocalDns lookup %s failed"

    .line 25
    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x1

    .line 29
    if-le v0, v9, :cond_3

    .line 30
    .line 31
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    array-length v10, v3

    .line 37
    move v11, v8

    .line 38
    :goto_0
    if-ge v11, v10, :cond_2

    .line 39
    .line 40
    aget-object v0, v3, v11

    .line 41
    .line 42
    :try_start_0
    invoke-static {v0}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    array-length v13, v12

    .line 47
    new-array v13, v13, [Ljava/lang/String;

    .line 48
    .line 49
    move v14, v8

    .line 50
    :goto_1
    array-length v15, v12

    .line 51
    if-ge v14, v15, :cond_0

    .line 52
    .line 53
    new-instance v15, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2

    .line 59
    .line 60
    .line 61
    :try_start_1
    const-string/jumbo v9, ":"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    aget-object v9, v12, v14

    .line 68
    .line 69
    invoke-virtual {v9}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    add-int/lit8 v14, v14, 0x1

    .line 84
    .line 85
    const/4 v9, 0x1

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    invoke-static {v6}, Lcom/tencent/msdk/dns/base/log/c;->e(I)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    new-array v0, v4, [Ljava/lang/Object;

    .line 94
    .line 95
    aput-object v1, v0, v8

    .line 96
    .line 97
    invoke-static {v13}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_1

    .line 101
    const/4 v12, 0x1

    .line 102
    :try_start_2
    aput-object v9, v0, v12
    :try_end_2
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_0

    .line 103
    .line 104
    :try_start_3
    invoke-static {v5, v0}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_1

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :catch_0
    move-exception v0

    .line 109
    move v9, v12

    .line 110
    goto :goto_2

    .line 111
    :catch_1
    move-exception v0

    .line 112
    const/4 v9, 0x1

    .line 113
    goto :goto_2

    .line 114
    :catch_2
    move-exception v0

    .line 115
    :goto_2
    new-array v12, v9, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object v1, v12, v8

    .line 118
    .line 119
    invoke-static {v0, v7, v12}, Lcom/tencent/msdk/dns/base/log/c;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 123
    .line 124
    const/4 v9, 0x1

    .line 125
    goto :goto_0

    .line 126
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    new-array v0, v0, [Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, [Ljava/lang/String;

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_3
    :try_start_4
    invoke-static/range {p1 .. p1}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    array-length v3, v0

    .line 144
    new-array v2, v3, [Ljava/lang/String;

    .line 145
    .line 146
    move v3, v8

    .line 147
    :goto_4
    array-length v9, v0

    .line 148
    if-ge v3, v9, :cond_4

    .line 149
    .line 150
    aget-object v9, v0, v3

    .line 151
    .line 152
    invoke-virtual {v9}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    aput-object v9, v2, v3

    .line 157
    .line 158
    add-int/lit8 v3, v3, 0x1

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_4
    invoke-static {v6}, Lcom/tencent/msdk/dns/base/log/c;->e(I)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    new-array v0, v4, [Ljava/lang/Object;

    .line 168
    .line 169
    aput-object v1, v0, v8

    .line 170
    .line 171
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3
    :try_end_4
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_4

    .line 175
    const/4 v4, 0x1

    .line 176
    :try_start_5
    aput-object v3, v0, v4
    :try_end_5
    .catch Ljava/net/UnknownHostException; {:try_start_5 .. :try_end_5} :catch_3

    .line 177
    .line 178
    :try_start_6
    invoke-static {v5, v0}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/net/UnknownHostException; {:try_start_6 .. :try_end_6} :catch_4

    .line 179
    .line 180
    .line 181
    goto :goto_6

    .line 182
    :catch_3
    move-exception v0

    .line 183
    move v3, v4

    .line 184
    goto :goto_5

    .line 185
    :catch_4
    move-exception v0

    .line 186
    const/4 v3, 0x1

    .line 187
    :goto_5
    new-array v3, v3, [Ljava/lang/Object;

    .line 188
    .line 189
    aput-object v1, v3, v8

    .line 190
    .line 191
    invoke-static {v0, v7, v3}, Lcom/tencent/msdk/dns/base/log/c;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    :goto_6
    move-object v0, v2

    .line 195
    :goto_7
    return-object v0

    .line 196
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 197
    .line 198
    const-string/jumbo v1, "hostname"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v2, " can not be empty"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v0
.end method


# virtual methods
.method public a()Lcom/tencent/msdk/dns/core/f;
    .locals 3

    sget-object v0, Lcom/tencent/msdk/dns/core/local/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/msdk/dns/core/f;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/local/a;->a:Lcom/tencent/msdk/dns/core/f;

    return-object v0
.end method

.method public a(Lcom/tencent/msdk/dns/core/n;)Lcom/tencent/msdk/dns/core/i$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/local/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/msdk/dns/core/i$b;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Lcom/tencent/msdk/dns/core/o;)Lcom/tencent/msdk/dns/core/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/local/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/msdk/dns/core/d;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/msdk/dns/core/local/a$a;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/msdk/dns/core/local/a$a;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/msdk/dns/core/stat/a;->h()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/msdk/dns/core/o;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/msdk/dns/core/local/a;->d(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0}, Lcom/tencent/msdk/dns/core/stat/a;->g()V

    .line 36
    .line 37
    .line 38
    iput-object p1, v0, Lcom/tencent/msdk/dns/core/stat/a;->a:[Ljava/lang/String;

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/msdk/dns/core/d;

    .line 41
    .line 42
    invoke-direct {v1, p1, v0}, Lcom/tencent/msdk/dns/core/d;-><init>([Ljava/lang/String;Lcom/tencent/msdk/dns/core/i$c;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    const-string/jumbo v0, "lookupParams"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, " can not be null"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public c(Lcom/tencent/msdk/dns/core/o;)Lcom/tencent/msdk/dns/core/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/local/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/msdk/dns/core/d;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/msdk/dns/core/local/a$a;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/tencent/msdk/dns/core/local/a$a;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/msdk/dns/core/stat/a;->h()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/msdk/dns/core/stat/a;->g()V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/msdk/dns/core/d;

    .line 31
    .line 32
    iget-object v1, p1, Lcom/tencent/msdk/dns/core/stat/a;->a:[Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v0, v1, p1}, Lcom/tencent/msdk/dns/core/d;-><init>([Ljava/lang/String;Lcom/tencent/msdk/dns/core/i$c;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
