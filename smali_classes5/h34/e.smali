.class public Lh34/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh34/e$l;,
        Lh34/e$c;,
        Lh34/e$g;,
        Lh34/e$j;,
        Lh34/e$i;,
        Lh34/e$m;,
        Lh34/e$d;,
        Lh34/e$a;,
        Lh34/e$b;,
        Lh34/e$n;,
        Lh34/e$h;,
        Lh34/e$e;,
        Lh34/e$f;,
        Lh34/e$k;
    }
.end annotation


# static fields
.field private static d:Lh34/e;


# instance fields
.field private final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lh34/c;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lh34/a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lh34/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lh34/e;->a:Landroid/util/SparseArray;

    .line 12
    .line 13
    new-instance v1, Landroid/util/SparseArray;

    .line 14
    .line 15
    const/16 v2, 0xc

    .line 16
    .line 17
    invoke-direct {v1, v2}, Landroid/util/SparseArray;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lh34/e;->b:Landroid/util/SparseArray;

    .line 21
    .line 22
    new-instance v2, Landroid/util/SparseArray;

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    invoke-direct {v2, v3}, Landroid/util/SparseArray;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lh34/e;->c:Landroid/util/SparseArray;

    .line 29
    .line 30
    new-instance v2, Lh34/e$j;

    .line 31
    .line 32
    invoke-direct {v2}, Lh34/e$j;-><init>()V

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x68

    .line 36
    .line 37
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lh34/e$n;

    .line 41
    .line 42
    invoke-direct {v4}, Lh34/e$n;-><init>()V

    .line 43
    .line 44
    .line 45
    const/16 v5, 0x66

    .line 46
    .line 47
    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lh34/e$a;

    .line 51
    .line 52
    invoke-direct {v4}, Lh34/e$a;-><init>()V

    .line 53
    .line 54
    .line 55
    const/16 v5, 0x65

    .line 56
    .line 57
    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Lh34/e$b;

    .line 61
    .line 62
    invoke-direct {v4}, Lh34/e$b;-><init>()V

    .line 63
    .line 64
    .line 65
    const/16 v5, 0x64

    .line 66
    .line 67
    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Lh34/e$d;

    .line 71
    .line 72
    invoke-direct {v4}, Lh34/e$d;-><init>()V

    .line 73
    .line 74
    .line 75
    const/16 v5, 0x67

    .line 76
    .line 77
    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Lh34/e$m;

    .line 81
    .line 82
    invoke-direct {v4}, Lh34/e$m;-><init>()V

    .line 83
    .line 84
    .line 85
    const/16 v5, 0x6a

    .line 86
    .line 87
    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v4, Lh34/e$i;

    .line 91
    .line 92
    invoke-direct {v4}, Lh34/e$i;-><init>()V

    .line 93
    .line 94
    .line 95
    const/16 v5, 0x71

    .line 96
    .line 97
    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v4, Lh34/e$f;

    .line 101
    .line 102
    invoke-direct {v4}, Lh34/e$f;-><init>()V

    .line 103
    .line 104
    .line 105
    const/16 v5, 0x6c

    .line 106
    .line 107
    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance v4, Lh34/e$k;

    .line 111
    .line 112
    invoke-direct {v4}, Lh34/e$k;-><init>()V

    .line 113
    .line 114
    .line 115
    const/16 v5, 0x6d

    .line 116
    .line 117
    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v4, Lh34/e$g;

    .line 121
    .line 122
    invoke-direct {v4}, Lh34/e$g;-><init>()V

    .line 123
    .line 124
    .line 125
    const/16 v5, 0x6e

    .line 126
    .line 127
    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance v4, Lh34/e$c;

    .line 131
    .line 132
    invoke-direct {v4}, Lh34/e$c;-><init>()V

    .line 133
    .line 134
    .line 135
    const/16 v5, 0x70

    .line 136
    .line 137
    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Lh34/e$e;

    .line 144
    .line 145
    invoke-direct {v0}, Lh34/e$e;-><init>()V

    .line 146
    .line 147
    .line 148
    const/16 v2, 0x6b

    .line 149
    .line 150
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lh34/e$h;

    .line 154
    .line 155
    invoke-direct {v0}, Lh34/e$h;-><init>()V

    .line 156
    .line 157
    .line 158
    const/16 v2, 0xd6

    .line 159
    .line 160
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Lh34/e$l;

    .line 164
    .line 165
    invoke-direct {v0}, Lh34/e$l;-><init>()V

    .line 166
    .line 167
    .line 168
    const/16 v2, 0x6f

    .line 169
    .line 170
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {p0}, Lh34/e;->e()V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public static a()Lh34/e;
    .locals 2

    .line 1
    sget-object v0, Lh34/e;->d:Lh34/e;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lh34/e;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lh34/e;->d:Lh34/e;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lh34/e;

    .line 13
    .line 14
    invoke-direct {v1}, Lh34/e;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lh34/e;->d:Lh34/e;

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
    sget-object v0, Lh34/e;->d:Lh34/e;

    .line 25
    .line 26
    return-object v0
.end method

.method private e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh34/e;->c:Landroid/util/SparseArray;

    .line 2
    .line 3
    new-instance v1, Lh34/d;

    .line 4
    .line 5
    const-class v2, Lcom/tencent/rmonitor/base/plugin/listener/IIoTracerListener;

    .line 6
    .line 7
    sget-object v3, Lc24/a;->e:Lc24/b;

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Lh34/d;-><init>(Ljava/lang/Class;Lc24/b;)V

    .line 10
    .line 11
    .line 12
    const/16 v2, 0xcf

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lh34/e;->c:Landroid/util/SparseArray;

    .line 18
    .line 19
    new-instance v1, Lh34/d;

    .line 20
    .line 21
    const-class v2, Lcom/tencent/rmonitor/base/plugin/listener/IDBTracerListener;

    .line 22
    .line 23
    sget-object v3, Lc24/a;->h:Lc24/b;

    .line 24
    .line 25
    invoke-direct {v1, v2, v3}, Lh34/d;-><init>(Ljava/lang/Class;Lc24/b;)V

    .line 26
    .line 27
    .line 28
    const/16 v2, 0xd5

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lh34/e;->c:Landroid/util/SparseArray;

    .line 34
    .line 35
    new-instance v1, Lh34/d;

    .line 36
    .line 37
    const-class v2, Lcom/tencent/rmonitor/base/plugin/listener/IMemoryLeakListener;

    .line 38
    .line 39
    sget-object v3, Lc24/a;->a:Lc24/b;

    .line 40
    .line 41
    invoke-direct {v1, v2, v3}, Lh34/d;-><init>(Ljava/lang/Class;Lc24/b;)V

    .line 42
    .line 43
    .line 44
    const/16 v2, 0xc9

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lh34/e;->c:Landroid/util/SparseArray;

    .line 50
    .line 51
    new-instance v1, Lh34/d;

    .line 52
    .line 53
    const-class v2, Lcom/tencent/rmonitor/base/plugin/listener/IMemoryCeilingListener;

    .line 54
    .line 55
    sget-object v3, Lc24/a;->b:Lc24/b;

    .line 56
    .line 57
    invoke-direct {v1, v2, v3}, Lh34/d;-><init>(Ljava/lang/Class;Lc24/b;)V

    .line 58
    .line 59
    .line 60
    const/16 v2, 0xca

    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lh34/e;->c:Landroid/util/SparseArray;

    .line 66
    .line 67
    new-instance v1, Lh34/d;

    .line 68
    .line 69
    const-class v2, Lcom/tencent/rmonitor/base/plugin/listener/IDropFrameListener;

    .line 70
    .line 71
    sget-object v3, Lc24/a;->c:Lc24/b;

    .line 72
    .line 73
    invoke-direct {v1, v2, v3}, Lh34/d;-><init>(Ljava/lang/Class;Lc24/b;)V

    .line 74
    .line 75
    .line 76
    const/16 v2, 0xcb

    .line 77
    .line 78
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lh34/e;->c:Landroid/util/SparseArray;

    .line 82
    .line 83
    new-instance v1, Lh34/d;

    .line 84
    .line 85
    const-class v2, Lcom/tencent/rmonitor/base/plugin/listener/ILooperListener;

    .line 86
    .line 87
    sget-object v3, Lc24/a;->d:Lc24/b;

    .line 88
    .line 89
    invoke-direct {v1, v2, v3}, Lh34/d;-><init>(Ljava/lang/Class;Lc24/b;)V

    .line 90
    .line 91
    .line 92
    const/16 v2, 0xcd

    .line 93
    .line 94
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lh34/e;->c:Landroid/util/SparseArray;

    .line 98
    .line 99
    new-instance v1, Lh34/d;

    .line 100
    .line 101
    sget-object v2, Lc24/a;->f:Lc24/b;

    .line 102
    .line 103
    const-class v3, Lcom/tencent/rmonitor/base/plugin/listener/IBaseListener;

    .line 104
    .line 105
    invoke-direct {v1, v3, v2}, Lh34/d;-><init>(Ljava/lang/Class;Lc24/b;)V

    .line 106
    .line 107
    .line 108
    const/16 v2, 0xd2

    .line 109
    .line 110
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lh34/e;->c:Landroid/util/SparseArray;

    .line 114
    .line 115
    new-instance v1, Lh34/d;

    .line 116
    .line 117
    sget-object v2, Lc24/a;->g:Lc24/b;

    .line 118
    .line 119
    invoke-direct {v1, v3, v2}, Lh34/d;-><init>(Ljava/lang/Class;Lc24/b;)V

    .line 120
    .line 121
    .line 122
    const/16 v2, 0xd0

    .line 123
    .line 124
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lh34/e;->c:Landroid/util/SparseArray;

    .line 128
    .line 129
    new-instance v1, Lh34/d;

    .line 130
    .line 131
    sget-object v2, Lc24/a;->i:Lc24/b;

    .line 132
    .line 133
    invoke-direct {v1, v3, v2}, Lh34/d;-><init>(Ljava/lang/Class;Lc24/b;)V

    .line 134
    .line 135
    .line 136
    const/16 v2, 0xd1

    .line 137
    .line 138
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lh34/e;->c:Landroid/util/SparseArray;

    .line 142
    .line 143
    new-instance v1, Lh34/d;

    .line 144
    .line 145
    const-class v2, Lcom/tencent/rmonitor/base/plugin/listener/IDeviceInfoListener;

    .line 146
    .line 147
    sget-object v3, Lc24/a;->j:Lc24/b;

    .line 148
    .line 149
    invoke-direct {v1, v2, v3}, Lh34/d;-><init>(Ljava/lang/Class;Lc24/b;)V

    .line 150
    .line 151
    .line 152
    const/16 v2, 0xd3

    .line 153
    .line 154
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lh34/e;->c:Landroid/util/SparseArray;

    .line 158
    .line 159
    new-instance v1, Lh34/d;

    .line 160
    .line 161
    const-class v2, Lcom/tencent/rmonitor/base/plugin/listener/IBatteryListener;

    .line 162
    .line 163
    sget-object v3, Lc24/a;->k:Lc24/b;

    .line 164
    .line 165
    invoke-direct {v1, v2, v3}, Lh34/d;-><init>(Ljava/lang/Class;Lc24/b;)V

    .line 166
    .line 167
    .line 168
    const/16 v2, 0xd4

    .line 169
    .line 170
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lh34/e;->c:Landroid/util/SparseArray;

    .line 174
    .line 175
    new-instance v1, Lh34/d;

    .line 176
    .line 177
    const-class v2, Lcom/tencent/rmonitor/base/plugin/listener/IPluginStateListener;

    .line 178
    .line 179
    sget-object v3, Lc24/a;->l:Lc24/b;

    .line 180
    .line 181
    invoke-direct {v1, v2, v3}, Lh34/d;-><init>(Ljava/lang/Class;Lc24/b;)V

    .line 182
    .line 183
    .line 184
    const/16 v2, 0xd7

    .line 185
    .line 186
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lh34/e;->c:Landroid/util/SparseArray;

    .line 190
    .line 191
    new-instance v1, Lh34/d;

    .line 192
    .line 193
    const-class v2, Lcom/tencent/rmonitor/base/plugin/listener/ICustomDataCollector;

    .line 194
    .line 195
    sget-object v3, Lc24/a;->m:Lc24/b;

    .line 196
    .line 197
    invoke-direct {v1, v2, v3}, Lh34/d;-><init>(Ljava/lang/Class;Lc24/b;)V

    .line 198
    .line 199
    .line 200
    const/16 v2, 0xd8

    .line 201
    .line 202
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lh34/e;->c:Landroid/util/SparseArray;

    .line 206
    .line 207
    new-instance v1, Lh34/d;

    .line 208
    .line 209
    const-class v2, Lcom/tencent/rmonitor/base/plugin/listener/ICustomDataCollectorForIssue;

    .line 210
    .line 211
    sget-object v3, Lc24/a;->n:Lc24/b;

    .line 212
    .line 213
    invoke-direct {v1, v2, v3}, Lh34/d;-><init>(Ljava/lang/Class;Lc24/b;)V

    .line 214
    .line 215
    .line 216
    const/16 v2, 0xd9

    .line 217
    .line 218
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lh34/e;->c:Landroid/util/SparseArray;

    .line 222
    .line 223
    new-instance v1, Lh34/d;

    .line 224
    .line 225
    const-class v2, Lcom/tencent/rmonitor/base/plugin/listener/IMemoryPeakListener;

    .line 226
    .line 227
    sget-object v3, Lc24/a;->o:Lc24/b;

    .line 228
    .line 229
    invoke-direct {v1, v2, v3}, Lh34/d;-><init>(Ljava/lang/Class;Lc24/b;)V

    .line 230
    .line 231
    .line 232
    const/16 v2, 0xdb

    .line 233
    .line 234
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    return-void
.end method


# virtual methods
.method public b(I)Lh34/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lh34/e;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lh34/a;

    .line 8
    .line 9
    return-object p1
.end method

.method public c(I)Lh34/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lh34/e;->c:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lh34/b;

    .line 8
    .line 9
    return-object p1
.end method

.method public d(I)Lh34/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lh34/e;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lh34/c;

    .line 8
    .line 9
    return-object p1
.end method
