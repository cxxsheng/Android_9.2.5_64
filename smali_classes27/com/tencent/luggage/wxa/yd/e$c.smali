.class public Lcom/tencent/luggage/wxa/yd/e$c;
.super Lcom/tencent/luggage/wxa/yd/g0;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yd/e;->a(Lcom/tencent/luggage/wxa/yd/o;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxa/fi/p;Landroid/os/Looper;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tencent/luggage/wxa/yd/o;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/luggage/wxa/fi/p;

.field public final synthetic g:Landroid/os/Looper;

.field public final synthetic h:Lcom/tencent/luggage/wxa/yd/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/e;Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/o;Ljava/lang/String;ILcom/tencent/luggage/wxa/fi/p;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yd/e$c;->h:Lcom/tencent/luggage/wxa/yd/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/yd/e$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/yd/e$c;->c:Lcom/tencent/luggage/wxa/yd/o;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/yd/e$c;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/yd/e$c;->e:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/yd/e$c;->f:Lcom/tencent/luggage/wxa/fi/p;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/luggage/wxa/yd/e$c;->g:Landroid/os/Looper;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/g0;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/g0;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/e$c;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 12

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrandComponentImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yd/e$c;->h:Lcom/tencent/luggage/wxa/yd/e;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/luggage/wxa/yd/e$c;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/yd/e;->a(Lcom/tencent/luggage/wxa/yd/e;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 15
    :try_start_1
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yd/e$c;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yd/e$c;->h:Lcom/tencent/luggage/wxa/yd/e;

    .line 24
    .line 25
    iget-object v5, p0, Lcom/tencent/luggage/wxa/yd/e$c;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/yd/e;->a(Lcom/tencent/luggage/wxa/yd/e;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    :goto_0
    move-object v9, v1

    .line 38
    if-eqz v8, :cond_1

    .line 39
    .line 40
    const-string/jumbo v1, "noCallback"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v2, v3

    .line 51
    :goto_1
    if-eqz v2, :cond_2

    .line 52
    .line 53
    const-string/jumbo v1, "callbackId: %d, add noCallbackIds"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/e$c;->h:Lcom/tencent/luggage/wxa/yd/e;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yd/e;->d(Lcom/tencent/luggage/wxa/yd/e;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget v1, p0, Lcom/tencent/luggage/wxa/yd/e$c;->e:I

    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_2
    if-nez v8, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/e$c;->c:Lcom/tencent/luggage/wxa/yd/o;

    .line 79
    .line 80
    const-string/jumbo v1, "fail:invalid data"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    iget-object v6, p0, Lcom/tencent/luggage/wxa/yd/e$c;->h:Lcom/tencent/luggage/wxa/yd/e;

    .line 89
    .line 90
    iget-object v7, p0, Lcom/tencent/luggage/wxa/yd/e$c;->c:Lcom/tencent/luggage/wxa/yd/o;

    .line 91
    .line 92
    iget v10, p0, Lcom/tencent/luggage/wxa/yd/e$c;->e:I

    .line 93
    .line 94
    iget-object v11, p0, Lcom/tencent/luggage/wxa/yd/e$c;->f:Lcom/tencent/luggage/wxa/fi/p;

    .line 95
    .line 96
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/luggage/wxa/yd/e;->a(Lcom/tencent/luggage/wxa/yd/o;Lorg/json/JSONObject;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/fi/p;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yd/e$c;->h:Lcom/tencent/luggage/wxa/yd/e;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yd/e$c;->c:Lcom/tencent/luggage/wxa/yd/o;

    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/luggage/wxa/yd/e$c;->b:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yd/e$c;->d:Ljava/lang/String;

    .line 107
    .line 108
    iget v5, p0, Lcom/tencent/luggage/wxa/yd/e$c;->e:I

    .line 109
    .line 110
    move-object v6, v0

    .line 111
    invoke-static/range {v1 .. v6}, Lcom/tencent/luggage/wxa/yd/e;->a(Lcom/tencent/luggage/wxa/yd/e;Lcom/tencent/luggage/wxa/yd/o;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :catch_0
    move-exception v4

    .line 116
    new-array v1, v1, [Ljava/lang/Object;

    .line 117
    .line 118
    iget-object v5, p0, Lcom/tencent/luggage/wxa/yd/e$c;->c:Lcom/tencent/luggage/wxa/yd/o;

    .line 119
    .line 120
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    aput-object v5, v1, v3

    .line 125
    .line 126
    iget-object v3, p0, Lcom/tencent/luggage/wxa/yd/e$c;->d:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    aput-object v3, v1, v2

    .line 141
    .line 142
    const-string/jumbo v2, "invokeImpl() parsePrivateDataStr, api[%s], privateData.length[%d]"

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    throw v4

    .line 149
    :catch_1
    move-exception v4

    .line 150
    new-array v1, v1, [Ljava/lang/Object;

    .line 151
    .line 152
    iget-object v5, p0, Lcom/tencent/luggage/wxa/yd/e$c;->c:Lcom/tencent/luggage/wxa/yd/o;

    .line 153
    .line 154
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    aput-object v5, v1, v3

    .line 159
    .line 160
    iget-object v3, p0, Lcom/tencent/luggage/wxa/yd/e$c;->b:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    aput-object v3, v1, v2

    .line 175
    .line 176
    const-string/jumbo v2, "invokeImpl() parseDataStr oom, api[%s], data_length[%d]"

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    throw v4
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/g0;->b(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/e$c;->c:Lcom/tencent/luggage/wxa/yd/o;

    .line 5
    .line 6
    instance-of v0, v0, Lcom/tencent/luggage/wxa/yd/v;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/e$c;->h:Lcom/tencent/luggage/wxa/yd/e;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/luggage/wxa/yd/e$c;->e:I

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yd/e$c;->f:Lcom/tencent/luggage/wxa/fi/p;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :cond_1
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;Lcom/tencent/luggage/wxa/fi/p;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public proceed()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/g0;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/e$c;->g:Landroid/os/Looper;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/e$c;->h:Lcom/tencent/luggage/wxa/yd/e;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yd/e;->b(Lcom/tencent/luggage/wxa/yd/e;)Lcom/tencent/luggage/wxa/yd/h1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v1, p0, Lcom/tencent/luggage/wxa/yd/e$c;->e:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/h1;->a(I)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Landroid/os/Handler;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yd/e$c;->g:Landroid/os/Looper;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/luggage/wxa/yd/e$c$a;

    .line 41
    .line 42
    invoke-direct {v1, p0, p0}, Lcom/tencent/luggage/wxa/yd/e$c$a;-><init>(Lcom/tencent/luggage/wxa/yd/e$c;Lcom/tencent/luggage/wxa/yd/g0;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/e$c;->h:Lcom/tencent/luggage/wxa/yd/e;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yd/e$c;->c:Lcom/tencent/luggage/wxa/yd/o;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yd/e$c;->f:Lcom/tencent/luggage/wxa/fi/p;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/fi/p;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    const/4 v1, 0x3

    .line 66
    new-array v1, v1, [Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yd/e$c;->h:Lcom/tencent/luggage/wxa/yd/e;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/yd/e;->c()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/4 v3, 0x0

    .line 75
    aput-object v2, v1, v3

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yd/e$c;->c:Lcom/tencent/luggage/wxa/yd/o;

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    aput-object v2, v1, v3

    .line 81
    .line 82
    iget v2, p0, Lcom/tencent/luggage/wxa/yd/e$c;->e:I

    .line 83
    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/4 v3, 0x2

    .line 89
    aput-object v2, v1, v3

    .line 90
    .line 91
    const-string/jumbo v2, "MicroMsg.AppBrandComponentImpl"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "invoke handler.proceed() log[%s] api[%s], callbackId[%d], component not running"

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e$c;->b()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/e$c;->c:Lcom/tencent/luggage/wxa/yd/o;

    .line 108
    .line 109
    const-string/jumbo v1, "fail:interrupted"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/e$c;->c(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    return-void
.end method
