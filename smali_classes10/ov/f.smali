.class public Lov/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/av/opengl/program/TextureProgram;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lov/f;->a:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public static declared-synchronized a()V
    .locals 2

    .line 1
    const-class v0, Lov/f;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lov/f;->a:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0

    .line 13
    throw v1
.end method

.method public static declared-synchronized b(I)Lcom/tencent/av/opengl/program/TextureProgram;
    .locals 6

    .line 1
    const-class v0, Lov/f;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "_"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Lov/f;->a:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/av/opengl/program/TextureProgram;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x1

    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    move v5, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v5, v3

    .line 48
    :goto_0
    if-nez v5, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/av/opengl/program/TextureProgram;->b()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lsv/c;->a()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    move v3, v4

    .line 64
    :cond_1
    move v5, v3

    .line 65
    :cond_2
    if-eqz v5, :cond_a

    .line 66
    .line 67
    if-eq p0, v4, :cond_9

    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    if-eq p0, v2, :cond_8

    .line 71
    .line 72
    const/4 v2, 0x3

    .line 73
    if-eq p0, v2, :cond_7

    .line 74
    .line 75
    const/4 v2, 0x5

    .line 76
    if-eq p0, v2, :cond_6

    .line 77
    .line 78
    const/4 v2, 0x6

    .line 79
    if-eq p0, v2, :cond_5

    .line 80
    .line 81
    const/16 v2, 0x8

    .line 82
    .line 83
    if-eq p0, v2, :cond_4

    .line 84
    .line 85
    const/16 v2, 0x9

    .line 86
    .line 87
    if-eq p0, v2, :cond_3

    .line 88
    .line 89
    new-instance p0, Lcom/tencent/av/opengl/program/TextureProgram;

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/av/opengl/program/TextureProgram;-><init>()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    new-instance p0, Lov/c;

    .line 96
    .line 97
    invoke-direct {p0}, Lov/c;-><init>()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    new-instance p0, Lov/d;

    .line 102
    .line 103
    invoke-direct {p0}, Lov/d;-><init>()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    new-instance p0, Lov/a;

    .line 108
    .line 109
    invoke-direct {p0}, Lov/a;-><init>()V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    new-instance p0, Lov/b;

    .line 114
    .line 115
    invoke-direct {p0}, Lov/b;-><init>()V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    new-instance p0, Lov/e;

    .line 120
    .line 121
    invoke-direct {p0}, Lov/e;-><init>()V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_8
    new-instance p0, Lcom/tencent/av/opengl/program/YUVTextureAliasingProgram;

    .line 126
    .line 127
    invoke-direct {p0}, Lcom/tencent/av/opengl/program/YUVTextureAliasingProgram;-><init>()V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_9
    new-instance p0, Lcom/tencent/av/opengl/program/YUVTextureProgram;

    .line 132
    .line 133
    invoke-direct {p0}, Lcom/tencent/av/opengl/program/YUVTextureProgram;-><init>()V

    .line 134
    .line 135
    .line 136
    :goto_1
    move-object v2, p0

    .line 137
    sget-object p0, Lov/f;->a:Ljava/util/Map;

    .line 138
    .line 139
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    .line 142
    :cond_a
    monitor-exit v0

    .line 143
    return-object v2

    .line 144
    :catchall_0
    move-exception p0

    .line 145
    monitor-exit v0

    .line 146
    throw p0
.end method
