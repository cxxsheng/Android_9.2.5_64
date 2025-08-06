.class public Lcom/tencent/gathererga/core/internal/provider/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/gathererga/core/internal/provider/a;->a:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method private a(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    instance-of p1, p1, Ljava/lang/Long;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    return v1

    .line 17
    :cond_2
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method private static b([Ljava/lang/Object;)Lcom/tencent/gathererga/core/e;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    aget-object p0, p0, v1

    .line 11
    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    instance-of v1, p0, Lcom/tencent/gathererga/core/e;

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_2
    check-cast p0, Lcom/tencent/gathererga/core/e;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_3
    :goto_0
    return-object v0
.end method

.method private static c(Ljava/lang/reflect/Method;[Ljava/lang/Object;Lcom/tencent/gathererga/core/internal/provider/InfoID;ILjava/lang/Object;)Lcom/tencent/gathererga/core/f;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-wide/16 v1, -0x3e7

    .line 3
    .line 4
    if-eq p3, v0, :cond_7

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    if-eq p3, p0, :cond_3

    .line 8
    .line 9
    const/4 p0, 0x4

    .line 10
    if-eq p3, p0, :cond_0

    .line 11
    .line 12
    const-wide/16 p0, -0x1

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/tencent/gathererga/core/internal/provider/c;->f(J)Lcom/tencent/gathererga/core/f;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p1, Lcom/tencent/gathererga/core/internal/component/a;->g:Lcom/tencent/gathererga/core/internal/component/a;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/gathererga/core/internal/component/a;->g()Lcom/tencent/gathererga/core/internal/component/cache/c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-wide/16 p3, -0xb

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-static {p3, p4}, Lcom/tencent/gathererga/core/internal/provider/c;->f(J)Lcom/tencent/gathererga/core/f;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-interface {p2}, Lcom/tencent/gathererga/core/internal/provider/InfoID;->id()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-interface {p1, p2}, Lcom/tencent/gathererga/core/internal/component/cache/c;->g(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-static {p1, p0}, Lcom/tencent/gathererga/core/internal/provider/c;->h(Ljava/lang/Object;I)Lcom/tencent/gathererga/core/f;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3, p4}, Lcom/tencent/gathererga/core/internal/provider/c;->f(J)Lcom/tencent/gathererga/core/f;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_3
    invoke-static {}, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->l()Lcom/tencent/gathererga/core/internal/component/cloudconf/a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p2}, Lcom/tencent/gathererga/core/internal/provider/InfoID;->id()I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    invoke-interface {p1, p3}, Lcom/tencent/gathererga/core/internal/component/cloudconf/a;->a(I)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    invoke-static {v1, v2}, Lcom/tencent/gathererga/core/internal/provider/c;->f(J)Lcom/tencent/gathererga/core/f;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_4
    sget-object p1, Lcom/tencent/gathererga/core/internal/component/a;->g:Lcom/tencent/gathererga/core/internal/component/a;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/gathererga/core/internal/component/a;->g()Lcom/tencent/gathererga/core/internal/component/cache/c;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-wide/16 p3, -0xc

    .line 80
    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    invoke-static {p3, p4}, Lcom/tencent/gathererga/core/internal/provider/c;->f(J)Lcom/tencent/gathererga/core/f;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_5
    invoke-interface {p2}, Lcom/tencent/gathererga/core/internal/provider/InfoID;->id()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-interface {p1, p2}, Lcom/tencent/gathererga/core/internal/component/cache/c;->a(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    invoke-static {p1, p0}, Lcom/tencent/gathererga/core/internal/provider/c;->h(Ljava/lang/Object;I)Lcom/tencent/gathererga/core/f;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_6
    invoke-static {p3, p4}, Lcom/tencent/gathererga/core/internal/provider/c;->f(J)Lcom/tencent/gathererga/core/f;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_7
    invoke-static {}, Lcom/tencent/gathererga/core/internal/component/cloudconf/IDConfigManagerImpl;->l()Lcom/tencent/gathererga/core/internal/component/cloudconf/a;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-interface {p2}, Lcom/tencent/gathererga/core/internal/provider/InfoID;->id()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-interface {p3, v0}, Lcom/tencent/gathererga/core/internal/component/cloudconf/a;->e(I)Z

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    if-nez p3, :cond_8

    .line 121
    .line 122
    invoke-static {v1, v2}, Lcom/tencent/gathererga/core/internal/provider/c;->f(J)Lcom/tencent/gathererga/core/f;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :cond_8
    invoke-static {}, Lcom/tencent/gathererga/core/b;->e()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    invoke-interface {p2}, Lcom/tencent/gathererga/core/internal/provider/InfoID;->permissions()[Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-static {p3, p2}, Lcom/tencent/gathererga/core/internal/util/i;->b(Landroid/content/Context;[Ljava/lang/String;)[Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-eqz p2, :cond_9

    .line 140
    .line 141
    array-length p3, p2

    .line 142
    if-lez p3, :cond_9

    .line 143
    .line 144
    new-instance p1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo p0, " without permsssion : "

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-static {p0}, Lcom/tencent/gathererga/core/internal/util/d;->a(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-wide/16 p0, -0x378

    .line 177
    .line 178
    invoke-static {p0, p1, p2}, Lcom/tencent/gathererga/core/internal/provider/c;->i(J[Ljava/lang/String;)Lcom/tencent/gathererga/core/f;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :cond_9
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 184
    .line 185
    .line 186
    move-result-wide p2

    .line 187
    invoke-virtual {p0, p4, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Lcom/tencent/gathererga/core/f;

    .line 192
    .line 193
    if-eqz p0, :cond_a

    .line 194
    .line 195
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196
    .line 197
    .line 198
    move-result-wide v0

    .line 199
    sub-long/2addr v0, p2

    .line 200
    invoke-interface {p0, v0, v1}, Lcom/tencent/gathererga/core/f;->d(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    .line 202
    .line 203
    :cond_a
    return-object p0

    .line 204
    :catchall_0
    move-exception p0

    .line 205
    const-wide/16 p1, -0xd

    .line 206
    .line 207
    invoke-static {p1, p2, p0}, Lcom/tencent/gathererga/core/internal/provider/c;->g(JLjava/lang/Throwable;)Lcom/tencent/gathererga/core/f;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0
.end method

.method private static d(Ljava/lang/reflect/Method;[Ljava/lang/Object;Lcom/tencent/gathererga/core/internal/provider/InfoID;Lcom/tencent/gathererga/core/e;Ljava/lang/Object;)Lcom/tencent/gathererga/core/f;
    .locals 2

    .line 1
    invoke-interface {p3}, Lcom/tencent/gathererga/core/e;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1, p2, v0, p4}, Lcom/tencent/gathererga/core/internal/provider/a;->c(Ljava/lang/reflect/Method;[Ljava/lang/Object;Lcom/tencent/gathererga/core/internal/provider/InfoID;ILjava/lang/Object;)Lcom/tencent/gathererga/core/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/gathererga/core/f;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-interface {p3}, Lcom/tencent/gathererga/core/e;->a()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    invoke-interface {p3}, Lcom/tencent/gathererga/core/e;->a()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p0, p1, p2, v0, p4}, Lcom/tencent/gathererga/core/internal/provider/a;->c(Ljava/lang/reflect/Method;[Ljava/lang/Object;Lcom/tencent/gathererga/core/internal/provider/InfoID;ILjava/lang/Object;)Lcom/tencent/gathererga/core/f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/tencent/gathererga/core/f;->c()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    invoke-interface {p3}, Lcom/tencent/gathererga/core/e;->d()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_3
    invoke-interface {p3}, Lcom/tencent/gathererga/core/e;->d()I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/gathererga/core/internal/provider/a;->c(Ljava/lang/reflect/Method;[Ljava/lang/Object;Lcom/tencent/gathererga/core/internal/provider/InfoID;ILjava/lang/Object;)Lcom/tencent/gathererga/core/f;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/gathererga/core/internal/provider/a;->a:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-class v0, Lcom/tencent/gathererga/core/internal/provider/InfoID;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v2, 0x0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    :try_start_0
    iget-object p2, p0, Lcom/tencent/gathererga/core/internal/provider/a;->a:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {p1, p2, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    return-object p1

    .line 56
    :catchall_0
    return-object v2

    .line 57
    :cond_1
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-class v4, Lcom/tencent/gathererga/core/f;

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    :try_start_1
    iget-object p2, p0, Lcom/tencent/gathererga/core/internal/provider/a;->a:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {p1, p2, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    return-object p1

    .line 76
    :catchall_1
    return-object v2

    .line 77
    :cond_2
    invoke-static {p3}, Lcom/tencent/gathererga/core/internal/provider/a;->b([Ljava/lang/Object;)Lcom/tencent/gathererga/core/e;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-nez v3, :cond_3

    .line 82
    .line 83
    :try_start_2
    iget-object p2, p0, Lcom/tencent/gathererga/core/internal/provider/a;->a:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {p1, p2, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 89
    return-object p1

    .line 90
    :catchall_2
    return-object v2

    .line 91
    :cond_3
    check-cast v0, Lcom/tencent/gathererga/core/internal/provider/InfoID;

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/gathererga/core/internal/provider/a;->a:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {p2, p3, v0, v3, p1}, Lcom/tencent/gathererga/core/internal/provider/a;->d(Ljava/lang/reflect/Method;[Ljava/lang/Object;Lcom/tencent/gathererga/core/internal/provider/InfoID;Lcom/tencent/gathererga/core/e;Ljava/lang/Object;)Lcom/tencent/gathererga/core/f;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p1}, Lcom/tencent/gathererga/core/f;->c()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_7

    .line 104
    .line 105
    invoke-interface {v3}, Lcom/tencent/gathererga/core/e;->b()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_7

    .line 110
    .line 111
    invoke-interface {p1}, Lcom/tencent/gathererga/core/f;->a()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eq p2, v1, :cond_7

    .line 116
    .line 117
    invoke-interface {p1}, Lcom/tencent/gathererga/core/f;->a()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    const/4 p3, 0x4

    .line 122
    if-ne p2, p3, :cond_4

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    sget-object p2, Lcom/tencent/gathererga/core/internal/component/a;->g:Lcom/tencent/gathererga/core/internal/component/a;

    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/tencent/gathererga/core/internal/component/a;->g()Lcom/tencent/gathererga/core/internal/component/cache/c;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-nez p2, :cond_5

    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_5
    invoke-interface {v0}, Lcom/tencent/gathererga/core/internal/provider/InfoID;->id()I

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    invoke-interface {p1}, Lcom/tencent/gathererga/core/f;->b()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v3}, Lcom/tencent/gathererga/core/e;->e()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_6

    .line 147
    .line 148
    invoke-interface {p1}, Lcom/tencent/gathererga/core/f;->b()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-direct {p0, v1}, Lcom/tencent/gathererga/core/internal/provider/a;->a(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_6

    .line 157
    .line 158
    const/4 v1, 0x1

    .line 159
    goto :goto_0

    .line 160
    :cond_6
    const/4 v1, 0x0

    .line 161
    :goto_0
    invoke-interface {p2, p3, v0, v1}, Lcom/tencent/gathererga/core/internal/component/cache/c;->d(ILjava/lang/Object;Z)V

    .line 162
    .line 163
    .line 164
    nop

    .line 165
    :cond_7
    :goto_1
    return-object p1
.end method
