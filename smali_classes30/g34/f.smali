.class public Lg34/f;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg34/f$a;
    }
.end annotation


# static fields
.field private static t:Landroid/content/SharedPreferences;

.field private static u:Landroid/content/SharedPreferences$Editor;

.field private static final v:Ljava/lang/String;

.field private static final w:Ljava/lang/String;

.field private static x:Lg34/f;

.field public static y:I


# instance fields
.field private a:I

.field private final b:La24/a;

.field private c:J

.field private d:J

.field private e:J

.field private f:J

.field private g:J

.field private h:J

.field private i:Ljava/lang/String;

.field private final j:Lg34/h;

.field private final k:Lg34/h;

.field private l:J

.field private m:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lg34/f$a;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lg34/f$a;",
            ">;"
        }
    .end annotation
.end field

.field private o:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lg34/f$a;",
            ">;"
        }
    .end annotation
.end field

.field private p:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lg34/b;",
            ">;"
        }
    .end annotation
.end field

.field private q:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lg34/c;",
            ">;"
        }
    .end annotation
.end field

.field private r:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lg34/a;",
            ">;"
        }
    .end annotation
.end field

.field private s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string/jumbo v0, ":"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "main"

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object v2, Lcom/tencent/rmonitor/base/meta/BaseInfo;->app:Landroid/app/Application;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/rmonitor/common/util/a;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Lcom/tencent/bugly/common/utils/MD5Utils;->getMD5([B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/16 v0, 0xa

    .line 24
    .line 25
    const/16 v2, 0x14

    .line 26
    .line 27
    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    move-object v1, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    const-string/jumbo v2, "name_parser_error"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v2, v0}, Lg34/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_1
    sput-object v1, Lg34/f;->v:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "last_mem_valid_"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lg34/f;->w:Ljava/lang/String;

    .line 82
    .line 83
    const/16 v0, 0x168

    .line 84
    .line 85
    sput v0, Lg34/f;->y:I

    .line 86
    .line 87
    return-void
.end method

.method constructor <init>()V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/bugly/common/thread/ThreadManager;->getMonitorThreadLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lg34/f;->a:I

    .line 10
    .line 11
    new-instance v8, La24/a;

    .line 12
    .line 13
    const-wide/16 v2, 0x2710

    .line 14
    .line 15
    const-wide/16 v4, 0x2710

    .line 16
    .line 17
    const-wide/16 v6, 0x7530

    .line 18
    .line 19
    move-object v1, v8

    .line 20
    invoke-direct/range {v1 .. v7}, La24/a;-><init>(JJJ)V

    .line 21
    .line 22
    .line 23
    iput-object v8, p0, Lg34/f;->b:La24/a;

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    iput-wide v1, p0, Lg34/f;->h:J

    .line 28
    .line 29
    const-string/jumbo v1, ""

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lg34/f;->i:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v1, Lg34/h;

    .line 35
    .line 36
    sget-object v2, Lg34/f;->v:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Lg34/h;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lg34/f;->j:Lg34/h;

    .line 42
    .line 43
    new-instance v3, Lg34/h;

    .line 44
    .line 45
    invoke-direct {v3, v2}, Lg34/h;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v3, p0, Lg34/f;->k:Lg34/h;

    .line 49
    .line 50
    const-wide/16 v4, -0x1

    .line 51
    .line 52
    iput-wide v4, p0, Lg34/f;->l:J

    .line 53
    .line 54
    new-instance v2, Ljava/util/LinkedList;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lg34/f;->m:Ljava/util/LinkedList;

    .line 60
    .line 61
    new-instance v2, Ljava/util/LinkedList;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lg34/f;->n:Ljava/util/LinkedList;

    .line 67
    .line 68
    new-instance v2, Ljava/util/LinkedList;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v2, p0, Lg34/f;->o:Ljava/util/LinkedList;

    .line 74
    .line 75
    new-instance v2, Ljava/util/LinkedList;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Lg34/f;->p:Ljava/util/LinkedList;

    .line 81
    .line 82
    new-instance v2, Ljava/util/LinkedList;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v2, p0, Lg34/f;->q:Ljava/util/LinkedList;

    .line 88
    .line 89
    new-instance v2, Ljava/util/LinkedList;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v2, p0, Lg34/f;->r:Ljava/util/LinkedList;

    .line 95
    .line 96
    iput-boolean v0, p0, Lg34/f;->s:Z

    .line 97
    .line 98
    sget-object v2, Lcom/tencent/rmonitor/base/meta/BaseInfo;->sharePreference:Landroid/content/SharedPreferences;

    .line 99
    .line 100
    sput-object v2, Lg34/f;->t:Landroid/content/SharedPreferences;

    .line 101
    .line 102
    if-eqz v2, :cond_0

    .line 103
    .line 104
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sput-object v2, Lg34/f;->u:Landroid/content/SharedPreferences$Editor;

    .line 109
    .line 110
    sget-object v2, Lg34/f;->t:Landroid/content/SharedPreferences;

    .line 111
    .line 112
    invoke-virtual {v3, v2}, Lg34/h;->l(Landroid/content/SharedPreferences;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    iput-wide v2, p0, Lg34/f;->e:J

    .line 124
    .line 125
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    iput-wide v2, p0, Lg34/f;->f:J

    .line 134
    .line 135
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    iput-wide v2, p0, Lg34/f;->g:J

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lg34/f;->i(Z)J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    const-wide/16 v4, 0x400

    .line 150
    .line 151
    mul-long v6, v2, v4

    .line 152
    .line 153
    iput-wide v6, p0, Lg34/f;->c:J

    .line 154
    .line 155
    invoke-direct {p0}, Lg34/f;->k()J

    .line 156
    .line 157
    .line 158
    move-result-wide v2

    .line 159
    mul-long v8, v2, v4

    .line 160
    .line 161
    iput-wide v8, p0, Lg34/f;->d:J

    .line 162
    .line 163
    iget-wide v2, p0, Lg34/f;->e:J

    .line 164
    .line 165
    iget-wide v4, p0, Lg34/f;->f:J

    .line 166
    .line 167
    sub-long v10, v2, v4

    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/rmonitor/common/lifecycle/a;->g()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-direct {p0}, Lg34/f;->j()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    move-object v2, v1

    .line 178
    move-wide v3, v6

    .line 179
    move-wide v5, v8

    .line 180
    move-wide v7, v10

    .line 181
    move-object v9, v0

    .line 182
    move-object v10, v12

    .line 183
    invoke-virtual/range {v2 .. v10}, Lg34/h;->j(JJJLjava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sget-object v0, Lg34/f;->u:Landroid/content/SharedPreferences$Editor;

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Lg34/h;->n(Landroid/content/SharedPreferences$Editor;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {p0}, Lg34/f;->s()V

    .line 192
    .line 193
    .line 194
    :cond_0
    return-void
.end method

.method private a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lg34/f;->m:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lg34/f;->n:Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lg34/f;->m:Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lg34/f;->o:Ljava/util/LinkedList;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method

.method private b()Z
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lg34/f;->t:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lg34/f;->u:Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/rmonitor/base/meta/BaseInfo;->initSp()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/rmonitor/base/meta/BaseInfo;->sharePreference:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    sput-object v0, Lg34/f;->t:Landroid/content/SharedPreferences;

    .line 15
    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lg34/f;->u:Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    const/4 v0, 0x0

    .line 24
    sput-object v0, Lg34/f;->t:Landroid/content/SharedPreferences;

    .line 25
    .line 26
    sput-object v0, Lg34/f;->u:Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    :cond_1
    :goto_0
    sget-object v0, Lg34/f;->t:Landroid/content/SharedPreferences;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    sget-object v0, Lg34/f;->u:Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    :goto_1
    return v0
.end method

.method public static f()Lg34/f;
    .locals 2

    .line 1
    sget-object v0, Lg34/f;->x:Lg34/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lg34/f;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lg34/f;->x:Lg34/f;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lg34/f;

    .line 13
    .line 14
    invoke-direct {v1}, Lg34/f;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lg34/f;->x:Lg34/f;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lg34/f;->x:Lg34/f;

    .line 25
    .line 26
    return-object v0
.end method

.method private j()Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, "RMonitor_MemoryQuantile"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/rmonitor/custom/b;->a()Lcom/tencent/rmonitor/custom/a;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/tencent/rmonitor/custom/a;->j()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iget-wide v4, p0, Lg34/f;->h:J

    .line 13
    .line 14
    cmp-long v4, v2, v4

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v1}, Lcom/tencent/rmonitor/custom/a;->o()Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lg34/f;->i:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    sget-object v4, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 33
    .line 34
    const-string/jumbo v5, "getUserCustom"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v0, v5, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    :goto_0
    iput-wide v2, p0, Lg34/f;->h:J

    .line 41
    .line 42
    sget-boolean v1, Lcom/tencent/rmonitor/common/logger/Logger;->d:Z

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    new-array v2, v2, [Ljava/lang/String;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    aput-object v0, v2, v3

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "getUserCustom, seq: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-wide v3, p0, Lg34/f;->h:J

    .line 66
    .line 67
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, ", userCustom: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lg34/f;->i:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v3, 0x1

    .line 86
    aput-object v0, v2, v3

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lcom/tencent/rmonitor/common/logger/Logger;->v([Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object v0, p0, Lg34/f;->i:Ljava/lang/String;

    .line 92
    .line 93
    return-object v0
.end method

.method private k()J
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    :try_start_0
    new-instance v4, Ljava/io/BufferedReader;

    .line 6
    .line 7
    new-instance v5, Ljava/io/FileReader;

    .line 8
    .line 9
    const-string/jumbo v6, "/proc/self/status"

    .line 10
    .line 11
    .line 12
    invoke-direct {v5, v6}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16
    .line 17
    .line 18
    :try_start_1
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :goto_0
    if-eqz v3, :cond_1

    .line 23
    .line 24
    const-string/jumbo v5, "VmSize"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    const-string/jumbo v5, "[^0-9]"

    .line 34
    .line 35
    .line 36
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const-string/jumbo v6, ""

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    iput v0, p0, Lg34/f;->a:I

    .line 60
    .line 61
    move-wide v1, v5

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :catchall_1
    move-exception v5

    .line 78
    goto :goto_2

    .line 79
    :catchall_2
    move-exception v5

    .line 80
    move-object v4, v3

    .line 81
    :goto_2
    :try_start_3
    iget v6, p0, Lg34/f;->a:I

    .line 82
    .line 83
    const/4 v7, 0x1

    .line 84
    add-int/2addr v6, v7

    .line 85
    iput v6, p0, Lg34/f;->a:I

    .line 86
    .line 87
    const/4 v8, 0x5

    .line 88
    const/4 v9, 0x2

    .line 89
    if-le v6, v8, :cond_2

    .line 90
    .line 91
    const-string/jumbo v6, "vss_parser_error"

    .line 92
    .line 93
    .line 94
    invoke-static {v6, v3}, Lg34/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 98
    .line 99
    .line 100
    :cond_2
    sget-object v3, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 101
    .line 102
    new-array v6, v9, [Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo v8, "RMonitor_MemoryQuantile"

    .line 105
    .line 106
    .line 107
    aput-object v8, v6, v0

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    aput-object v0, v6, v7

    .line 114
    .line 115
    invoke-virtual {v3, v6}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 116
    .line 117
    .line 118
    if-eqz v4, :cond_3

    .line 119
    .line 120
    :try_start_4
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_3
    return-wide v1

    .line 124
    :catchall_3
    move-exception v0

    .line 125
    if-eqz v4, :cond_4

    .line 126
    .line 127
    :try_start_5
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :catchall_4
    move-exception v1

    .line 132
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 133
    .line 134
    .line 135
    :cond_4
    :goto_4
    throw v0
.end method

.method private l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg34/f;->b:La24/a;

    .line 2
    .line 3
    invoke-virtual {v0}, La24/a;->f()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private s()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lg34/f;->s:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Lg34/f;->r(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 11
    .line 12
    .line 13
    iput-boolean v0, p0, Lg34/f;->s:Z

    .line 14
    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method

.method private t()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lg34/f;->i(Z)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    const-wide/16 v2, 0x400

    .line 7
    .line 8
    mul-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lg34/f;->c:J

    .line 10
    .line 11
    invoke-direct {p0}, Lg34/f;->k()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    mul-long/2addr v0, v2

    .line 16
    iput-wide v0, p0, Lg34/f;->d:J

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lg34/f;->e:J

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iput-wide v0, p0, Lg34/f;->f:J

    .line 37
    .line 38
    iget-wide v2, p0, Lg34/f;->c:J

    .line 39
    .line 40
    iget-wide v4, p0, Lg34/f;->d:J

    .line 41
    .line 42
    iget-wide v7, p0, Lg34/f;->e:J

    .line 43
    .line 44
    sub-long/2addr v7, v0

    .line 45
    move-object v0, p0

    .line 46
    move-wide v1, v2

    .line 47
    move-wide v3, v4

    .line 48
    move-wide v5, v7

    .line 49
    invoke-direct/range {v0 .. v6}, Lg34/f;->u(JJJ)V

    .line 50
    .line 51
    .line 52
    iget-wide v1, p0, Lg34/f;->c:J

    .line 53
    .line 54
    iget-wide v3, p0, Lg34/f;->d:J

    .line 55
    .line 56
    iget-wide v5, p0, Lg34/f;->e:J

    .line 57
    .line 58
    iget-wide v7, p0, Lg34/f;->f:J

    .line 59
    .line 60
    sub-long/2addr v5, v7

    .line 61
    invoke-direct/range {v0 .. v6}, Lg34/f;->v(JJJ)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private u(JJJ)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lg34/f$a;

    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v1, p0, v0, p1}, Lg34/f$a;-><init>(Lg34/f;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lg34/f$a;

    .line 19
    .line 20
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-direct {p1, p0, v0, p2}, Lg34/f$a;-><init>(Lg34/f;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 25
    .line 26
    .line 27
    new-instance p2, Lg34/f$a;

    .line 28
    .line 29
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-direct {p2, p0, v0, p3}, Lg34/f$a;-><init>(Lg34/f;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 34
    .line 35
    .line 36
    iget-object p3, p0, Lg34/f;->m:Ljava/util/LinkedList;

    .line 37
    .line 38
    invoke-virtual {p3, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p3, p0, Lg34/f;->n:Ljava/util/LinkedList;

    .line 42
    .line 43
    invoke-virtual {p3, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lg34/f;->o:Ljava/util/LinkedList;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lg34/f;->a()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_0

    .line 56
    .line 57
    iget-object p1, p0, Lg34/f;->m:Ljava/util/LinkedList;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lg34/f;->n:Ljava/util/LinkedList;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lg34/f;->o:Ljava/util/LinkedList;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    :goto_0
    iget-object p1, p0, Lg34/f;->m:Ljava/util/LinkedList;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    sget p2, Lg34/f;->y:I

    .line 80
    .line 81
    if-le p1, p2, :cond_1

    .line 82
    .line 83
    iget-object p1, p0, Lg34/f;->m:Ljava/util/LinkedList;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lg34/f;->n:Ljava/util/LinkedList;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lg34/f;->o:Ljava/util/LinkedList;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    :goto_1
    return-void
.end method

.method private v(JJJ)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v9, p1

    .line 4
    .line 5
    move-wide/from16 v11, p3

    .line 6
    .line 7
    move-wide/from16 v13, p5

    .line 8
    .line 9
    iget-object v1, v0, Lg34/f;->j:Lg34/h;

    .line 10
    .line 11
    invoke-virtual {v1}, Lg34/h;->e()Lg34/g;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lg34/g;->c()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    cmp-long v4, v9, v2

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v6, 0x0

    .line 23
    if-lez v4, :cond_0

    .line 24
    .line 25
    move/from16 v22, v5

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move/from16 v22, v6

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v1}, Lg34/g;->e()J

    .line 31
    .line 32
    .line 33
    move-result-wide v7

    .line 34
    cmp-long v4, v11, v7

    .line 35
    .line 36
    if-lez v4, :cond_1

    .line 37
    .line 38
    move/from16 v23, v5

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move/from16 v23, v6

    .line 42
    .line 43
    :goto_1
    invoke-virtual {v1}, Lg34/g;->a()J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    cmp-long v1, v13, v7

    .line 48
    .line 49
    if-lez v1, :cond_2

    .line 50
    .line 51
    move/from16 v24, v5

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move/from16 v24, v6

    .line 55
    .line 56
    :goto_2
    sget-boolean v1, Lcom/tencent/rmonitor/common/logger/Logger;->d:Z

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 61
    .line 62
    const/4 v4, 0x2

    .line 63
    new-array v4, v4, [Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v7, "RMonitor_MemoryQuantile"

    .line 66
    .line 67
    .line 68
    aput-object v7, v4, v6

    .line 69
    .line 70
    new-instance v6, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v7, "current\'s pss = "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v7, ", max_pss = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    aput-object v2, v4, v5

    .line 98
    .line 99
    invoke-virtual {v1, v4}, Lcom/tencent/rmonitor/common/logger/Logger;->v([Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object v1, v0, Lg34/f;->b:La24/a;

    .line 103
    .line 104
    invoke-virtual {v1}, La24/a;->e()J

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    const-wide/16 v3, 0x2710

    .line 109
    .line 110
    cmp-long v1, v1, v3

    .line 111
    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    iget-object v1, v0, Lg34/f;->j:Lg34/h;

    .line 115
    .line 116
    invoke-virtual {v1}, Lg34/h;->b()Lg34/g;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget-object v2, Lg34/f;->u:Landroid/content/SharedPreferences$Editor;

    .line 121
    .line 122
    move-wide/from16 v3, p1

    .line 123
    .line 124
    move-wide/from16 v5, p3

    .line 125
    .line 126
    move-wide/from16 v7, p5

    .line 127
    .line 128
    invoke-virtual/range {v1 .. v8}, Lg34/g;->l(Landroid/content/SharedPreferences$Editor;JJJ)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    iget-object v1, v0, Lg34/f;->j:Lg34/h;

    .line 133
    .line 134
    invoke-virtual {v1}, Lg34/h;->a()Lg34/g;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    sget-object v2, Lg34/f;->u:Landroid/content/SharedPreferences$Editor;

    .line 139
    .line 140
    move-wide/from16 v3, p1

    .line 141
    .line 142
    move-wide/from16 v5, p3

    .line 143
    .line 144
    move-wide/from16 v7, p5

    .line 145
    .line 146
    invoke-virtual/range {v1 .. v8}, Lg34/g;->l(Landroid/content/SharedPreferences$Editor;JJJ)V

    .line 147
    .line 148
    .line 149
    :goto_3
    iget-object v1, v0, Lg34/f;->j:Lg34/h;

    .line 150
    .line 151
    invoke-virtual {v1}, Lg34/h;->e()Lg34/g;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    sget-object v2, Lg34/f;->u:Landroid/content/SharedPreferences$Editor;

    .line 156
    .line 157
    move-wide/from16 v3, p1

    .line 158
    .line 159
    move-wide/from16 v5, p3

    .line 160
    .line 161
    move-wide/from16 v7, p5

    .line 162
    .line 163
    invoke-virtual/range {v1 .. v8}, Lg34/g;->l(Landroid/content/SharedPreferences$Editor;JJJ)V

    .line 164
    .line 165
    .line 166
    if-nez v22, :cond_5

    .line 167
    .line 168
    if-nez v23, :cond_5

    .line 169
    .line 170
    if-eqz v24, :cond_6

    .line 171
    .line 172
    :cond_5
    iget-object v15, v0, Lg34/f;->j:Lg34/h;

    .line 173
    .line 174
    sget-object v16, Lg34/f;->u:Landroid/content/SharedPreferences$Editor;

    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/rmonitor/common/lifecycle/a;->g()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v17

    .line 180
    invoke-direct/range {p0 .. p0}, Lg34/f;->j()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v18

    .line 184
    move/from16 v19, v24

    .line 185
    .line 186
    move/from16 v20, v22

    .line 187
    .line 188
    move/from16 v21, v23

    .line 189
    .line 190
    invoke-virtual/range {v15 .. v21}, Lg34/h;->o(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 191
    .line 192
    .line 193
    :cond_6
    sget-object v1, Lg34/f;->u:Landroid/content/SharedPreferences$Editor;

    .line 194
    .line 195
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {p0 .. p2}, Lg34/f;->n(J)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v11, v12}, Lg34/f;->o(J)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v13, v14}, Lg34/f;->m(J)V

    .line 205
    .line 206
    .line 207
    sget-object v1, Lc24/a;->o:Lc24/b;

    .line 208
    .line 209
    invoke-virtual {v1}, Lc24/b;->c()Ljava/util/ArrayList;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_a

    .line 222
    .line 223
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Lcom/tencent/rmonitor/base/plugin/listener/IMemoryPeakListener;

    .line 228
    .line 229
    if-eqz v22, :cond_8

    .line 230
    .line 231
    invoke-interface {v2, v9, v10}, Lcom/tencent/rmonitor/base/plugin/listener/IMemoryPeakListener;->onPssUpdate(J)V

    .line 232
    .line 233
    .line 234
    :cond_8
    if-eqz v23, :cond_9

    .line 235
    .line 236
    invoke-interface {v2, v11, v12}, Lcom/tencent/rmonitor/base/plugin/listener/IMemoryPeakListener;->onVssUpdate(J)V

    .line 237
    .line 238
    .line 239
    :cond_9
    if-eqz v24, :cond_7

    .line 240
    .line 241
    invoke-interface {v2, v13, v14}, Lcom/tencent/rmonitor/base/plugin/listener/IMemoryPeakListener;->onJavaHeapUpdate(J)V

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_a
    return-void
.end method


# virtual methods
.method public c()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Lg34/f$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg34/f;->o:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Lg34/f$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg34/f;->m:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Lg34/f$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg34/f;->n:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Z
    .locals 3

    .line 1
    sget-object v0, Lg34/f;->t:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v2, Lg34/f;->w:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    return v1
.end method

.method public h()Lg34/h;
    .locals 2

    .line 1
    new-instance v0, Lg34/h;

    .line 2
    .line 3
    iget-object v1, p0, Lg34/f;->k:Lg34/h;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lg34/h;-><init>(Lg34/h;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lg34/f;->t()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lg34/f;->b:La24/a;

    .line 14
    .line 15
    invoke-virtual {p1}, La24/a;->e()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-direct {p0}, Lg34/f;->l()V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public i(Z)J
    .locals 6

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lg34/f;->l:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/32 v4, 0x493e0

    .line 10
    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-gtz v2, :cond_1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getPss()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_1
    :goto_0
    iput-wide v0, p0, Lg34/f;->l:J

    .line 25
    .line 26
    sget-boolean p1, Lcom/tencent/rmonitor/common/logger/Logger;->d:Z

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 31
    .line 32
    const-string/jumbo v0, "RMonitor_MemoryQuantile"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "get pss info from ActivityManager"

    .line 36
    .line 37
    .line 38
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->v([Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-static {}, Lcom/tencent/bugly/common/utils/ContextUtil;->getGlobalContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "activity"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/app/ActivityManager;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    new-array v0, v0, [I

    .line 62
    .line 63
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x0

    .line 68
    aput v1, v0, v2

    .line 69
    .line 70
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getProcessMemoryInfo(Landroid/app/ActivityManager;[I)[Landroid/os/Debug$MemoryInfo;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    aget-object p1, p1, v2

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 77
    .line 78
    .line 79
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    int-to-long v0, p1

    .line 81
    return-wide v0

    .line 82
    :cond_3
    const-wide/16 v0, 0x0

    .line 83
    .line 84
    return-wide v0

    .line 85
    :catchall_0
    invoke-static {}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getPss()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    return-wide v0
.end method

.method public m(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg34/f;->r:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lg34/a;

    .line 18
    .line 19
    invoke-interface {v1, p1, p2}, Lg34/a;->onJavaHeapUpdate(J)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public n(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg34/f;->p:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lg34/b;

    .line 18
    .line 19
    invoke-interface {v1, p1, p2}, Lg34/b;->onPssUpdate(J)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public o(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg34/f;->q:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lg34/c;

    .line 18
    .line 19
    invoke-interface {v1, p1, p2}, Lg34/c;->onVssUpdate(J)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public p(Lg34/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lg34/f;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lg34/f;->p:Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lg34/f;->p:Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lg34/f;->s()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public q(Lg34/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lg34/f;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lg34/f;->q:Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lg34/f;->q:Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lg34/f;->s()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public r(Z)V
    .locals 2

    .line 1
    sget-object v0, Lg34/f;->t:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lg34/f;->u:Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lg34/f;->w:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    sget-object p1, Lg34/f;->u:Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
