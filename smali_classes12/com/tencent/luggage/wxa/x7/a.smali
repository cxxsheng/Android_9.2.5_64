.class public final Lcom/tencent/luggage/wxa/x7/a;
.super Lcom/tencent/luggage/wxa/s3/a;
.source "P"


# static fields
.field public static final d:Lcom/tencent/luggage/wxa/x7/a;

.field public static final e:Lcom/tencent/luggage/wxa/un/b0;

.field public static f:Lcom/tencent/luggage/wxa/s3/h;

.field public static g:Lcom/tencent/luggage/wxa/s3/g;

.field public static h:I

.field public static final i:Lcom/tencent/luggage/wxa/x7/a$c;

.field public static final j:[B

.field public static volatile k:Lcom/tencent/luggage/wxa/n3/t;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/x7/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/x7/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/x7/a;->d:Lcom/tencent/luggage/wxa/x7/a;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/un/b0;

    .line 9
    .line 10
    const-string/jumbo v1, "DemoILinkActivateDevice"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/luggage/wxa/x7/a;->e:Lcom/tencent/luggage/wxa/un/b0;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/luggage/wxa/x7/a$c;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/x7/a$c;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/tencent/luggage/wxa/x7/a;->i:Lcom/tencent/luggage/wxa/x7/a$c;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    new-array v0, v0, [B

    .line 27
    .line 28
    sput-object v0, Lcom/tencent/luggage/wxa/x7/a;->j:[B

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/s3/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic H()Lcom/tencent/luggage/wxa/n3/t;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/x7/a;->k:Lcom/tencent/luggage/wxa/n3/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/n3/t;)V
    .locals 0

    .line 2
    sput-object p0, Lcom/tencent/luggage/wxa/x7/a;->k:Lcom/tencent/luggage/wxa/n3/t;

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/x7/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/x7/a;->b0()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/x7/a;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 3
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/x7/a;->b(ZZ)V

    return-void
.end method

.method public static final synthetic f()Lcom/tencent/luggage/wxa/s3/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/x7/a;->f:Lcom/tencent/luggage/wxa/s3/h;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public C()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/tencent/luggage/wxa/x7/a;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    monitor-exit p0

    .line 11
    return v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0

    .line 14
    throw v0
.end method

.method public G()Lcom/tencent/luggage/wxa/s3/h$d;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/s3/h;->h()Lcom/tencent/luggage/wxa/s3/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "getInstance()"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/luggage/wxa/x7/a;->f:Lcom/tencent/luggage/wxa/s3/h;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "ilinkManager"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :cond_0
    sget-object v2, Lcom/tencent/luggage/wxa/s3/h$b;->b:Lcom/tencent/luggage/wxa/s3/h$b;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/x7/a;->Z()Lcom/tencent/luggage/wxa/s3/g;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/s3/g;->c()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v3, v4

    .line 38
    :goto_0
    invoke-virtual {v0, v2, v3}, Lcom/tencent/luggage/wxa/s3/h;->a(Lcom/tencent/luggage/wxa/s3/h$b;I)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/tencent/luggage/wxa/x7/a;->f:Lcom/tencent/luggage/wxa/s3/h;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const-string/jumbo v0, "ilinkManager"

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v0, v1

    .line 52
    :cond_2
    sget-object v2, Lcom/tencent/luggage/wxa/x7/a;->i:Lcom/tencent/luggage/wxa/x7/a$c;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/s3/h;->b(Lcom/tencent/luggage/wxa/s3/h$a;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/tencent/luggage/wxa/x7/a;->f:Lcom/tencent/luggage/wxa/s3/h;

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    const-string/jumbo v0, "ilinkManager"

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v0, v1

    .line 68
    :cond_3
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/s3/h;->a(Lcom/tencent/luggage/wxa/s3/h$a;)V

    .line 69
    .line 70
    .line 71
    monitor-enter p0

    .line 72
    const/4 v0, 0x1

    .line 73
    :try_start_0
    sput v0, Lcom/tencent/luggage/wxa/x7/a;->h:I

    .line 74
    .line 75
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 76
    .line 77
    monitor-exit p0

    .line 78
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/x7/a;->Z()Lcom/tencent/luggage/wxa/s3/g;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    monitor-enter p0

    .line 85
    :try_start_1
    sput v4, Lcom/tencent/luggage/wxa/x7/a;->h:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    monitor-exit p0

    .line 88
    const-string/jumbo v0, "DemoILinkActivateDevice"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "loginIlink INVALID_PARAMS"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lcom/tencent/luggage/wxa/s3/h$d;->b:Lcom/tencent/luggage/wxa/s3/h$d;

    .line 98
    .line 99
    return-object v0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    monitor-exit p0

    .line 102
    throw v0

    .line 103
    :cond_4
    sget-object v2, Lcom/tencent/luggage/wxa/x7/a;->f:Lcom/tencent/luggage/wxa/s3/h;

    .line 104
    .line 105
    if-nez v2, :cond_5

    .line 106
    .line 107
    const-string/jumbo v2, "ilinkManager"

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    move-object v1, v2

    .line 115
    :goto_1
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/s3/h;->b(Lcom/tencent/luggage/wxa/s3/g;)Lcom/tencent/luggage/wxa/s3/h$d;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    monitor-enter p0

    .line 120
    :try_start_2
    sget-object v1, Lcom/tencent/luggage/wxa/s3/h$d;->f:Lcom/tencent/luggage/wxa/s3/h$d;

    .line 121
    .line 122
    if-eq v0, v1, :cond_7

    .line 123
    .line 124
    sget-object v1, Lcom/tencent/luggage/wxa/s3/h$d;->m:Lcom/tencent/luggage/wxa/s3/h$d;

    .line 125
    .line 126
    if-ne v0, v1, :cond_6

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    const/4 v1, 0x2

    .line 130
    sput v1, Lcom/tencent/luggage/wxa/x7/a;->h:I

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    :goto_2
    sput v4, Lcom/tencent/luggage/wxa/x7/a;->h:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 134
    .line 135
    :goto_3
    monitor-exit p0

    .line 136
    sget-object v1, Lcom/tencent/luggage/wxa/x7/a;->d:Lcom/tencent/luggage/wxa/x7/a;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/x7/a;->l()Lcom/tencent/luggage/wxa/n3/t;

    .line 139
    .line 140
    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v2, "loginIlink ret:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string/jumbo v2, "DemoILinkActivateDevice"

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w;->c()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, "ilinkManager.loginDevice\u2026FlushSync()\n            }"

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object v0

    .line 175
    :catchall_1
    move-exception v0

    .line 176
    monitor-exit p0

    .line 177
    throw v0

    .line 178
    :catchall_2
    move-exception v0

    .line 179
    monitor-exit p0

    .line 180
    throw v0
.end method

.method public final Z()Lcom/tencent/luggage/wxa/s3/g;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/x7/a;->g:Lcom/tencent/luggage/wxa/s3/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/x7/f;->c:Lcom/tencent/luggage/wxa/x7/f;

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/luggage/wxa/q7/s$d;->a:Lcom/tencent/luggage/wxa/q7/s$d;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/q7/s$d;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/x7/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    const/4 v0, 0x1

    .line 19
    if-eqz v9, :cond_2

    .line 20
    .line 21
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v2, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    move v2, v0

    .line 31
    :goto_1
    const/4 v10, 0x0

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    const-string/jumbo v0, "DemoILinkActivateDevice"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "getOrCreateDemoIlinkDeviceInfo return NULL by empty ilinkappid"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v10

    .line 44
    :cond_3
    new-instance v2, Lcom/tencent/luggage/wxa/s3/g;

    .line 45
    .line 46
    sget-object v3, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/o3/l;->h()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/q7/s$d;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const/16 v4, 0x76d

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const-string/jumbo v7, "signature"

    .line 60
    .line 61
    .line 62
    move-object v3, v2

    .line 63
    invoke-direct/range {v3 .. v9}, Lcom/tencent/luggage/wxa/s3/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sput-object v2, Lcom/tencent/luggage/wxa/x7/a;->g:Lcom/tencent/luggage/wxa/s3/g;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/q7/s$d;->e()Lcom/tencent/luggage/wxa/q7/s;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v2, "demoIlinkDeviceInfo"

    .line 73
    .line 74
    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/q7/s;->getDebugApi()Lcom/tencent/luggage/wxaapi/a;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v3}, Lcom/tencent/luggage/wxaapi/a;->getIsDebugIP()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_6

    .line 86
    .line 87
    sget-object v3, Lcom/tencent/luggage/wxa/x7/a;->g:Lcom/tencent/luggage/wxa/s3/g;

    .line 88
    .line 89
    if-nez v3, :cond_4

    .line 90
    .line 91
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object v3, v10

    .line 95
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/q7/s;->getDebugApi()Lcom/tencent/luggage/wxaapi/a;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v1}, Lcom/tencent/luggage/wxaapi/a;->getDebugIP()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v3, v1}, Lcom/tencent/luggage/wxa/s3/g;->a(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Lcom/tencent/luggage/wxa/x7/a;->g:Lcom/tencent/luggage/wxa/s3/g;

    .line 107
    .line 108
    if-nez v1, :cond_5

    .line 109
    .line 110
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v1, v10

    .line 114
    :cond_5
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/s3/g;->a(I)V

    .line 115
    .line 116
    .line 117
    :cond_6
    sget-object v0, Lcom/tencent/luggage/wxa/x7/a;->g:Lcom/tencent/luggage/wxa/s3/g;

    .line 118
    .line 119
    if-nez v0, :cond_7

    .line 120
    .line 121
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_7
    move-object v10, v0

    .line 126
    :goto_2
    return-object v10
.end method

.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string/jumbo v0, "onComplete"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/x7/a;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/x7/a;->e:Lcom/tencent/luggage/wxa/un/b0;

    new-instance v1, Lcom/tencent/luggage/wxa/x7/a$a;

    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/x7/a$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a0()Lcom/tencent/luggage/wxa/n3/t;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/x7/a;->j:[B

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lcom/tencent/luggage/wxa/x7/a$b;

    .line 5
    .line 6
    sget-object v2, Lcom/tencent/luggage/wxa/x7/a;->d:Lcom/tencent/luggage/wxa/x7/a;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/x7/a$b;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/x7/a$b;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/luggage/wxa/n3/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method public final b(ZZ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/x7/a;->a0()Lcom/tencent/luggage/wxa/n3/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/n3/u;->w()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/n3/t;->b()V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o3/l;->b()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/luggage/wxa/q7/s$d;->a:Lcom/tencent/luggage/wxa/q7/s$d;

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/q7/s$d;->a(J)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    sget-object p1, Lcom/tencent/luggage/wxa/x7/f;->c:Lcom/tencent/luggage/wxa/x7/f;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/x7/f;->clear()Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    :cond_1
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/luggage/wxa/s3/h;->h()Lcom/tencent/luggage/wxa/s3/h;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/s3/h;->c()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo p2, "com.tencent.ilink.ServiceProcess"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/fn/a;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final b0()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "recreateTdiSession stack:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/lang/Throwable;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "DemoILinkActivateDevice"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    monitor-enter p0

    .line 35
    const/4 v0, 0x0

    .line 36
    :try_start_0
    sput v0, Lcom/tencent/luggage/wxa/x7/a;->h:I

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/luggage/wxa/x7/a;->f:Lcom/tencent/luggage/wxa/s3/h;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const-string/jumbo v0, "ilinkManager"

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v0, v1

    .line 50
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/s3/h;->b()V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/tencent/luggage/wxa/x7/a;->j:[B

    .line 54
    .line 55
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    :try_start_1
    sput-object v1, Lcom/tencent/luggage/wxa/x7/a;->k:Lcom/tencent/luggage/wxa/n3/t;

    .line 57
    .line 58
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    :try_start_2
    monitor-exit v0

    .line 61
    const-class v0, Lcom/tencent/luggage/wxa/p3/d;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/luggage/wxa/p3/d;

    .line 68
    .line 69
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/p3/d;->A()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    .line 71
    .line 72
    monitor-exit p0

    .line 73
    sget-object v0, Lcom/tencent/luggage/wxa/n3/q0;->a:Lcom/tencent/luggage/wxa/n3/q0;

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/n3/q0;->a(Z)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception v1

    .line 81
    :try_start_3
    monitor-exit v0

    .line 82
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    monitor-exit p0

    .line 85
    throw v0
.end method

.method public h()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public init()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/s3/h;->h()Lcom/tencent/luggage/wxa/s3/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/s3/h;->l()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l()Lcom/tencent/luggage/wxa/n3/t;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/x7/a;->j:[B

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/x7/a;->k:Lcom/tencent/luggage/wxa/n3/t;

    .line 5
    .line 6
    if-nez v1, :cond_6

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/luggage/wxa/x7/e;->a:Lcom/tencent/luggage/wxa/x7/e;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/x7/e;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, "DemoILinkActivateDevice"

    .line 18
    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "getTdiSession WxaDynamicPkgMgr.isLoaded()==false "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    new-instance v4, Ljava/lang/Throwable;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/Throwable;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit v0

    .line 51
    return-object v2

    .line 52
    :cond_0
    :try_start_1
    sget-object v1, Lcom/tencent/luggage/wxa/x7/a;->f:Lcom/tencent/luggage/wxa/s3/h;

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    const-string/jumbo v1, "ilinkManager"

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v1, v2

    .line 63
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/s3/h;->i()Lcom/tencent/luggage/wxa/n3/t;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sput-object v1, Lcom/tencent/luggage/wxa/x7/a;->k:Lcom/tencent/luggage/wxa/n3/t;

    .line 68
    .line 69
    sget-object v1, Lcom/tencent/luggage/wxa/x7/a;->k:Lcom/tencent/luggage/wxa/n3/t;

    .line 70
    .line 71
    if-nez v1, :cond_6

    .line 72
    .line 73
    sget-object v1, Lcom/tencent/luggage/wxa/x7/a;->d:Lcom/tencent/luggage/wxa/x7/a;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/x7/a;->Z()Lcom/tencent/luggage/wxa/s3/g;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/s3/g;->g()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move-object v1, v2

    .line 87
    :goto_0
    if-nez v1, :cond_3

    .line 88
    .line 89
    monitor-exit v0

    .line 90
    return-object v2

    .line 91
    :cond_3
    :try_start_2
    const-string/jumbo v3, "getOrCreateDemoIlinkDevi\u2026ilinkAppId ?: return null"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object v3, Lcom/tencent/luggage/wxa/x7/a;->f:Lcom/tencent/luggage/wxa/s3/h;

    .line 98
    .line 99
    if-nez v3, :cond_4

    .line 100
    .line 101
    const-string/jumbo v3, "ilinkManager"

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object v3, v2

    .line 108
    :cond_4
    invoke-virtual {v3, v1}, Lcom/tencent/luggage/wxa/s3/h;->b(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    sget-object v1, Lcom/tencent/luggage/wxa/x7/a;->f:Lcom/tencent/luggage/wxa/s3/h;

    .line 115
    .line 116
    if-nez v1, :cond_5

    .line 117
    .line 118
    const-string/jumbo v1, "ilinkManager"

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    move-object v2, v1

    .line 126
    :goto_1
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/s3/h;->i()Lcom/tencent/luggage/wxa/n3/t;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    sput-object v1, Lcom/tencent/luggage/wxa/x7/a;->k:Lcom/tencent/luggage/wxa/n3/t;

    .line 131
    .line 132
    :cond_6
    sget-object v1, Lcom/tencent/luggage/wxa/x7/a;->k:Lcom/tencent/luggage/wxa/n3/t;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    .line 134
    monitor-exit v0

    .line 135
    return-object v1

    .line 136
    :catchall_0
    move-exception v1

    .line 137
    monitor-exit v0

    .line 138
    throw v1
.end method

.method public q()Lcom/tencent/luggage/wxa/s3/g;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/x7/a;->Z()Lcom/tencent/luggage/wxa/s3/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/s3/e;

    .line 9
    .line 10
    const-string/jumbo v1, "WMPFDeviceNotActivatedException"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/s3/e;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method
