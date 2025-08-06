.class abstract Lretrofit2/p;
.super Lretrofit2/ad;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/p$b;,
        Lretrofit2/p$c;,
        Lretrofit2/p$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        "ReturnT:",
        "Ljava/lang/Object;",
        ">",
        "Lretrofit2/ad<",
        "TReturnT;>;"
    }
.end annotation


# instance fields
.field private final a:Lretrofit2/aa;

.field private final b:Lokhttp3/Call$Factory;

.field private final c:Lretrofit2/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/h<",
            "Lokhttp3/ResponseBody;",
            "TResponseT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lretrofit2/aa;Lokhttp3/Call$Factory;Lretrofit2/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/aa;",
            "Lokhttp3/Call$Factory;",
            "Lretrofit2/h<",
            "Lokhttp3/ResponseBody;",
            "TResponseT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lretrofit2/ad;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lretrofit2/p;->a:Lretrofit2/aa;

    .line 5
    .line 6
    iput-object p2, p0, Lretrofit2/p;->b:Lokhttp3/Call$Factory;

    .line 7
    .line 8
    iput-object p3, p0, Lretrofit2/p;->c:Lretrofit2/h;

    .line 9
    .line 10
    return-void
.end method

.method private static d(Lretrofit2/ac;Ljava/lang/reflect/Method;Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ResponseT:",
            "Ljava/lang/Object;",
            "ReturnT:",
            "Ljava/lang/Object;",
            ">(",
            "Lretrofit2/ac;",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lretrofit2/e<",
            "TResponseT;TReturnT;>;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p2, p3}, Lretrofit2/ac;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    const/4 p3, 0x1

    .line 8
    new-array p3, p3, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    aput-object p2, p3, v0

    .line 12
    .line 13
    const-string/jumbo p2, "Unable to create call adapter for %s"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p0, p2, p3}, Lretrofit2/ae;->o(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    throw p0
.end method

.method private static e(Lretrofit2/ac;Ljava/lang/reflect/Method;Ljava/lang/reflect/Type;)Lretrofit2/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ResponseT:",
            "Ljava/lang/Object;",
            ">(",
            "Lretrofit2/ac;",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lretrofit2/h<",
            "Lokhttp3/ResponseBody;",
            "TResponseT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {p0, p2, v0}, Lretrofit2/ac;->h(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/h;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    const/4 v0, 0x1

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aput-object p2, v0, v1

    .line 16
    .line 17
    const-string/jumbo p2, "Unable to create converter for %s"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p0, p2, v0}, Lretrofit2/ae;->o(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    throw p0
.end method

.method static f(Lretrofit2/ac;Ljava/lang/reflect/Method;Lretrofit2/aa;)Lretrofit2/p;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ResponseT:",
            "Ljava/lang/Object;",
            "ReturnT:",
            "Ljava/lang/Object;",
            ">(",
            "Lretrofit2/ac;",
            "Ljava/lang/reflect/Method;",
            "Lretrofit2/aa;",
            ")",
            "Lretrofit2/p<",
            "TResponseT;TReturnT;>;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p2, Lretrofit2/aa;->l:Z

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    invoke-virtual {p1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-class v2, Lretrofit2/ab;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    array-length v5, v4

    .line 18
    const/4 v7, 0x1

    .line 19
    sub-int/2addr v5, v7

    .line 20
    aget-object v4, v4, v5

    .line 21
    .line 22
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 23
    .line 24
    invoke-static {v3, v4}, Lretrofit2/ae;->f(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v4}, Lretrofit2/ae;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const-class v8, Lretrofit2/d;

    .line 33
    .line 34
    if-ne v5, v2, :cond_0

    .line 35
    .line 36
    instance-of v5, v4, Ljava/lang/reflect/ParameterizedType;

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 41
    .line 42
    invoke-static {v3, v4}, Lretrofit2/ae;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    move v5, v3

    .line 47
    move v9, v7

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v4}, Lretrofit2/ae;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-eq v5, v8, :cond_1

    .line 54
    .line 55
    invoke-static {v4}, Lretrofit2/ae;->m(Ljava/lang/reflect/Type;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    move v9, v3

    .line 60
    :goto_0
    new-instance v10, Lretrofit2/ae$b;

    .line 61
    .line 62
    new-array v7, v7, [Ljava/lang/reflect/Type;

    .line 63
    .line 64
    aput-object v4, v7, v3

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-direct {v10, v4, v8, v7}, Lretrofit2/ae$b;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lretrofit2/SkipCallbackExecutorImpl;->ensurePresent([Ljava/lang/annotation/Annotation;)[Ljava/lang/annotation/Annotation;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    move v7, v5

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    new-array p0, v7, [Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 79
    .line 80
    invoke-static {v3, v4}, Lretrofit2/ae;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    aput-object p2, p0, v3

    .line 85
    .line 86
    const-string/jumbo p2, "Suspend functions should not return Call, as they already execute asynchronously.\nChange its return type to %s"

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p2, p0}, Lretrofit2/ae;->n(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    throw p0

    .line 94
    :cond_2
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    move v7, v3

    .line 99
    move v9, v7

    .line 100
    :goto_1
    invoke-static {p0, p1, v10, v1}, Lretrofit2/p;->d(Lretrofit2/ac;Ljava/lang/reflect/Method;Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lretrofit2/e;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-interface {v5}, Lretrofit2/e;->a()Ljava/lang/reflect/Type;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-class v4, Lokhttp3/Response;

    .line 109
    .line 110
    if-eq v1, v4, :cond_8

    .line 111
    .line 112
    if-eq v1, v2, :cond_7

    .line 113
    .line 114
    iget-object v2, p2, Lretrofit2/aa;->d:Ljava/lang/String;

    .line 115
    .line 116
    const-string/jumbo v4, "HEAD"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    const-class v2, Ljava/lang/Void;

    .line 126
    .line 127
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_4

    .line 132
    .line 133
    invoke-static {v1}, Lretrofit2/ae;->m(Ljava/lang/reflect/Type;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_3

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    const-string/jumbo p0, "HEAD method must use Void or Unit as response type."

    .line 141
    .line 142
    .line 143
    new-array p2, v3, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {p1, p0, p2}, Lretrofit2/ae;->n(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    throw p0

    .line 150
    :cond_4
    :goto_2
    invoke-static {p0, p1, v1}, Lretrofit2/p;->e(Lretrofit2/ac;Ljava/lang/reflect/Method;Ljava/lang/reflect/Type;)Lretrofit2/h;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iget-object v3, p0, Lretrofit2/ac;->b:Lokhttp3/Call$Factory;

    .line 155
    .line 156
    if-nez v0, :cond_5

    .line 157
    .line 158
    new-instance p0, Lretrofit2/p$a;

    .line 159
    .line 160
    invoke-direct {p0, p2, v3, v4, v5}, Lretrofit2/p$a;-><init>(Lretrofit2/aa;Lokhttp3/Call$Factory;Lretrofit2/h;Lretrofit2/e;)V

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_5
    if-eqz v9, :cond_6

    .line 165
    .line 166
    new-instance p0, Lretrofit2/p$c;

    .line 167
    .line 168
    invoke-direct {p0, p2, v3, v4, v5}, Lretrofit2/p$c;-><init>(Lretrofit2/aa;Lokhttp3/Call$Factory;Lretrofit2/h;Lretrofit2/e;)V

    .line 169
    .line 170
    .line 171
    return-object p0

    .line 172
    :cond_6
    new-instance p0, Lretrofit2/p$b;

    .line 173
    .line 174
    move-object v1, p0

    .line 175
    move-object v2, p2

    .line 176
    invoke-direct/range {v1 .. v7}, Lretrofit2/p$b;-><init>(Lretrofit2/aa;Lokhttp3/Call$Factory;Lretrofit2/h;Lretrofit2/e;ZZ)V

    .line 177
    .line 178
    .line 179
    return-object p0

    .line 180
    :cond_7
    const-string/jumbo p0, "Response must include generic type (e.g., Response<String>)"

    .line 181
    .line 182
    .line 183
    new-array p2, v3, [Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {p1, p0, p2}, Lretrofit2/ae;->n(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    throw p0

    .line 190
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo p2, "\'"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-static {v1}, Lretrofit2/ae;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo p2, "\' is not a valid response body type. Did you mean ResponseBody?"

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    new-array p2, v3, [Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {p1, p0, p2}, Lretrofit2/ae;->n(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    throw p0
.end method


# virtual methods
.method final a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Object;",
            ")TReturnT;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v6, Lretrofit2/r;

    .line 2
    .line 3
    iget-object v1, p0, Lretrofit2/p;->a:Lretrofit2/aa;

    .line 4
    .line 5
    iget-object v4, p0, Lretrofit2/p;->b:Lokhttp3/Call$Factory;

    .line 6
    .line 7
    iget-object v5, p0, Lretrofit2/p;->c:Lretrofit2/h;

    .line 8
    .line 9
    move-object v0, v6

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lretrofit2/r;-><init>(Lretrofit2/aa;Ljava/lang/Object;[Ljava/lang/Object;Lokhttp3/Call$Factory;Lretrofit2/h;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v6, p2}, Lretrofit2/p;->c(Lretrofit2/d;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method protected abstract c(Lretrofit2/d;[Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/d<",
            "TResponseT;>;[",
            "Ljava/lang/Object;",
            ")TReturnT;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method
