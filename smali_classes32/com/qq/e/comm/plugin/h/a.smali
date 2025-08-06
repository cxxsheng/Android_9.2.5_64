.class public Lcom/qq/e/comm/plugin/h/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/plugin/h/d;",
            ">;"
        }
    .end annotation
.end field

.field b:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/plugin/h/d;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qq/e/comm/plugin/h/a;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qq/e/comm/plugin/h/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/h/a;Lcom/qq/e/comm/plugin/h/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/h/a;->a(Lcom/qq/e/comm/plugin/h/d;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/h/a;Lcom/qq/e/comm/plugin/h/d;[Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/h/a;->a(Lcom/qq/e/comm/plugin/h/d;[Ljava/lang/Object;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/h/d;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 8
    iget-object v0, p1, Lcom/qq/e/comm/plugin/h/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/h/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/h/a;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/h/d;->a(Ljava/util/List;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/h/d;[Ljava/lang/Object;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 6
    iget-object v0, p1, Lcom/qq/e/comm/plugin/h/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    invoke-static {p2}, Lcom/qq/e/comm/plugin/k/g;->b([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p1, Lcom/qq/e/comm/plugin/h/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/h/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x1

    aget-object v1, p2, v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    aget-object p2, p2, v2

    check-cast p2, Ljava/lang/String;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/h/a;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, p2, v2}, Lcom/qq/e/comm/plugin/h/d;->a(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Ljava/lang/Runnable;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/k/aa;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/h/a$3;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/h/a$3;-><init>(Lcom/qq/e/comm/plugin/h/a;Ljava/lang/Runnable;)V

    const/4 p1, 0x3

    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "PcdnSDKManager ITPPreLoadListenerHandler invoke :"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " params :"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h/a;->a:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/qq/e/comm/plugin/h/d;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v0, p1

    .line 55
    :goto_0
    if-nez v0, :cond_2

    .line 56
    .line 57
    const-string/jumbo p2, "PcdnSDKManager ITPPreLoadListenerHandler pcdnsdkManager == null"

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_2
    iget-object v1, v0, Lcom/qq/e/comm/plugin/h/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/qq/e/comm/plugin/h/a;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/util/List;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/g;->b(Ljava/util/List;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    new-instance p2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo p3, "PcdnSDKManager ITPPreLoadListenerHandler invoke not hit url :"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object p3, p0, Lcom/qq/e/comm/plugin/h/a;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-static {p2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_3
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const v2, -0x715cfbba

    .line 113
    .line 114
    .line 115
    const/4 v3, 0x2

    .line 116
    const/4 v4, 0x1

    .line 117
    if-eq v1, v2, :cond_6

    .line 118
    .line 119
    const v2, -0x3e1ed1fc

    .line 120
    .line 121
    .line 122
    if-eq v1, v2, :cond_5

    .line 123
    .line 124
    const v2, -0x50f9340

    .line 125
    .line 126
    .line 127
    if-eq v1, v2, :cond_4

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    const-string/jumbo v1, "onPrepareError"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_7

    .line 138
    .line 139
    move p2, v4

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    const-string/jumbo v1, "onPrepareOK"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_7

    .line 149
    .line 150
    const/4 p2, 0x0

    .line 151
    goto :goto_2

    .line 152
    :cond_6
    const-string/jumbo v1, "onPrepareDownloadProgressUpdate"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-eqz p2, :cond_7

    .line 160
    .line 161
    move p2, v3

    .line 162
    goto :goto_2

    .line 163
    :cond_7
    :goto_1
    const/4 p2, -0x1

    .line 164
    :goto_2
    if-eqz p2, :cond_a

    .line 165
    .line 166
    if-eq p2, v4, :cond_9

    .line 167
    .line 168
    if-eq p2, v3, :cond_8

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo p3, "PcdnSDKManager pcdn sdk downloading :"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object p3, p0, Lcom/qq/e/comm/plugin/h/a;->b:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-static {p2}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object p2, v0, Lcom/qq/e/comm/plugin/h/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 195
    .line 196
    iget-object p3, p0, Lcom/qq/e/comm/plugin/h/a;->b:Ljava/lang/String;

    .line 197
    .line 198
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {p2, p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_9
    iget-object p2, v0, Lcom/qq/e/comm/plugin/h/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 205
    .line 206
    iget-object v1, p0, Lcom/qq/e/comm/plugin/h/a;->b:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    new-instance p2, Lcom/qq/e/comm/plugin/h/a$2;

    .line 212
    .line 213
    invoke-direct {p2, p0, v0, p3}, Lcom/qq/e/comm/plugin/h/a$2;-><init>(Lcom/qq/e/comm/plugin/h/a;Lcom/qq/e/comm/plugin/h/d;[Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/h/a;->a(Ljava/lang/Runnable;)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_a
    iget-object p2, v0, Lcom/qq/e/comm/plugin/h/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 221
    .line 222
    iget-object p3, p0, Lcom/qq/e/comm/plugin/h/a;->b:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    new-instance p2, Lcom/qq/e/comm/plugin/h/a$1;

    .line 228
    .line 229
    invoke-direct {p2, p0, v0}, Lcom/qq/e/comm/plugin/h/a$1;-><init>(Lcom/qq/e/comm/plugin/h/a;Lcom/qq/e/comm/plugin/h/d;)V

    .line 230
    .line 231
    .line 232
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/h/a;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :catchall_0
    move-exception p2

    .line 237
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 238
    .line 239
    .line 240
    :goto_3
    return-object p1
.end method
