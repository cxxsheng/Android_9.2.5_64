.class public Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$l;,
        Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$RunnableShowForKey;
    }
.end annotation


# instance fields
.field private volatile C:Z

.field private volatile D:Z

.field private E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;",
            ">;"
        }
    .end annotation
.end field

.field private F:Landroid/support/v4/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/listentogether/data/MusicInfo;",
            ">;"
        }
    .end annotation
.end field

.field private G:Landroid/support/v4/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private H:Lcom/tencent/mobileqq/listentogether/predownload/a;

.field private I:Lcom/tencent/mobileqq/listentogether/player/e;

.field private J:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

.field private K:Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;

.field private L:Lcom/tencent/mobileqq/listentogether/d;

.field private M:J

.field private N:Landroid/support/v4/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private P:Landroid/support/v4/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private Q:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$l;

.field private R:Z

.field private S:Ljava/lang/Runnable;

.field private T:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$RunnableShowForKey;

.field private U:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$RunnableShowForKey;

.field private V:Ljava/lang/Runnable;

.field private W:Lcom/tencent/mobileqq/listentogether/player/f;

.field private X:Lcom/tencent/mobileqq/listentogether/player/d;

.field private Y:Lcom/tencent/mobileqq/listentogether/player/c;

.field private Z:Lcom/tencent/mobileqq/troop/api/observer/f;

.field private a0:Lcom/tencent/mobileqq/troop/api/observer/b;

.field private b0:Lcom/tencent/mobileqq/app/ar;

.field private c0:Landroid/content/BroadcastReceiver;

.field private d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private d0:Landroid/os/Handler$Callback;

.field private e:Landroid/os/Handler;

.field e0:I

.field private volatile f:Ljava/lang/String;

.field f0:Lcom/tencent/mobileqq/listentogether/j;

.field private g0:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/listentogether/j;",
            ">;"
        }
    .end annotation
.end field

.field private volatile h:Ljava/lang/String;

.field private h0:Z

.field private volatile i:Ljava/lang/String;

.field private i0:Z

.field private j0:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/listentogether/i;",
            ">;"
        }
    .end annotation
.end field

.field private volatile m:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->i:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->D:Z

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$l;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$l;-><init>(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->Q:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$l;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->R:Z

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$1;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$1;-><init>(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->S:Ljava/lang/Runnable;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$RunnableShowForKey;

    .line 34
    .line 35
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$RunnableShowForKey;-><init>(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;Z)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->T:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$RunnableShowForKey;

    .line 39
    .line 40
    new-instance v2, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$RunnableShowForKey;

    .line 41
    .line 42
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$RunnableShowForKey;-><init>(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;Z)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->U:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$RunnableShowForKey;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$2;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$2;-><init>(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->V:Ljava/lang/Runnable;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$e;-><init>(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->W:Lcom/tencent/mobileqq/listentogether/player/f;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$f;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$f;-><init>(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->X:Lcom/tencent/mobileqq/listentogether/player/d;

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$g;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$g;-><init>(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->Y:Lcom/tencent/mobileqq/listentogether/player/c;

    .line 74
    .line 75
    new-instance v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$h;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$h;-><init>(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->Z:Lcom/tencent/mobileqq/troop/api/observer/f;

    .line 81
    .line 82
    new-instance v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$i;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$i;-><init>(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->a0:Lcom/tencent/mobileqq/troop/api/observer/b;

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$j;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$j;-><init>(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->b0:Lcom/tencent/mobileqq/app/ar;

    .line 95
    .line 96
    new-instance v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$k;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$k;-><init>(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->c0:Landroid/content/BroadcastReceiver;

    .line 102
    .line 103
    new-instance v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$a;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$a;-><init>(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d0:Landroid/os/Handler$Callback;

    .line 109
    .line 110
    const/4 v0, -0x1

    .line 111
    iput v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->e0:I

    .line 112
    .line 113
    iput-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->h0:Z

    .line 114
    .line 115
    iput-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->i0:Z

    .line 116
    .line 117
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 118
    .line 119
    new-instance v0, Landroid/os/Handler;

    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d0:Landroid/os/Handler$Callback;

    .line 126
    .line 127
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->e:Landroid/os/Handler;

    .line 131
    .line 132
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->E:Ljava/util/Map;

    .line 138
    .line 139
    new-instance v0, Landroid/support/v4/util/LruCache;

    .line 140
    .line 141
    const/4 v1, 0x5

    .line 142
    invoke-direct {v0, v1}, Landroid/support/v4/util/LruCache;-><init>(I)V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->G:Landroid/support/v4/util/LruCache;

    .line 146
    .line 147
    new-instance v0, Landroid/support/v4/util/LruCache;

    .line 148
    .line 149
    const/16 v1, 0x64

    .line 150
    .line 151
    invoke-direct {v0, v1}, Landroid/support/v4/util/LruCache;-><init>(I)V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->F:Landroid/support/v4/util/LruCache;

    .line 155
    .line 156
    new-instance v0, Landroid/support/v4/util/LruCache;

    .line 157
    .line 158
    invoke-direct {v0, v1}, Landroid/support/v4/util/LruCache;-><init>(I)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->N:Landroid/support/v4/util/LruCache;

    .line 162
    .line 163
    new-instance v0, Landroid/support/v4/util/LruCache;

    .line 164
    .line 165
    invoke-direct {v0, v1}, Landroid/support/v4/util/LruCache;-><init>(I)V

    .line 166
    .line 167
    .line 168
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->P:Landroid/support/v4/util/LruCache;

    .line 169
    .line 170
    new-instance v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 171
    .line 172
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 173
    .line 174
    .line 175
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->J:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 176
    .line 177
    new-instance v0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;

    .line 178
    .line 179
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 180
    .line 181
    .line 182
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->K:Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;

    .line 183
    .line 184
    new-instance v0, Lcom/tencent/mobileqq/listentogether/d;

    .line 185
    .line 186
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/listentogether/d;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 187
    .line 188
    .line 189
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->L:Lcom/tencent/mobileqq/listentogether/d;

    .line 190
    .line 191
    new-instance v0, Lcom/tencent/mobileqq/listentogether/predownload/ListenTogetherResDownloader;

    .line 192
    .line 193
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/listentogether/predownload/ListenTogetherResDownloader;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 194
    .line 195
    .line 196
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->H:Lcom/tencent/mobileqq/listentogether/predownload/a;

    .line 197
    .line 198
    new-instance v0, Lcom/tencent/mobileqq/listentogether/player/g;

    .line 199
    .line 200
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 201
    .line 202
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/listentogether/player/g;-><init>(Landroid/content/Context;Lmqq/app/AppRuntime;)V

    .line 203
    .line 204
    .line 205
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->I:Lcom/tencent/mobileqq/listentogether/player/e;

    .line 206
    .line 207
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->W:Lcom/tencent/mobileqq/listentogether/player/f;

    .line 208
    .line 209
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/listentogether/player/e;->f(Lcom/tencent/mobileqq/listentogether/player/f;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->I:Lcom/tencent/mobileqq/listentogether/player/e;

    .line 213
    .line 214
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->X:Lcom/tencent/mobileqq/listentogether/player/d;

    .line 215
    .line 216
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/listentogether/player/e;->c(Lcom/tencent/mobileqq/listentogether/player/d;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->I:Lcom/tencent/mobileqq/listentogether/player/e;

    .line 220
    .line 221
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->Y:Lcom/tencent/mobileqq/listentogether/player/c;

    .line 222
    .line 223
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/listentogether/player/e;->a(Lcom/tencent/mobileqq/listentogether/player/c;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->I:Lcom/tencent/mobileqq/listentogether/player/e;

    .line 227
    .line 228
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->Q:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$l;

    .line 229
    .line 230
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/listentogether/player/e;->d(Lcom/tencent/mobileqq/listentogether/player/b;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->a0:Lcom/tencent/mobileqq/troop/api/observer/b;

    .line 234
    .line 235
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->Z:Lcom/tencent/mobileqq/troop/api/observer/f;

    .line 239
    .line 240
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->b0:Lcom/tencent/mobileqq/app/ar;

    .line 244
    .line 245
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->B()Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-nez p1, :cond_0

    .line 253
    .line 254
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->c0:Landroid/content/BroadcastReceiver;

    .line 259
    .line 260
    new-instance v1, Landroid/content/IntentFilter;

    .line 261
    .line 262
    const-string/jumbo v2, "com.tencent.qplus.THEME_INVALIDATE"

    .line 263
    .line 264
    .line 265
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v2, "com.tencent.msg.permission.pushnotify"

    .line 269
    .line 270
    .line 271
    const/4 v3, 0x0

    .line 272
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 273
    .line 274
    .line 275
    :cond_0
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->u1(ILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->J1(Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private B0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LISTEN_TOGETHER_HANDLER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/16 v3, 0x10

    .line 16
    .line 17
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private C0(ILjava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "notifyUIModuleChangePlayModeListenTogetherFail type: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " uin:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ListenTogether.Manager"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LISTEN_TOGETHER_HANDLER:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    new-array v1, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    aput-object p1, v1, v3

    .line 56
    .line 57
    aput-object p2, v1, v2

    .line 58
    .line 59
    const/16 p1, 0x15

    .line 60
    .line 61
    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method private C1(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v0, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private D0(ILjava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "notifyUIModuleCutListenTogetherFail type: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " uin:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ListenTogether.Manager"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LISTEN_TOGETHER_HANDLER:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    new-array v1, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    aput-object p1, v1, v3

    .line 56
    .line 57
    aput-object p2, v1, v2

    .line 58
    .line 59
    const/16 p1, 0x14

    .line 60
    .line 61
    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method private E0(Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LISTEN_TOGETHER_HANDLER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    iget v2, p1, Liz2/f;->e:I

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v2, v1, v3

    .line 24
    .line 25
    iget-object p1, p1, Liz2/f;->f:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object p1, v1, v2

    .line 29
    .line 30
    const/16 p1, 0x13

    .line 31
    .line 32
    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private F0(Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;Z)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "notifyUIModuleJoinListenTogetherFail session: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " listenTogetherClosed:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ListenTogether.Manager"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LISTEN_TOGETHER_HANDLER:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    new-array v1, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    iget v3, p1, Liz2/f;->e:I

    .line 51
    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v4, 0x0

    .line 57
    aput-object v3, v1, v4

    .line 58
    .line 59
    iget-object p1, p1, Liz2/f;->f:Ljava/lang/String;

    .line 60
    .line 61
    aput-object p1, v1, v2

    .line 62
    .line 63
    const/4 p1, 0x2

    .line 64
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    aput-object p2, v1, p1

    .line 69
    .line 70
    const/4 p1, 0x5

    .line 71
    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method private G0(ILjava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "notifyUIModulePauseListenTogetherFail type: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " uin:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ListenTogether.Manager"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LISTEN_TOGETHER_HANDLER:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    new-array v1, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    aput-object p1, v1, v3

    .line 56
    .line 57
    aput-object p2, v1, v2

    .line 58
    .line 59
    const/4 p1, 0x6

    .line 60
    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method private H0(Ljava/lang/String;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LISTEN_TOGETHER_HANDLER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object p1, v1, v2

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x1

    .line 24
    aput-object p1, v1, p2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    aput-object p3, v1, p1

    .line 32
    .line 33
    const/16 p1, 0x9

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private H1(Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;)Z
    .locals 2

    .line 1
    iget v0, p1, Liz2/f;->m:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->g()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->f:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->f:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->h:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->g()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, ""

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->f:Ljava/lang/String;

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 37
    :goto_1
    return p1
.end method

.method private I0(ILjava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "notifyUIModuleResumeListenTogetherFail type: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " uin:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ListenTogether.Manager"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LISTEN_TOGETHER_HANDLER:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    new-array v1, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    aput-object p1, v1, v3

    .line 56
    .line 57
    aput-object p2, v1, v2

    .line 58
    .line 59
    const/4 p1, 0x7

    .line 60
    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method private J()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->I:Lcom/tencent/mobileqq/listentogether/player/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/listentogether/player/e;->isConnected()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->Q:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$l;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$l;->a:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v2

    .line 18
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->I:Lcom/tencent/mobileqq/listentogether/player/e;

    .line 19
    .line 20
    invoke-interface {v3}, Lcom/tencent/mobileqq/listentogether/player/e;->isConnected()Z

    .line 21
    .line 22
    .line 23
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const/4 v4, 0x2

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    :try_start_1
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->I:Lcom/tencent/mobileqq/listentogether/player/e;

    .line 28
    .line 29
    invoke-interface {v3}, Lcom/tencent/mobileqq/listentogether/player/e;->init()V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->Q:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$l;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$l;->a:Ljava/lang/Object;

    .line 35
    .line 36
    const-wide/16 v5, 0x5dc

    .line 37
    .line 38
    invoke-virtual {v3, v5, v6}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v3

    .line 43
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    const-string/jumbo v5, "ListenTogether.Manager"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "doConnIfNeed InterruptedException==>"

    .line 53
    .line 54
    .line 55
    invoke-static {v5, v4, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    :goto_0
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    const-string/jumbo v2, "ListenTogether.Manager"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "doConnIfNeed %b cos=%d"

    .line 69
    .line 70
    .line 71
    new-array v5, v4, [Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v6, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->I:Lcom/tencent/mobileqq/listentogether/player/e;

    .line 74
    .line 75
    invoke-interface {v6}, Lcom/tencent/mobileqq/listentogether/player/e;->isConnected()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    const/4 v7, 0x0

    .line 84
    aput-object v6, v5, v7

    .line 85
    .line 86
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    sub-long/2addr v6, v0

    .line 91
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/4 v1, 0x1

    .line 96
    aput-object v0, v5, v1

    .line 97
    .line 98
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 108
    throw v0

    .line 109
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->I:Lcom/tencent/mobileqq/listentogether/player/e;

    .line 110
    .line 111
    invoke-interface {v0}, Lcom/tencent/mobileqq/listentogether/player/e;->isConnected()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    return v0
.end method

.method private J0(Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "notifyUIModuleToInitOrUpdate session: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ListenTogether.Manager"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LISTEN_TOGETHER_HANDLER:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-array v1, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    aput-object p1, v1, v3

    .line 45
    .line 46
    const/4 p1, 0x4

    .line 47
    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method private J1(Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;)Z
    .locals 7

    .line 1
    iget v0, p1, Liz2/f;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-ne v0, v2, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    iget-object v3, p1, Liz2/f;->f:Ljava/lang/String;

    .line 10
    .line 11
    const-wide/16 v4, 0x1c

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    invoke-static {v0, v3, v4, v5, v6}, Lcom/tencent/mobileqq/mutualmark/c;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;JZ)Lcom/tencent/mobileqq/mutualmark/info/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-wide v3, v0, Lcom/tencent/mobileqq/mutualmark/info/c;->b:J

    .line 23
    .line 24
    long-to-int v0, v3

    .line 25
    :goto_0
    iget v3, p1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->W:I

    .line 26
    .line 27
    if-eq v3, v0, :cond_1

    .line 28
    .line 29
    iput v0, p1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->W:I

    .line 30
    .line 31
    move v3, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v1

    .line 34
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    new-array v4, v4, [Ljava/lang/Object;

    .line 42
    .line 43
    iget v5, p1, Liz2/f;->e:I

    .line 44
    .line 45
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    aput-object v5, v4, v1

    .line 50
    .line 51
    iget-object p1, p1, Liz2/f;->f:Ljava/lang/String;

    .line 52
    .line 53
    aput-object p1, v4, v6

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    aput-object p1, v4, v2

    .line 60
    .line 61
    const/4 p1, 0x3

    .line 62
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    aput-object v0, v4, p1

    .line 67
    .line 68
    const-string/jumbo p1, "updateMutualLevel sessionType=%d uin=%s level=%d changed=%b"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo v0, "ListenTogether.Manager"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    move v1, v3

    .line 82
    :cond_3
    return v1
.end method

.method public static K(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->LISTEN_TOGETHER_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 8
    .line 9
    return-object p0
.end method

.method private L1(Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->E:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->g()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->E:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->E:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-wide v4, p1, Liz2/f;->E:J

    .line 26
    .line 27
    iget-wide v6, v2, Liz2/f;->E:J

    .line 28
    .line 29
    cmp-long v1, v4, v6

    .line 30
    .line 31
    if-gez v1, :cond_1

    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return v3

    .line 35
    :cond_1
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->i(Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;)V

    .line 36
    .line 37
    .line 38
    move-object p1, v2

    .line 39
    :goto_0
    iget v1, p1, Liz2/f;->i:I

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    iget v1, p1, Liz2/f;->m:I

    .line 45
    .line 46
    if-ne v1, v2, :cond_3

    .line 47
    .line 48
    :cond_2
    iput-boolean v3, p1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->M:Z

    .line 49
    .line 50
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->l0(I)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    iput-boolean v3, p1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->M:Z

    .line 57
    .line 58
    :cond_4
    monitor-exit v0

    .line 59
    const/4 p1, 0x1

    .line 60
    return p1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw p1
.end method

.method private M(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string/jumbo p1, ""

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :pswitch_1
    const-string/jumbo p1, "client_open_n_join"

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_2
    const-string/jumbo p1, "join_enter"

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_3
    const-string/jumbo p1, "change_playmode"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_4
    const-string/jumbo p1, "cut_song"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_5
    const-string/jumbo p1, "musicbox_resume"

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_6
    const-string/jumbo p1, "relation_finish"

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_7
    const-string/jumbo p1, "exit"

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_8
    const-string/jumbo p1, "push_auto_cute"

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_9
    const-string/jumbo p1, "push_cute"

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_a
    const-string/jumbo p1, "js_api_end_try_song"

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_b
    const-string/jumbo p1, "push_close"

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_c
    const-string/jumbo p1, "js_api_close"

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_d
    const-string/jumbo p1, "js_api_cute"

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_e
    const-string/jumbo p1, "js_api_open"

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_f
    const-string/jumbo p1, "net_connected"

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_10
    const-string/jumbo p1, "finish"

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_11
    const-string/jumbo p1, "resume"

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_12
    const-string/jumbo p1, "pause"

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_13
    const-string/jumbo p1, "audio_release"

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_14
    const-string/jumbo p1, "push"

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_15
    const-string/jumbo p1, "js_api"

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_16
    const-string/jumbo p1, "join"

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_17
    const-string/jumbo p1, "enter_aio"

    .line 97
    .line 98
    .line 99
    :goto_0
    return-object p1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private M1(ILjava/lang/String;I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ListenTogether.Manager"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "updateSessionPlayMode type:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, " uin:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, " playMode:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    const/4 v0, 0x3

    .line 51
    if-gt p3, v0, :cond_2

    .line 52
    .line 53
    if-lt p3, v2, :cond_2

    .line 54
    .line 55
    invoke-static {p1, p2}, Loe2/b;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->E:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget p2, p1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->V:I

    .line 70
    .line 71
    if-eq p2, p3, :cond_2

    .line 72
    .line 73
    iput p3, p1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->V:I

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_1

    .line 80
    .line 81
    const-string/jumbo p2, "updateSessionPlayMode in "

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->J0(Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method

.method private N(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, ""

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    const-string/jumbo p1, "JOIN_SESSION_BY_JOIN_AND_ENTER"

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_1
    const-string/jumbo p1, "JOIN_SESSION_BY_WEB"

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_2
    const-string/jumbo p1, "JOIN_SESSION_BY_MUSIC_PANEL"

    .line 17
    .line 18
    .line 19
    :goto_0
    return-object p1

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private N1(ILjava/lang/String;I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "ListenTogether.Manager"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "updateSessionStatus type:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, " uin:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, " status:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {p1, p2}, Loe2/b;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->E:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->E:Ljava/util/Map;

    .line 63
    .line 64
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->E:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 77
    .line 78
    iput p3, p1, Liz2/f;->i:I

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    const-string/jumbo p1, "updateSessionStatus in "

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method

.method public static P0(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->K(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0, p2, p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->O0(ILjava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->O0(ILjava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method private Q()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x320

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x64

    .line 9
    .line 10
    :goto_0
    return v0
.end method

.method private S0(Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->L:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    iget v0, p1, Liz2/f;->i:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_8

    .line 19
    .line 20
    iget v0, p1, Liz2/f;->m:I

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->L:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    move v4, v3

    .line 40
    :goto_0
    if-ge v4, v0, :cond_7

    .line 41
    .line 42
    iget-object v5, p1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->L:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;

    .line 49
    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_2
    invoke-virtual {v5}, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->i()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    iget-object v6, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->F:Landroid/support/v4/util/LruCache;

    .line 60
    .line 61
    iget-object v7, v5, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v6, v7, v5}, Landroid/support/v4/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object v6, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->F:Landroid/support/v4/util/LruCache;

    .line 67
    .line 68
    iget-object v7, v5, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v6, v7}, Landroid/support/v4/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;

    .line 75
    .line 76
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->k0(Lcom/tencent/mobileqq/listentogether/data/MusicInfo;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_5

    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->i()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move v6, v3

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    :goto_1
    move v6, v1

    .line 92
    :goto_2
    if-eqz v6, :cond_6

    .line 93
    .line 94
    new-instance v7, Lcom/tencent/mobileqq/listentogether/h;

    .line 95
    .line 96
    iget-object v5, v5, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {v7, v5, v6, v3}, Lcom/tencent/mobileqq/listentogether/h;-><init>(Ljava/lang/String;ZZ)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_6
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_8

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 114
    .line 115
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LISTEN_TOGETHER_HANDLER:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;

    .line 122
    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    iget v1, p1, Liz2/f;->e:I

    .line 126
    .line 127
    iget-object p1, p1, Liz2/f;->f:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->H2(ILjava/lang/String;Ljava/util/List;Z)V

    .line 130
    .line 131
    .line 132
    :cond_8
    :goto_4
    return-void
.end method

.method private T(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lcom/tencent/mobileqq/listentogether/h;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, p1, v3, v1}, Lcom/tencent/mobileqq/listentogether/h;-><init>(Ljava/lang/String;ZZ)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LISTEN_TOGETHER_HANDLER:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->E:Ljava/util/Map;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->h:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget v3, v2, Liz2/f;->e:I

    .line 42
    .line 43
    iget-object v2, v2, Liz2/f;->f:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v3, v2, v0, v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->H2(ILjava/lang/String;Ljava/util/List;Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private a0(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_7

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_6

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_5

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_4

    .line 12
    .line 13
    const/16 v0, 0xb

    .line 14
    .line 15
    if-eq p1, v0, :cond_3

    .line 16
    .line 17
    const/16 v0, 0xc

    .line 18
    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x1f

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x20

    .line 26
    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    packed-switch p1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    packed-switch p1, :pswitch_data_1

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, ""

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_0
    const-string/jumbo p1, "clear"

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_1
    const-string/jumbo p1, "sort"

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_2
    const-string/jumbo p1, "delete"

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_3
    const-string/jumbo p1, "add"

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_4
    const-string/jumbo p1, "change_playmode"

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_5
    const-string/jumbo p1, "pause"

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_6
    const-string/jumbo p1, "auto_cut"

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-string/jumbo p1, "quit"

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-string/jumbo p1, "join"

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-string/jumbo p1, "cut"

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const-string/jumbo p1, "play"

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    const-string/jumbo p1, "auto_stop"

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    const-string/jumbo p1, "auto_start"

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_6
    const-string/jumbo p1, "stop"

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_7
    const-string/jumbo p1, "start"

    .line 96
    .line 97
    .line 98
    :goto_0
    return-object p1

    .line 99
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$RunnableShowForKey;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->T:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$RunnableShowForKey;

    .line 2
    .line 3
    return-object p0
.end method

.method private c0(ILjava/lang/String;I)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->M1(ILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, p3, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p3, 0x0

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    invoke-static {p1, p2}, Loe2/b;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->E:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p1, Liz2/f;->C:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/TroopManager;->B(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v0, p3

    .line 70
    :cond_2
    :goto_0
    return v0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Landroid/support/v4/util/LruCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->G:Landroid/support/v4/util/LruCache;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->J:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Lcom/tencent/mobileqq/listentogether/player/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->I:Lcom/tencent/mobileqq/listentogether/player/e;

    .line 2
    .line 3
    return-object p0
.end method

.method private g1(ZLjava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/listentogether/data/MusicInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onGetLyricFromServer success: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " musicList: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ListenTogether.Manager"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->v0(Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    if-eqz p2, :cond_4

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 p1, 0x0

    .line 51
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    new-instance v9, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->m:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const-string/jumbo v2, "has_lyric"

    .line 72
    .line 73
    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->G:Landroid/support/v4/util/LruCache;

    .line 77
    .line 78
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;

    .line 83
    .line 84
    iget-object p2, p2, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->d:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->m:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, p2, v0}, Landroid/support/v4/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p2, "1"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    const-string/jumbo p2, "0"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->v0(Z)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string/jumbo v2, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "listen_together_lyric"

    .line 119
    .line 120
    .line 121
    const/4 v4, 0x1

    .line 122
    const-wide/16 v5, 0x0

    .line 123
    .line 124
    const-wide/16 v7, 0x0

    .line 125
    .line 126
    const-string/jumbo v10, ""

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_4
    :goto_1
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->v0(Z)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->K:Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->V:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method private i1(ZLjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/listentogether/data/MusicInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onGetMusicUrlFromServer success: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " musicList: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ListenTogether.Manager"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    if-eqz p2, :cond_5

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x0

    .line 57
    :goto_0
    if-ge v1, v0, :cond_4

    .line 58
    .line 59
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;

    .line 64
    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->i()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->F:Landroid/support/v4/util/LruCache;

    .line 75
    .line 76
    iget-object v4, v2, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->d:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v3, v4, v2}, Landroid/support/v4/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_5

    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->H:Lcom/tencent/mobileqq/listentogether/predownload/a;

    .line 94
    .line 95
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/listentogether/predownload/a;->a(Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_2
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->E:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private k0(Lcom/tencent/mobileqq/listentogether/data/MusicInfo;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-wide v3, p1, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->E:J

    .line 10
    .line 11
    sub-long/2addr v1, v3

    .line 12
    const-wide/32 v3, 0x2bf20

    .line 13
    .line 14
    .line 15
    cmp-long p1, v1, v3

    .line 16
    .line 17
    if-gez p1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    :cond_1
    return v0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$RunnableShowForKey;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->U:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$RunnableShowForKey;

    .line 2
    .line 3
    return-object p0
.end method

.method private l0(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x3e9

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x3f1

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x3fd

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x3ff

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    :goto_1
    return p1
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->e:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private m1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->e:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->S:Ljava/lang/Runnable;

    .line 4
    .line 5
    const-wide/16 v2, 0x1f40

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->M:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->Q()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private p0(I)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->l0(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x3e8

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x3f5

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x3fa

    .line 16
    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    :goto_1
    return p1
.end method

.method private p1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->E:Ljava/util/Map;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget v1, v0, Liz2/f;->e:I

    .line 24
    .line 25
    iget-object v0, v0, Liz2/f;->f:Ljava/lang/String;

    .line 26
    .line 27
    const/16 v2, 0x3f0

    .line 28
    .line 29
    invoke-direct {p0, v1, v0, v2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->u1(ILjava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->T(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q0(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LISTEN_TOGETHER_HANDLER:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v1, v2

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->E:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 p2, 0x1

    .line 37
    aput-object p1, v1, p2

    .line 38
    .line 39
    const/16 p1, 0xf

    .line 40
    .line 41
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->q0(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r0(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LISTEN_TOGETHER_HANDLER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v1, v2

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    aput-object p2, v1, p1

    .line 25
    .line 26
    const/16 p2, 0x16

    .line 27
    .line 28
    invoke-virtual {v0, p2, p1, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;Lcom/tencent/mobileqq/listentogether/data/ISong;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->t0(Lcom/tencent/mobileqq/listentogether/data/ISong;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s0(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LISTEN_TOGETHER_HANDLER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v1, v2

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    aput-object p2, v1, p1

    .line 25
    .line 26
    const/4 p2, 0x2

    .line 27
    aput-object p3, v1, p2

    .line 28
    .line 29
    const/16 p2, 0x12

    .line 30
    .line 31
    invoke-virtual {v0, p2, p1, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->w0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t0(Lcom/tencent/mobileqq/listentogether/data/ISong;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LISTEN_TOGETHER_HANDLER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v2, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p1, v2, v3

    .line 18
    .line 19
    const/16 p1, 0xd

    .line 20
    .line 21
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->z0(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u0(ILjava/lang/String;ZZ)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "notifyLyricModuleSwitchChange, type: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " uin: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " open:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, " userAction: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "ListenTogether.Manager"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LISTEN_TOGETHER_HANDLER:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    const/4 v1, 0x4

    .line 66
    new-array v1, v1, [Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    aput-object p1, v1, v3

    .line 74
    .line 75
    aput-object p2, v1, v2

    .line 76
    .line 77
    const/4 p1, 0x2

    .line 78
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    aput-object p2, v1, p1

    .line 83
    .line 84
    const/4 p1, 0x3

    .line 85
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    aput-object p2, v1, p1

    .line 90
    .line 91
    const/16 p1, 0xb

    .line 92
    .line 93
    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    return-void
.end method

.method private u1(ILjava/lang/String;I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "refreshListenTogetherStatus, type: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " uin: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " by:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->M(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "ListenTogether.Manager"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Loe2/b;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->f:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_0

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->i:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, "refreshListenTogetherStatus, currentSessionKey: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->f:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p2, " currentAio: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->i:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p2, " not equal return."

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 110
    .line 111
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TOGETHER_OPERATOR_HANDLER:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/tencent/mobileqq/together/TogetherOperationHandler;

    .line 118
    .line 119
    if-eqz v0, :cond_1

    .line 120
    .line 121
    invoke-virtual {v0, v2, p1, p2, p3}, Lcom/tencent/mobileqq/together/TogetherOperationHandler;->F2(IILjava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    :cond_1
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->B0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v0(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->E:Ljava/util/Map;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->e()Lcom/tencent/mobileqq/listentogether/data/MusicInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->G:Landroid/support/v4/util/LruCache;

    .line 31
    .line 32
    iget-object v2, v0, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/support/v4/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LISTEN_TOGETHER_HANDLER:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x1

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    new-array v5, v5, [Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v6, v0, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->d:Ljava/lang/String;

    .line 58
    .line 59
    aput-object v6, v5, v3

    .line 60
    .line 61
    aput-object v1, v5, v4

    .line 62
    .line 63
    const/4 v6, 0x2

    .line 64
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    aput-object v7, v5, v6

    .line 69
    .line 70
    const/16 v6, 0xa

    .line 71
    .line 72
    invoke-virtual {v2, v6, v4, v5}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "notifyMusicModuleLyric lyric: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, " serverError: "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p1, " songid: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object p1, v0, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->d:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string/jumbo v0, "ListenTogether.Manager"

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->H0(Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LISTEN_TOGETHER_HANDLER:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p1, v3, v1

    .line 26
    .line 27
    aput-object p2, v3, v2

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    aput-object v4, v3, p1

    .line 33
    .line 34
    const/16 p1, 0xa

    .line 35
    .line 36
    invoke-virtual {v0, p1, v2, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "notifyMusicModuleLyric use cache lyric: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    if-nez p2, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p2, " serverError"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo p2, "ListenTogether.Manager"

    .line 71
    .line 72
    .line 73
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private w1(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    .line 1
    const/4 v0, 0x2

    .line 2
    move/from16 v1, p1

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, "dc00899"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "c2c_AIO"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "music_tab"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "song_play"

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const-string/jumbo v9, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v10, ""

    .line 28
    .line 29
    .line 30
    move-object/from16 v11, p4

    .line 31
    .line 32
    move-object/from16 v12, p3

    .line 33
    .line 34
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v1, p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v1, p0

    .line 40
    iget-object v2, v1, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/mobileqq/app/TroopManager;

    .line 49
    .line 50
    move-object/from16 v11, p2

    .line 51
    .line 52
    invoke-virtual {v2, v11}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwner()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isAdmin()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    :cond_2
    const/4 v3, 0x0

    .line 73
    const-string/jumbo v4, "dc00899"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, "Grp_AIO"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v7, "music_tab"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v8, "song_play"

    .line 86
    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v10, 0x0

    .line 90
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    move-object/from16 v11, p2

    .line 95
    .line 96
    move-object/from16 v13, p4

    .line 97
    .line 98
    move-object/from16 v14, p3

    .line 99
    .line 100
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->J0(Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x0(Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;I)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "notifyMusicModuleToRefresh session: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " manager destroy: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->C:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, " playFocused: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->D:Z

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "ListenTogether.Manager"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->e:Landroid/os/Handler;

    .line 52
    .line 53
    const/16 v3, 0x3e9

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 56
    .line 57
    .line 58
    iget v0, p1, Liz2/f;->m:I

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    const-string/jumbo v5, "notifyMusicModuleToRefresh stopPlay result: "

    .line 62
    .line 63
    .line 64
    if-ne v0, v4, :cond_c

    .line 65
    .line 66
    iget v0, p1, Liz2/f;->i:I

    .line 67
    .line 68
    if-ne v0, v2, :cond_9

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->e()Lcom/tencent/mobileqq/listentogether/data/MusicInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    const-string/jumbo p1, "notifyMusicModuleToRefresh startPlay musicInfo is null. return."

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->C:Z

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->D:Z

    .line 89
    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->I()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_8

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->isVideoChatting()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_8

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->isPttRecordingOrPlaying()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->J()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_5

    .line 121
    .line 122
    return-void

    .line 123
    :cond_5
    iget-wide v4, v0, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->D:J

    .line 124
    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v6, "sendRefreshPlayMsg seek: "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v6, " currentTime: "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 146
    .line 147
    .line 148
    move-result-wide v6

    .line 149
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-string/jumbo v6, "ListenTogether.Seek"

    .line 157
    .line 158
    .line 159
    invoke-static {v6, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-wide/16 v1, 0x0

    .line 163
    .line 164
    cmp-long v1, v4, v1

    .line 165
    .line 166
    if-gez v1, :cond_6

    .line 167
    .line 168
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->e:Landroid/os/Handler;

    .line 169
    .line 170
    neg-long v4, v4

    .line 171
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->e:Landroid/os/Handler;

    .line 176
    .line 177
    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 178
    .line 179
    .line 180
    :goto_0
    const/16 v1, 0x3f1

    .line 181
    .line 182
    if-eq p2, v1, :cond_7

    .line 183
    .line 184
    const/16 v1, 0x3fd

    .line 185
    .line 186
    if-eq p2, v1, :cond_7

    .line 187
    .line 188
    if-eq p2, v3, :cond_7

    .line 189
    .line 190
    const/16 v1, 0x3ff

    .line 191
    .line 192
    if-eq p2, v1, :cond_7

    .line 193
    .line 194
    const/16 v1, 0x3f7

    .line 195
    .line 196
    if-eq p2, v1, :cond_7

    .line 197
    .line 198
    const/16 v1, 0x3f6

    .line 199
    .line 200
    if-eq p2, v1, :cond_7

    .line 201
    .line 202
    const/16 v1, 0x3f2

    .line 203
    .line 204
    if-ne p2, v1, :cond_d

    .line 205
    .line 206
    :cond_7
    iget p2, p1, Liz2/f;->e:I

    .line 207
    .line 208
    iget-object p1, p1, Liz2/f;->f:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->d:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->e:Ljava/lang/String;

    .line 213
    .line 214
    invoke-direct {p0, p2, p1, v1, v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->w1(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_8
    :goto_1
    return-void

    .line 219
    :cond_9
    if-ne v0, v4, :cond_a

    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->I:Lcom/tencent/mobileqq/listentogether/player/e;

    .line 222
    .line 223
    invoke-interface {p1}, Lcom/tencent/mobileqq/listentogether/player/e;->pausePlay()Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    new-instance p2, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v0, "notifyMusicModuleToRefresh pausePlay result: "

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_a
    const/4 p1, 0x3

    .line 250
    if-ne v0, p1, :cond_b

    .line 251
    .line 252
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->I:Lcom/tencent/mobileqq/listentogether/player/e;

    .line 253
    .line 254
    invoke-interface {p1}, Lcom/tencent/mobileqq/listentogether/player/e;->stopPlay()Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    new-instance p2, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_b
    const/4 p1, 0x4

    .line 278
    if-ne v0, p1, :cond_d

    .line 279
    .line 280
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->I:Lcom/tencent/mobileqq/listentogether/player/e;

    .line 281
    .line 282
    invoke-interface {p1}, Lcom/tencent/mobileqq/listentogether/player/e;->stopPlay()Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    new-instance p2, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->I:Lcom/tencent/mobileqq/listentogether/player/e;

    .line 306
    .line 307
    invoke-interface {p1}, Lcom/tencent/mobileqq/listentogether/player/e;->stopPlay()Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    new-instance p2, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :cond_d
    :goto_2
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->m1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y1(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->E:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v1, v0, Liz2/f;->e:I

    .line 14
    .line 15
    iget-object v0, v0, Liz2/f;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0, v1, v0, p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->u1(ILjava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->p1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z0(Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LISTEN_TOGETHER_HANDLER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object p1, v1, v2

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x1

    .line 24
    aput-object p1, v1, p2

    .line 25
    .line 26
    const/16 p1, 0xc

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method public A1(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->J:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->v()Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->J:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->v()Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-boolean p1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->m:Z

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public B1(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p3, "_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-object p3, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->P:Landroid/support/v4/util/LruCache;

    .line 23
    .line 24
    invoke-virtual {p3, p1, p2}, Landroid/support/v4/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public C(ILjava/lang/String;Lcom/tencent/mobileqq/listentogether/i;)V
    .locals 4

    .line 1
    new-instance v0, Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->j0:Lmqq/util/WeakReference;

    .line 7
    .line 8
    invoke-static {p1, p2}, Loe2/b;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "checkAndExitListenTogether type: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, " ,uin: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, " key:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "  currentSessionKey:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v0, "ListenTogether.Manager"

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->E:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 73
    .line 74
    if-nez p1, :cond_0

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->X0()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    iget-object p3, p1, Liz2/f;->C:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    iget v0, p1, Liz2/f;->e:I

    .line 93
    .line 94
    const/4 v2, 0x2

    .line 95
    const/4 v3, 0x0

    .line 96
    if-ne v0, v2, :cond_1

    .line 97
    .line 98
    :goto_0
    move p2, v1

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    if-ne v0, v1, :cond_3

    .line 101
    .line 102
    if-eqz p3, :cond_2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 108
    .line 109
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    check-cast p3, Lcom/tencent/mobileqq/app/TroopManager;

    .line 114
    .line 115
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/app/TroopManager;->B(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-eqz p2, :cond_3

    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_3

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    move p2, v3

    .line 129
    :goto_1
    if-eqz p2, :cond_4

    .line 130
    .line 131
    new-instance p2, Landroid/content/Intent;

    .line 132
    .line 133
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo p3, "type"

    .line 137
    .line 138
    .line 139
    const/4 v0, 0x3

    .line 140
    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    const-string/jumbo p3, "uinType"

    .line 144
    .line 145
    .line 146
    iget p1, p1, Liz2/f;->e:I

    .line 147
    .line 148
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    const-string/jumbo p1, "public_fragment_window_feature"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    const/high16 p1, 0x20000000

    .line 158
    .line 159
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    const/high16 p1, 0x10000000

    .line 163
    .line 164
    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->A1(Z)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-class p3, Lcom/tencent/mobileqq/activity/PublicTransFragmentActivity;

    .line 175
    .line 176
    const-class v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;

    .line 177
    .line 178
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->Y0(Z)V

    .line 183
    .line 184
    .line 185
    :goto_2
    return-void
.end method

.method public D(Lcom/tencent/mobileqq/listentogether/ui/UiData;Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;Lcom/tencent/mobileqq/listentogether/i;)V
    .locals 5

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->d:I

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->e:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Lmqq/util/WeakReference;

    .line 6
    .line 7
    invoke-direct {v2, p3}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->j0:Lmqq/util/WeakReference;

    .line 11
    .line 12
    invoke-static {v0, v1}, Loe2/b;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "checkAndExitListenTogether type: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, " ,uin: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, " key:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "  currentSessionKey:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v2, "ListenTogether.Manager"

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->E:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    check-cast p3, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 77
    .line 78
    if-nez p3, :cond_0

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->X0()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    iget-object v0, p3, Liz2/f;->C:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget v2, p3, Liz2/f;->e:I

    .line 97
    .line 98
    const/4 v4, 0x2

    .line 99
    if-ne v2, v4, :cond_1

    .line 100
    .line 101
    :goto_0
    move v0, v3

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    if-ne v2, v3, :cond_3

    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 109
    .line 110
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/TroopManager;->B(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    const/4 v0, 0x0

    .line 132
    :goto_1
    new-instance v2, Landroid/content/Intent;

    .line 133
    .line 134
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v4, "type"

    .line 138
    .line 139
    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    const/4 v0, 0x5

    .line 143
    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    const/4 v0, 0x6

    .line 148
    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    :goto_2
    const-string/jumbo v0, "uin"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v0, "uinType"

    .line 158
    .line 159
    .line 160
    iget p3, p3, Liz2/f;->e:I

    .line 161
    .line 162
    invoke-virtual {v2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    const-string/jumbo p3, "uiData"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    const-string/jumbo p1, "reportInfo"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    const-string/jumbo p1, "public_fragment_window_feature"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    const/high16 p1, 0x20000000

    .line 184
    .line 185
    invoke-virtual {v2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    const/high16 p1, 0x10000000

    .line 189
    .line 190
    invoke-virtual {v2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->A1(Z)V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    const-class p2, Lcom/tencent/mobileqq/activity/PublicTransFragmentActivity;

    .line 201
    .line 202
    const-class p3, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;

    .line 203
    .line 204
    invoke-static {p1, v2, p2, p3}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public D1(Landroid/content/Context;Lcom/tencent/mobileqq/listentogether/ui/UiData;Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;)V
    .locals 4

    .line 1
    iget v0, p2, Lcom/tencent/mobileqq/listentogether/ui/UiData;->d:I

    .line 2
    .line 3
    iget-object v1, p2, Lcom/tencent/mobileqq/listentogether/ui/UiData;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Loe2/b;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->E:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->X0()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "type"

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x7

    .line 32
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "uin"

    .line 36
    .line 37
    .line 38
    iget-object v3, p2, Lcom/tencent/mobileqq/listentogether/ui/UiData;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "uinType"

    .line 44
    .line 45
    .line 46
    iget v0, v0, Liz2/f;->e:I

    .line 47
    .line 48
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "uiData"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, "reportInfo"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, "public_fragment_window_feature"

    .line 64
    .line 65
    .line 66
    const/4 p3, 0x1

    .line 67
    invoke-virtual {v1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const/high16 p2, 0x20000000

    .line 71
    .line 72
    invoke-virtual {v1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const/high16 p2, 0x10000000

    .line 76
    .line 77
    invoke-virtual {v1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    if-nez p1, :cond_1

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :cond_1
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->A1(Z)V

    .line 87
    .line 88
    .line 89
    const-class p2, Lcom/tencent/mobileqq/activity/PublicTransFragmentActivity;

    .line 90
    .line 91
    const-class p3, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;

    .line 92
    .line 93
    invoke-static {p1, v1, p2, p3}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public F(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Lcom/tencent/mobileqq/listentogether/j;)V
    .locals 4

    .line 1
    new-instance v0, Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p4}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->g0:Lmqq/util/WeakReference;

    .line 7
    .line 8
    new-instance p4, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "checkAndJoinListenTogether type: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, " ,uin: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    const-string/jumbo v0, "ListenTogether.Manager"

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->I()Z

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    if-eqz p4, :cond_7

    .line 47
    .line 48
    iget-object p4, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/QQAppInterface;->isVideoChatting()Z

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    if-nez p4, :cond_7

    .line 55
    .line 56
    iget-object p4, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/QQAppInterface;->isPttRecordingOrPlaying()Z

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    if-eqz p4, :cond_0

    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_0
    iget-object p4, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->E:Ljava/util/Map;

    .line 67
    .line 68
    invoke-static {p2, p3}, Loe2/b;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    check-cast p4, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 77
    .line 78
    if-eqz p4, :cond_5

    .line 79
    .line 80
    iget-object v0, p4, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->Q:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    const-string/jumbo v0, "0"

    .line 89
    .line 90
    .line 91
    iget-object v2, p4, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->Q:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :cond_1
    const v0, 0x7f124fde

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const v2, 0x7f124fdc

    .line 109
    .line 110
    .line 111
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget v3, p4, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->P:I

    .line 116
    .line 117
    if-ne v3, v1, :cond_2

    .line 118
    .line 119
    iget-boolean p4, p4, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->S:Z

    .line 120
    .line 121
    if-eqz p4, :cond_3

    .line 122
    .line 123
    const p4, 0x7f124fdd

    .line 124
    .line 125
    .line 126
    invoke-static {p4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    goto :goto_0

    .line 131
    :cond_2
    const p4, 0x7f124fd7

    .line 132
    .line 133
    .line 134
    invoke-static {p4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    :cond_3
    :goto_0
    const/16 p4, 0xe6

    .line 139
    .line 140
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance p4, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$c;

    .line 145
    .line 146
    invoke-direct {p4, p0, p2, p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$c;-><init>(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 153
    .line 154
    .line 155
    new-instance p3, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$d;

    .line 156
    .line 157
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$d;-><init>(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 161
    .line 162
    .line 163
    const p3, 0x7f123f88

    .line 164
    .line 165
    .line 166
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 171
    .line 172
    .line 173
    const p3, 0x7f1243f9

    .line 174
    .line 175
    .line 176
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 181
    .line 182
    .line 183
    const/4 p3, 0x0

    .line 184
    invoke-virtual {p1, p3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo p1, "is_not_first_join_listen_together_"

    .line 191
    .line 192
    .line 193
    if-ne p2, v1, :cond_4

    .line 194
    .line 195
    iget-boolean p4, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->h0:Z

    .line 196
    .line 197
    if-nez p4, :cond_4

    .line 198
    .line 199
    iput-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->h0:Z

    .line 200
    .line 201
    iget-object p4, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 202
    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {p4, p1, v1, p3}, Loe2/b;->w(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ZZ)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_4
    const/4 p4, 0x2

    .line 223
    if-ne p2, p4, :cond_6

    .line 224
    .line 225
    iget-boolean p4, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->i0:Z

    .line 226
    .line 227
    if-nez p4, :cond_6

    .line 228
    .line 229
    iput-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->i0:Z

    .line 230
    .line 231
    iget-object p4, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 232
    .line 233
    new-instance v0, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-static {p4, p1, v1, p3}, Loe2/b;->w(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ZZ)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->l1()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->H(Landroid/content/Context;ILjava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    :cond_6
    :goto_2
    return-void

    .line 259
    :cond_7
    :goto_3
    const p4, 0x7f124fd6

    .line 260
    .line 261
    .line 262
    invoke-static {p4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p4

    .line 266
    invoke-direct {p0, p1, p4}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->C1(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->E:Ljava/util/Map;

    .line 270
    .line 271
    invoke-static {p2, p3}, Loe2/b;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    check-cast p1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 280
    .line 281
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->J0(Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->k1()V

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method public F1(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LISTEN_TOGETHER_HANDLER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->startAioShareTogetherListen(Lorg/json/JSONObject;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public G(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LISTEN_TOGETHER_HANDLER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->checkAndShowAioShareMusic(Lorg/json/JSONObject;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public H(Landroid/content/Context;ILjava/lang/String;)Z
    .locals 5

    .line 1
    const-string/jumbo p1, "is_not_first_join_listen_together_"

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p2, v0, :cond_1

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->h0:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v2, p3, p3}, Loe2/b;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ZZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->h0:Z

    .line 34
    .line 35
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->h0:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->i0:Z

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v1, v2, p3, p3}, Loe2/b;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ZZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->i0:Z

    .line 64
    .line 65
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->i0:Z

    .line 66
    .line 67
    :goto_0
    if-nez v1, :cond_4

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->J:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 70
    .line 71
    iput-boolean v0, v1, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->N:Z

    .line 72
    .line 73
    new-instance v1, Landroid/content/Intent;

    .line 74
    .line 75
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "type"

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x4

    .line 82
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "uinType"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "public_fragment_window_feature"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    const/high16 v2, 0x10000000

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->A1(Z)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-class v3, Lcom/tencent/mobileqq/activity/PublicTransFragmentActivity;

    .line 110
    .line 111
    const-class v4, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;

    .line 112
    .line 113
    invoke-static {v2, v1, v3, v4}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 114
    .line 115
    .line 116
    if-ne p2, v0, :cond_3

    .line 117
    .line 118
    iput-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->h0:Z

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->i0:Z

    .line 122
    .line 123
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 124
    .line 125
    new-instance v2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {v1, p1, v0, p3}, Loe2/b;->w(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ZZ)V

    .line 141
    .line 142
    .line 143
    return v0

    .line 144
    :cond_4
    return p3
.end method

.method public I()Z
    .locals 6

    .line 1
    const-string/jumbo v0, "\u4e00\u8d77\u542c\u6b4c"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/avbiz/AVBizModuleFactory;->getModuleByName(Ljava/lang/String;)Lcom/tencent/avbiz/IModule;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lcom/tencent/avbiz/IModule;->checkAVFocus()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "true"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v3, 0x7f1206e6

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-array v4, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    aput-object v0, v4, v5

    .line 43
    .line 44
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 53
    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "preCheckIsUserGamePlaying, res["

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "]"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "ListenTogether.Manager"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v5

    .line 86
    :cond_0
    return v2
.end method

.method public K0(IZI)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ListenTogether.Manager"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "notifyWebCheckJoinResult uinTypeForOpener:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, " isOpener:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, " canJoin:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "type"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "checkJoin"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "canJoin"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "isOpener"

    .line 71
    .line 72
    .line 73
    if-eqz p2, :cond_1

    .line 74
    .line 75
    move p2, v2

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 p2, 0x0

    .line 78
    :goto_0
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, "uinType"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catch_0
    move-exception p1

    .line 89
    new-instance p2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p3, "notifyWebCheckJoinResult error : "

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    :goto_1
    if-eqz v0, :cond_2

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/ipc/ListenTogetherIPCModuleMainServer;->a(Lorg/json/JSONObject;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    return-void
.end method

.method public K1(ILjava/lang/String;J)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->N:Landroid/support/v4/util/LruCache;

    .line 23
    .line 24
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p2, p1, p3}, Landroid/support/v4/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public L(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->P:Landroid/support/v4/util/LruCache;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/support/v4/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
.end method

.method public L0(I)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "ListenTogether.Manager"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "notifyWebCheckJoinResult retCode:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "type"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "joinListen"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "retCode"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p1

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "notifyWebJoinListenResult error : "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    :goto_0
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/ipc/ListenTogetherIPCModuleMainServer;->a(Lorg/json/JSONObject;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method public N0(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "ListenTogether.Manager"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "musicSongStateChange uinType:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, " uin:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, " changeType:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, " opValue:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "type"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p3, "uin"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p2, "uinType"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "value"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception p1

    .line 90
    new-instance p2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo p3, "musicSongStateChange error : "

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    :goto_0
    if-eqz v0, :cond_1

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/ipc/ListenTogetherIPCModuleMainServer;->a(Lorg/json/JSONObject;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    return-void
.end method

.method public O()Lcom/tencent/mobileqq/listentogether/data/MusicInfo;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->E:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->L:Ljava/util/List;

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->L:Ljava/util/List;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    :goto_0
    return-object v1
.end method

.method public O0(ILjava/lang/String;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onBackFromAIO. mLastEnterAIOId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->e0:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " aioId:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "ListenTogether.Manager"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->e0:I

    .line 38
    .line 39
    if-eq v0, p3, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->J:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 43
    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->z()Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_1

    .line 51
    .line 52
    const/4 p3, 0x0

    .line 53
    iput-boolean p3, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->m:Z

    .line 54
    .line 55
    iget-object p3, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->J:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 56
    .line 57
    invoke-virtual {p3, p1, p2, v2}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->G(ILjava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public P()Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->E:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 10
    .line 11
    return-object v0
.end method

.method public Q0(ILjava/lang/String;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onChangePlayMode type: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " ,uin: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " ,dstPlayMode: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "ListenTogether.Manager"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->E:Ljava/util/Map;

    .line 45
    .line 46
    invoke-static {p1, p2}, Loe2/b;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LISTEN_TOGETHER_HANDLER:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;

    .line 67
    .line 68
    if-eqz p2, :cond_0

    .line 69
    .line 70
    iget v0, p1, Liz2/f;->e:I

    .line 71
    .line 72
    iget-object p1, p1, Liz2/f;->f:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p2, v0, p1, p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->E2(ILjava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method public R(ILjava/lang/String;)Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->E:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Loe2/b;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 12
    .line 13
    return-object p1
.end method

.method public R0(ZILjava/lang/String;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onChangePlayModeRespFromServer, success: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " ,type: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " ,uin: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", playMode: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "ListenTogether.Manager"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->C0(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->M1(ILjava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public S(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->G:Landroid/support/v4/util/LruCache;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/support/v4/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
.end method

.method public T0(ZILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onCutOperRespFromServer, success: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " ,type: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " ,uin: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "ListenTogether.Manager"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->D0(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 p1, 0x3fb

    .line 51
    .line 52
    invoke-direct {p0, p2, p3, p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->u1(ILjava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public U0(ILjava/lang/String;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onCutSong type: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " ,uin: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ",cutType: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "ListenTogether.Manager"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->e:Landroid/os/Handler;

    .line 45
    .line 46
    const/16 v1, 0x3e9

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->E:Ljava/util/Map;

    .line 52
    .line 53
    invoke-static {p1, p2}, Loe2/b;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 62
    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LISTEN_TOGETHER_HANDLER:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p2, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;

    .line 74
    .line 75
    if-eqz p2, :cond_0

    .line 76
    .line 77
    iget v0, p1, Liz2/f;->e:I

    .line 78
    .line 79
    iget-object p1, p1, Liz2/f;->f:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p2, v0, p1, p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->F2(ILjava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method

.method public V()Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->J:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 2
    .line 3
    return-object v0
.end method

.method public V0(ILjava/lang/String;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onDestroyAIO. type: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " uin:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " mLastEnterAIOId:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->e0:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, " aioId:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "ListenTogether.Manager"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->e0:I

    .line 56
    .line 57
    if-eq v0, p3, :cond_0

    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-static {p1, p2}, Loe2/b;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->i:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_1

    .line 71
    .line 72
    const-string/jumbo p3, ""

    .line 73
    .line 74
    .line 75
    iput-object p3, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->i:Ljava/lang/String;

    .line 76
    .line 77
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->J:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 78
    .line 79
    if-eqz p3, :cond_2

    .line 80
    .line 81
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public W()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->I:Lcom/tencent/mobileqq/listentogether/player/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/listentogether/player/e;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public W0(ILjava/lang/String;I)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$11;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$11;-><init>(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x40

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->m:Z

    .line 15
    .line 16
    invoke-static {p1, p2}, Loe2/b;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->i:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->i0(ILjava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "onEnterAio type: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, " ,uin: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, " open: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, " mLastEnterAIOId:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v3, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->e0:I

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, " aioId:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string/jumbo v3, "ListenTogether.Manager"

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput p3, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->e0:I

    .line 89
    .line 90
    iget-object p3, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->J:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 91
    .line 92
    if-eqz p3, :cond_0

    .line 93
    .line 94
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    if-nez v1, :cond_1

    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    const/4 p3, 0x2

    .line 101
    if-ne p1, p3, :cond_2

    .line 102
    .line 103
    const-class p3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 104
    .line 105
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    check-cast p3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 110
    .line 111
    invoke-interface {p3, p2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 122
    .line 123
    invoke-interface {v0, p3, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    if-nez p3, :cond_2

    .line 128
    .line 129
    return-void

    .line 130
    :cond_2
    invoke-static {p1, p2}, Loe2/b;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->E:Ljava/util/Map;

    .line 135
    .line 136
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    check-cast p3, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 141
    .line 142
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->J0(Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;)V

    .line 143
    .line 144
    .line 145
    const/16 p3, 0x3e8

    .line 146
    .line 147
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->u1(ILjava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public X()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->I:Lcom/tencent/mobileqq/listentogether/player/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/listentogether/player/e;->getPlayState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public X0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->j0:Lmqq/util/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/listentogether/i;

    .line 13
    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/listentogether/i;->onCancel()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->j0:Lmqq/util/WeakReference;

    .line 20
    .line 21
    return-void
.end method

.method public Y()Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->K:Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;

    .line 2
    .line 3
    return-object v0
.end method

.method public Y0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->j0:Lmqq/util/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/listentogether/i;

    .line 13
    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/listentogether/i;->a(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->j0:Lmqq/util/WeakReference;

    .line 20
    .line 21
    return-void
.end method

.method public Z(ILjava/lang/String;)J
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->N:Landroid/support/v4/util/LruCache;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Landroid/support/v4/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Long;

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    const-wide/16 p1, 0x0

    .line 33
    .line 34
    return-wide p1

    .line 35
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    return-wide p1
.end method

.method public Z0(ILjava/lang/String;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onExitAio. mLastEnterAIOId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->e0:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " aioId:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "ListenTogether.Manager"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->J:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->v()Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-boolean v0, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->m:Z

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v2, v1

    .line 52
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->e0:I

    .line 53
    .line 54
    if-ne v0, p3, :cond_2

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->m:Z

    .line 60
    .line 61
    iget-object p3, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->J:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 62
    .line 63
    if-eqz p3, :cond_2

    .line 64
    .line 65
    invoke-virtual {p3, p1, p2, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->G(ILjava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_1
    return-void
.end method

.method public a1(ILjava/lang/String;Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onExitListenTogether type: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " ,uin: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "bForceStop"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "ListenTogether.Manager"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eq p1, v2, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    if-eq p1, v0, :cond_0

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LISTEN_TOGETHER_HANDLER:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    if-eqz p3, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->d3(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->X2(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_0
    return-void
.end method

.method public b0(ZLjava/lang/Object;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "handleCheckAndShowAioShareMusic() isSuccess = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "AioShareMusicListenTogether.Manager"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    :try_start_0
    check-cast p2, Lorg/json/JSONObject;

    .line 35
    .line 36
    const-string/jumbo p1, "checkAioShareMusic"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p1}, Lcom/tencent/aiosharemusic/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public b1(ZLcom/tencent/mobileqq/listentogether/ListenTogetherSession;IZ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onGetExitListenTogetherResponse isSuceess: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " byUser: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    const-string/jumbo v0, "ListenTogether.Manager"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p4, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->E:Ljava/util/Map;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->g()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    check-cast p4, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->J0(Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->E0(Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget p1, p2, Liz2/f;->e:I

    .line 60
    .line 61
    const/4 p4, 0x2

    .line 62
    const/4 v0, 0x0

    .line 63
    const/4 v1, 0x3

    .line 64
    if-ne p1, p4, :cond_2

    .line 65
    .line 66
    if-ne p3, v1, :cond_3

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    iget-object p3, p2, Liz2/f;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p1, p3, v0}, Lcom/tencent/mobileqq/listentogether/a;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    if-ne p3, v1, :cond_3

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    iget-object p3, p2, Liz2/f;->f:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p1, p3, v0}, Lcom/tencent/mobileqq/listentogether/a;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    iget p1, p2, Liz2/f;->e:I

    .line 86
    .line 87
    iget-object p2, p2, Liz2/f;->f:Ljava/lang/String;

    .line 88
    .line 89
    const/16 p3, 0x3f8

    .line 90
    .line 91
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->u1(ILjava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public c1(ZLcom/tencent/mobileqq/listentogether/ListenTogetherSession;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "onGetJoinListenTogetherResponse isSuccess: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, " by: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->N(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string/jumbo v5, "ListenTogether.Manager"

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object v4, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->E:Ljava/util/Map;

    .line 51
    .line 52
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->g()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 61
    .line 62
    const/16 v5, 0x3e9

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->J0(Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;)V

    .line 68
    .line 69
    .line 70
    if-eq v3, v5, :cond_1

    .line 71
    .line 72
    invoke-direct {v0, v4, v7}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->F0(Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->L0(I)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void

    .line 80
    :cond_2
    packed-switch v3, :pswitch_data_0

    .line 81
    .line 82
    .line 83
    const/4 v5, -0x1

    .line 84
    goto :goto_1

    .line 85
    :pswitch_0
    const/16 v5, 0x3fd

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_1
    const/16 v5, 0x3f1

    .line 89
    .line 90
    :goto_1
    :pswitch_2
    iget v1, v2, Liz2/f;->e:I

    .line 91
    .line 92
    iget-object v4, v2, Liz2/f;->f:Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {v0, v1, v4, v5}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->u1(ILjava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->L0(I)V

    .line 98
    .line 99
    .line 100
    const/16 v1, 0x3ea

    .line 101
    .line 102
    if-ne v3, v1, :cond_5

    .line 103
    .line 104
    iget v1, v2, Liz2/f;->e:I

    .line 105
    .line 106
    const/4 v3, 0x2

    .line 107
    if-ne v1, v3, :cond_3

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move v6, v7

    .line 111
    :goto_2
    if-eqz v6, :cond_4

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    const-string/jumbo v8, "dc00899"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v9, "c2c_AIO"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v10, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v11, "music_tab"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v12, "clk_musicark_suc"

    .line 127
    .line 128
    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v14, 0x0

    .line 131
    iget-object v15, v2, Liz2/f;->f:Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo v16, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v17, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v18, ""

    .line 140
    .line 141
    .line 142
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    const/16 v19, 0x0

    .line 147
    .line 148
    const-string/jumbo v20, "dc00899"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v21, "Grp_AIO"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v22, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v23, "music_tab"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v24, "clk_musicark_suc"

    .line 161
    .line 162
    .line 163
    const/16 v25, 0x0

    .line 164
    .line 165
    const/16 v26, 0x0

    .line 166
    .line 167
    iget-object v1, v2, Liz2/f;->f:Ljava/lang/String;

    .line 168
    .line 169
    const-string/jumbo v28, ""

    .line 170
    .line 171
    .line 172
    new-instance v3, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v4, ""

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object v4, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 184
    .line 185
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    iget-object v2, v2, Liz2/f;->f:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v4, v2}, Loe2/b;->k(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v29

    .line 202
    const-string/jumbo v30, ""

    .line 203
    .line 204
    .line 205
    move-object/from16 v27, v1

    .line 206
    .line 207
    invoke-static/range {v19 .. v30}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_5
    :goto_3
    return-void

    .line 211
    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d1(ILjava/lang/String;JJLjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onGetListenTogetherJoinedCountChangePush type: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " uin: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " sep: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p3, " timeStamp: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    const-string/jumbo p4, "ListenTogether.Manager"

    .line 47
    .line 48
    .line 49
    const/4 p5, 0x1

    .line 50
    invoke-static {p4, p5, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1, p2, p7}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->s0(ILjava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p3, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->E:Ljava/util/Map;

    .line 57
    .line 58
    invoke-static {p1, p2}, Loe2/b;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 67
    .line 68
    if-nez p1, :cond_0

    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    iput-object p7, p1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->N:Ljava/lang/String;

    .line 72
    .line 73
    return-void
.end method

.method public e0(ZILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    const/4 v2, 0x4

    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    aput-object v7, v0, v4

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    aput-object v7, v0, v6

    .line 27
    .line 28
    invoke-static {p3}, Lmqq/app/MobileQQ;->getShortUinStr(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    aput-object v7, v0, v5

    .line 33
    .line 34
    aput-object p4, v0, v3

    .line 35
    .line 36
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    aput-object v7, v0, v2

    .line 41
    .line 42
    aput-object p6, v0, v1

    .line 43
    .line 44
    const-string/jumbo v7, "suc=%b type=%d uin=%s, err=%s from=%d id=%s"

    .line 45
    .line 46
    .line 47
    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v7, "ListenTogether.Manager"

    .line 52
    .line 53
    .line 54
    invoke-static {v7, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    if-eqz p1, :cond_3

    .line 58
    .line 59
    if-ne p2, v5, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    invoke-static {v0, p3, v6}, Lcom/tencent/mobileqq/listentogether/a;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    if-ne p2, v6, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    invoke-static {v0, p3, v6}, Lcom/tencent/mobileqq/listentogether/a;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    const/16 v0, 0x3ff

    .line 75
    .line 76
    invoke-direct {p0, p2, p3, v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->u1(ILjava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    sget-object v7, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LISTEN_TOGETHER_HANDLER:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v7}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    new-array v1, v1, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    aput-object p2, v1, v4

    .line 98
    .line 99
    aput-object p3, v1, v6

    .line 100
    .line 101
    aput-object p4, v1, v5

    .line 102
    .line 103
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    aput-object p2, v1, v3

    .line 108
    .line 109
    aput-object p6, v1, v2

    .line 110
    .line 111
    const/16 p2, 0x17

    .line 112
    .line 113
    invoke-virtual {v0, p2, p1, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    return-void
.end method

.method public e1(ILjava/lang/String;JLjava/lang/String;IJLjava/lang/Object;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v2, p2

    .line 5
    .line 6
    move-object/from16 v3, p5

    .line 7
    .line 8
    move/from16 v4, p6

    .line 9
    .line 10
    move-object/from16 v5, p9

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    const-string/jumbo v7, "ListenTogether.Manager"

    .line 17
    .line 18
    .line 19
    const/4 v8, 0x4

    .line 20
    const/4 v9, 0x3

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x2

    .line 23
    const/4 v12, 0x1

    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    const/4 v6, 0x6

    .line 27
    new-array v6, v6, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v13

    .line 33
    aput-object v13, v6, v10

    .line 34
    .line 35
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v13

    .line 39
    aput-object v13, v6, v12

    .line 40
    .line 41
    aput-object v3, v6, v11

    .line 42
    .line 43
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->a0(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    aput-object v13, v6, v9

    .line 48
    .line 49
    aput-object v5, v6, v8

    .line 50
    .line 51
    const/4 v13, 0x5

    .line 52
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    aput-object v14, v6, v13

    .line 57
    .line 58
    const-string/jumbo v13, "onGetListenTogetherPush type=%d seq=%d actionUin=%s pushType=%s data=%s ts=%d"

    .line 59
    .line 60
    .line 61
    invoke-static {v13, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-static {v7, v11, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object v6, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/16 v6, 0xe

    .line 79
    .line 80
    if-eqz v3, :cond_7

    .line 81
    .line 82
    if-eq v4, v9, :cond_7

    .line 83
    .line 84
    if-eq v4, v8, :cond_7

    .line 85
    .line 86
    if-eq v4, v6, :cond_7

    .line 87
    .line 88
    if-ne v4, v12, :cond_2

    .line 89
    .line 90
    if-ne v1, v11, :cond_1

    .line 91
    .line 92
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 93
    .line 94
    invoke-static {v1, v2, v12}, Lcom/tencent/mobileqq/listentogether/a;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    if-ne v1, v12, :cond_6

    .line 99
    .line 100
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 101
    .line 102
    invoke-static {v1, v2, v12}, Lcom/tencent/mobileqq/listentogether/a;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    if-ne v4, v11, :cond_5

    .line 107
    .line 108
    if-ne v1, v11, :cond_3

    .line 109
    .line 110
    iget-object v3, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 111
    .line 112
    invoke-static {v3, v2, v10}, Lcom/tencent/mobileqq/listentogether/a;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    if-ne v1, v12, :cond_4

    .line 117
    .line 118
    iget-object v3, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 119
    .line 120
    invoke-static {v3, v2, v10}, Lcom/tencent/mobileqq/listentogether/a;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_0
    invoke-direct {p0, v1, v2, v9}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->N1(ILjava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    const/16 v3, 0x20

    .line 128
    .line 129
    if-ne v4, v3, :cond_6

    .line 130
    .line 131
    new-instance v3, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 132
    .line 133
    invoke-direct {v3, v1, v2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;-><init>(ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v12, v3, v11, v10}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->b1(ZLcom/tencent/mobileqq/listentogether/ListenTogetherSession;IZ)V

    .line 137
    .line 138
    .line 139
    :cond_6
    :goto_1
    const-string/jumbo v1, "onGetListenTogetherPush action uin == current uin return."

    .line 140
    .line 141
    .line 142
    invoke-static {v7, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_7
    move-wide/from16 v13, p7

    .line 147
    .line 148
    invoke-virtual {p0, v1, v2, v13, v14}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->K1(ILjava/lang/String;J)V

    .line 149
    .line 150
    .line 151
    const/16 v3, 0x10

    .line 152
    .line 153
    if-ne v4, v6, :cond_8

    .line 154
    .line 155
    iget-object v5, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->e:Landroid/os/Handler;

    .line 156
    .line 157
    iget-object v7, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->S:Ljava/lang/Runnable;

    .line 158
    .line 159
    invoke-virtual {v5, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_8
    if-eq v4, v12, :cond_10

    .line 164
    .line 165
    if-ne v4, v9, :cond_9

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_9
    if-eq v4, v11, :cond_d

    .line 169
    .line 170
    if-ne v4, v8, :cond_a

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_a
    if-ne v4, v3, :cond_c

    .line 174
    .line 175
    instance-of v7, v5, Ljava/lang/Integer;

    .line 176
    .line 177
    if-eqz v7, :cond_b

    .line 178
    .line 179
    check-cast v5, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    :cond_b
    invoke-direct {p0, v1, v2, v10}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->c0(ILjava/lang/String;I)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    or-int/lit8 v10, v5, 0x1

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_c
    const/16 v5, 0x1f

    .line 193
    .line 194
    if-ne v4, v5, :cond_13

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_d
    :goto_2
    if-ne v1, v11, :cond_e

    .line 198
    .line 199
    iget-object v5, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 200
    .line 201
    invoke-static {v5, v2, v10}, Lcom/tencent/mobileqq/listentogether/a;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_e
    if-ne v1, v12, :cond_f

    .line 206
    .line 207
    iget-object v5, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 208
    .line 209
    invoke-static {v5, v2, v10}, Lcom/tencent/mobileqq/listentogether/a;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)V

    .line 210
    .line 211
    .line 212
    :cond_f
    :goto_3
    invoke-direct {p0, v1, v2, v9}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->N1(ILjava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v5, "closeListen"

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v1, v2, v5, v10}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->N0(ILjava/lang/String;Ljava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_10
    :goto_4
    if-ne v1, v11, :cond_11

    .line 223
    .line 224
    iget-object v5, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 225
    .line 226
    invoke-static {v5, v2, v12}, Lcom/tencent/mobileqq/listentogether/a;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)V

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_11
    if-ne v1, v12, :cond_12

    .line 231
    .line 232
    iget-object v5, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 233
    .line 234
    invoke-static {v5, v2, v12}, Lcom/tencent/mobileqq/listentogether/a;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)V

    .line 235
    .line 236
    .line 237
    :cond_12
    :goto_5
    const-string/jumbo v5, "openListen"

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v1, v2, v5, v10}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->N0(ILjava/lang/String;Ljava/lang/String;I)V

    .line 241
    .line 242
    .line 243
    :cond_13
    :goto_6
    move v10, v12

    .line 244
    :goto_7
    if-eqz v10, :cond_18

    .line 245
    .line 246
    if-ne v4, v11, :cond_14

    .line 247
    .line 248
    const/16 v3, 0x3f4

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_14
    const/16 v5, 0xc

    .line 252
    .line 253
    if-ne v4, v5, :cond_15

    .line 254
    .line 255
    const/16 v3, 0x3f6

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_15
    if-ne v4, v6, :cond_16

    .line 259
    .line 260
    const/16 v3, 0x3f7

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_16
    if-ne v4, v3, :cond_17

    .line 264
    .line 265
    const/16 v3, 0x3fc

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_17
    const/16 v3, 0x3eb

    .line 269
    .line 270
    :goto_8
    invoke-direct {p0, v1, v2, v3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->u1(ILjava/lang/String;I)V

    .line 271
    .line 272
    .line 273
    :cond_18
    return-void
.end method

.method public f0(Z[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "handleReportDownloadFailedAioShareMusic()  isSuccess = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "AioShareMusicListenTogether.Manager"

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public f1(ZLcom/tencent/mobileqq/listentogether/ListenTogetherSession;I)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onGetListenTogetherSessionFromServer, success: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " ,session: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " ,by: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->M(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "ListenTogether.Manager"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-nez p2, :cond_0

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    if-eqz p1, :cond_b

    .line 52
    .line 53
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->L1(Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;I)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->E:Ljava/util/Map;

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->g()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->H1(Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->J1(Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;)Z

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->J0(Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;)V

    .line 80
    .line 81
    .line 82
    iget v1, p1, Liz2/f;->e:I

    .line 83
    .line 84
    iget-object v3, p1, Liz2/f;->f:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v4, p1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->N:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {p0, v1, v3, v4}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->s0(ILjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->f:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->g()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_2

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    :cond_2
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->p0(I)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    iput-boolean v2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->D:Z

    .line 112
    .line 113
    :cond_3
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->x0(Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;I)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->S0(Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->f:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->g()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    const/16 v1, 0x3f4

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    if-eqz p1, :cond_9

    .line 133
    .line 134
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->l0(I)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_5

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->J:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->s()V

    .line 143
    .line 144
    .line 145
    :cond_5
    const/16 p1, 0x3f6

    .line 146
    .line 147
    if-eq p3, p1, :cond_6

    .line 148
    .line 149
    const/16 p1, 0x3f7

    .line 150
    .line 151
    if-eq p3, p1, :cond_6

    .line 152
    .line 153
    if-eq p3, v1, :cond_6

    .line 154
    .line 155
    const/16 p1, 0x3eb

    .line 156
    .line 157
    if-ne p3, p1, :cond_7

    .line 158
    .line 159
    :cond_6
    iget p1, p2, Liz2/f;->e:I

    .line 160
    .line 161
    iget-object v3, p2, Liz2/f;->f:Ljava/lang/String;

    .line 162
    .line 163
    const-string/jumbo v4, "switchSong"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1, v3, v4, v2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->N0(ILjava/lang/String;Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    :cond_7
    const/16 p1, 0x3fc

    .line 170
    .line 171
    if-ne p3, p1, :cond_8

    .line 172
    .line 173
    iget p1, p2, Liz2/f;->e:I

    .line 174
    .line 175
    iget-object v3, p2, Liz2/f;->f:Ljava/lang/String;

    .line 176
    .line 177
    const-string/jumbo v4, "playModeChange"

    .line 178
    .line 179
    .line 180
    iget v5, p2, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->V:I

    .line 181
    .line 182
    invoke-virtual {p0, p1, v3, v4, v5}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->N0(ILjava/lang/String;Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    :cond_8
    const/16 p1, 0x3fd

    .line 186
    .line 187
    if-ne p3, p1, :cond_9

    .line 188
    .line 189
    iget p1, p2, Liz2/f;->e:I

    .line 190
    .line 191
    iget-object v3, p2, Liz2/f;->f:Ljava/lang/String;

    .line 192
    .line 193
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->r0(ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_9
    if-eqz v0, :cond_c

    .line 197
    .line 198
    iget p1, p2, Liz2/f;->e:I

    .line 199
    .line 200
    iget-object v0, p2, Liz2/f;->f:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    new-instance v4, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$15;

    .line 207
    .line 208
    invoke-direct {v4, p0, p1, v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$15;-><init>(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v4}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 212
    .line 213
    .line 214
    if-ne p3, v1, :cond_a

    .line 215
    .line 216
    iget p1, p2, Liz2/f;->e:I

    .line 217
    .line 218
    iget-object p2, p2, Liz2/f;->f:Ljava/lang/String;

    .line 219
    .line 220
    const-string/jumbo p3, "closeListen"

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, p1, p2, p3, v2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->N0(ILjava/lang/String;Ljava/lang/String;I)V

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_a
    iget p1, p2, Liz2/f;->e:I

    .line 228
    .line 229
    iget-object p2, p2, Liz2/f;->f:Ljava/lang/String;

    .line 230
    .line 231
    const-string/jumbo p3, "comeoutSong"

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, p1, p2, p3, v2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->N0(ILjava/lang/String;Ljava/lang/String;I)V

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->E:Ljava/util/Map;

    .line 239
    .line 240
    invoke-virtual {p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->g()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 249
    .line 250
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->J0(Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;)V

    .line 251
    .line 252
    .line 253
    :cond_c
    :goto_0
    return-void
.end method

.method public g0(ZLjava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "isSuccess"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x2

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    move-object/from16 v0, p2

    .line 22
    .line 23
    check-cast v0, [Ljava/lang/Object;

    .line 24
    .line 25
    aget-object v4, v0, v4

    .line 26
    .line 27
    check-cast v4, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    aget-object v3, v0, v3

    .line 34
    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    aget-object v0, v0, v5

    .line 38
    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    const/16 v6, 0x3fe

    .line 42
    .line 43
    invoke-direct {v1, v4, v3, v6}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->u1(ILjava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0, v3, v4}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->B1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const-string/jumbo v8, "dc00899"

    .line 51
    .line 52
    .line 53
    if-ne v4, v5, :cond_0

    .line 54
    .line 55
    const-string/jumbo v0, "c2c_AIO"

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string/jumbo v0, "Grp_AIO"

    .line 60
    .line 61
    .line 62
    :goto_0
    move-object v9, v0

    .line 63
    const-string/jumbo v10, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v11, "music_tab"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v12, "clk_share_suc"

    .line 70
    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v14, 0x0

    .line 74
    if-ne v4, v5, :cond_1

    .line 75
    .line 76
    const-string/jumbo v3, ""

    .line 77
    .line 78
    .line 79
    :cond_1
    move-object v15, v3

    .line 80
    const-string/jumbo v16, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v17, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v18, ""

    .line 87
    .line 88
    .line 89
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move-object/from16 v0, p2

    .line 94
    .line 95
    check-cast v0, [Ljava/lang/Object;

    .line 96
    .line 97
    aget-object v4, v0, v4

    .line 98
    .line 99
    check-cast v4, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    aget-object v0, v0, v3

    .line 106
    .line 107
    check-cast v0, Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v3, "uint32_result"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, "bytes_errmsg"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    const-string/jumbo v0, "AioShareMusicListenTogether.Manager"

    .line 128
    .line 129
    .line 130
    new-instance v3, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v4, "handleStartAioShareMusic() jsonObject = "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {v0, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    const-string/jumbo v0, "startListenAioShareMusic"

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v0}, Lcom/tencent/aiosharemusic/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :catch_0
    move-exception v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 164
    .line 165
    .line 166
    :goto_2
    return-void
.end method

.method public h0()Z
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->i:Ljava/lang/String;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->f:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const-string/jumbo v1, "isJoinSession [%s, %s]"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "ListenTogether.Manager"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    xor-int/2addr v0, v2

    .line 34
    return v0
.end method

.method public h1(ZLjava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/listentogether/data/MusicInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->g1(ZLjava/util/List;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->i1(ZLjava/util/List;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method public i0(ILjava/lang/String;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "ListenTogether.switch"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 12
    .line 13
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/app/TroopManager;->n(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isListenTogetherOpen()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    const-string/jumbo v0, "isListenTogetherOpen troopinfo is null"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-ne p1, v2, :cond_3

    .line 44
    .line 45
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 52
    .line 53
    invoke-interface {v0, p2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-class v4, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;

    .line 58
    .line 59
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;

    .line 64
    .line 65
    const-string/jumbo v5, "ListenTogether.Manager"

    .line 66
    .line 67
    .line 68
    invoke-interface {v4, v0, v5}, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;->getIntimateSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->n()Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    const-string/jumbo v0, "isListenTogetherOpen extensionInfo is null"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    iget-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->R:Z

    .line 102
    .line 103
    if-eq v0, v3, :cond_4

    .line 104
    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "isListenTogetherOpen, type:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p1, " uin:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo p1, " res:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    iput-boolean v3, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->R:Z

    .line 145
    .line 146
    return v3
.end method

.method public j0(ILjava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->J:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->A(ILjava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public j1(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;I)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "joinListenTogether type: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " ,uin: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " ,by:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->N(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "ListenTogether.Manager"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->I()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    return v1

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isVideoChatting()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isPttRecordingOrPlaying()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 74
    .line 75
    invoke-static {v0}, Liz2/b;->q(Lcom/tencent/mobileqq/app/QQAppInterface;)Liz2/b;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, p1, v2, p3, p2}, Liz2/b;->f(Landroid/content/Context;ILjava/lang/String;I)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    return v1

    .line 86
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 87
    .line 88
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LISTEN_TOGETHER_HANDLER:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->S2(ILjava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    :cond_3
    return v2

    .line 102
    :cond_4
    :goto_0
    const p4, 0x7f124fd8

    .line 103
    .line 104
    .line 105
    invoke-static {p4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    invoke-direct {p0, p1, p4}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->C1(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->E:Ljava/util/Map;

    .line 113
    .line 114
    invoke-static {p2, p3}, Loe2/b;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 123
    .line 124
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->J0(Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;)V

    .line 125
    .line 126
    .line 127
    return v1
.end method

.method public k1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->g0:Lmqq/util/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/listentogether/j;

    .line 13
    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/listentogether/j;->onCancel()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->g0:Lmqq/util/WeakReference;

    .line 20
    .line 21
    return-void
.end method

.method public l1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->g0:Lmqq/util/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/listentogether/j;

    .line 13
    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/listentogether/j;->a()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->g0:Lmqq/util/WeakReference;

    .line 20
    .line 21
    return-void
.end method

.method public m0()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->X()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :cond_1
    :goto_0
    return v2
.end method

.method public n0(ILjava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, p2}, Loe2/b;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public o0(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move v2, p2

    .line 4
    move-object/from16 v9, p3

    .line 5
    .line 6
    invoke-static/range {p2 .. p3}, Loe2/b;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object v4, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->E:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 17
    .line 18
    const/4 v4, 0x7

    .line 19
    new-array v4, v4, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string/jumbo v5, "joinTogetherAndEnter"

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    aput-object v5, v4, v6

    .line 26
    .line 27
    const-string/jumbo v5, " type="

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    aput-object v5, v4, v7

    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/4 v8, 0x2

    .line 38
    aput-object v5, v4, v8

    .line 39
    .line 40
    const-string/jumbo v5, " uin="

    .line 41
    .line 42
    .line 43
    const/4 v10, 0x3

    .line 44
    aput-object v5, v4, v10

    .line 45
    .line 46
    const/4 v5, 0x4

    .line 47
    aput-object v9, v4, v5

    .line 48
    .line 49
    const/4 v5, 0x5

    .line 50
    const-string/jumbo v11, " session="

    .line 51
    .line 52
    .line 53
    aput-object v11, v4, v5

    .line 54
    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string/jumbo v5, "null"

    .line 63
    .line 64
    .line 65
    :goto_0
    const/4 v11, 0x6

    .line 66
    aput-object v5, v4, v11

    .line 67
    .line 68
    const-string/jumbo v5, "ListenTogether.Manager"

    .line 69
    .line 70
    .line 71
    invoke-static {v5, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    iget v4, v3, Liz2/f;->i:I

    .line 77
    .line 78
    if-eq v4, v10, :cond_2

    .line 79
    .line 80
    iget v3, v3, Liz2/f;->m:I

    .line 81
    .line 82
    if-eq v3, v8, :cond_1

    .line 83
    .line 84
    new-instance v3, Lmqq/util/WeakReference;

    .line 85
    .line 86
    invoke-direct {v3, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v4, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$b;

    .line 90
    .line 91
    invoke-direct {v4, p0, v3, p2, v9}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$b;-><init>(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;Lmqq/util/WeakReference;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-object v4, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->f0:Lcom/tencent/mobileqq/listentogether/j;

    .line 95
    .line 96
    iget-object v3, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 97
    .line 98
    invoke-static {v3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->K(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-object v4, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->f0:Lcom/tencent/mobileqq/listentogether/j;

    .line 103
    .line 104
    invoke-virtual {v3, p1, p2, v9, v4}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->F(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Lcom/tencent/mobileqq/listentogether/j;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-direct {p0, p2, v9}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->r0(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    const v3, 0x7f121dd3

    .line 113
    .line 114
    .line 115
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->C1(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    if-ne v2, v8, :cond_3

    .line 123
    .line 124
    move v6, v7

    .line 125
    :cond_3
    if-eqz v6, :cond_4

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    const-string/jumbo v2, "dc00899"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, "c2c_AIO"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v4, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v5, "music_tab"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v6, "clk_musicark"

    .line 141
    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    const/4 v8, 0x0

    .line 145
    const-string/jumbo v10, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v11, ""

    .line 149
    .line 150
    .line 151
    const-string/jumbo v12, ""

    .line 152
    .line 153
    .line 154
    move-object/from16 v9, p3

    .line 155
    .line 156
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    const/4 v1, 0x0

    .line 161
    const-string/jumbo v2, "dc00899"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v3, "Grp_AIO"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v4, ""

    .line 168
    .line 169
    .line 170
    const-string/jumbo v5, "music_tab"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v6, "clk_musicark"

    .line 174
    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    const/4 v8, 0x0

    .line 178
    const-string/jumbo v10, ""

    .line 179
    .line 180
    .line 181
    new-instance v11, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v12, ""

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v12, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 193
    .line 194
    invoke-virtual {v12}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-static {v12, v9}, Loe2/b;->k(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    const-string/jumbo v12, ""

    .line 210
    .line 211
    .line 212
    move-object/from16 v9, p3

    .line 213
    .line 214
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :goto_2
    return-void
.end method

.method public o1(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "type"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "uin"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "uinType"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "onMusicStateChangeJsApiCalled type: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, " uin: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, " apiType: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string/jumbo v3, "ListenTogether.Manager"

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "switchSong"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    const/16 v0, 0x3f2

    .line 78
    .line 79
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->u1(ILjava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_1
    const-string/jumbo v2, "openListen"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const/4 v5, 0x2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    if-ne p1, v5, :cond_2

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 97
    .line 98
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/listentogether/a;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    if-ne p1, v4, :cond_3

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 105
    .line 106
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/listentogether/a;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_0
    const/16 v0, 0x3f1

    .line 110
    .line 111
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->u1(ILjava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :cond_4
    const-string/jumbo v2, "closeListen"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    const/4 v6, 0x0

    .line 124
    if-eqz v2, :cond_7

    .line 125
    .line 126
    if-ne p1, v5, :cond_5

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 129
    .line 130
    invoke-static {v0, v1, v6}, Lcom/tencent/mobileqq/listentogether/a;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    if-ne p1, v4, :cond_6

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 137
    .line 138
    invoke-static {v0, v1, v6}, Lcom/tencent/mobileqq/listentogether/a;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    :cond_6
    :goto_1
    const/16 v0, 0x3f3

    .line 142
    .line 143
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->u1(ILjava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_3

    .line 147
    .line 148
    :cond_7
    const-string/jumbo v2, "addSong"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    const/16 v5, 0x3ea

    .line 156
    .line 157
    if-eqz v2, :cond_8

    .line 158
    .line 159
    invoke-direct {p0, p1, v1, v5}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->u1(ILjava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_3

    .line 163
    .line 164
    :cond_8
    const-string/jumbo v2, "deleteSong"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_9

    .line 172
    .line 173
    invoke-direct {p0, p1, v1, v5}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->u1(ILjava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_3

    .line 177
    .line 178
    :cond_9
    const-string/jumbo v2, "sortSong"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_a

    .line 186
    .line 187
    invoke-direct {p0, p1, v1, v5}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->u1(ILjava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_3

    .line 191
    .line 192
    :cond_a
    const-string/jumbo v2, "closeListenSelf"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_b

    .line 200
    .line 201
    invoke-virtual {p0, p1, v1, v6}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->a1(ILjava/lang/String;Z)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_3

    .line 205
    .line 206
    :cond_b
    const-string/jumbo v2, "showLyrics"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_c

    .line 214
    .line 215
    invoke-direct {p0, p1, v1, v4, v4}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->u0(ILjava/lang/String;ZZ)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_3

    .line 219
    .line 220
    :cond_c
    const-string/jumbo v2, "hideLyrics"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_d

    .line 228
    .line 229
    invoke-direct {p0, p1, v1, v6, v4}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->u0(ILjava/lang/String;ZZ)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_3

    .line 233
    .line 234
    :cond_d
    const-string/jumbo v2, "checkJoin"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_10

    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->h0()Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_f

    .line 248
    .line 249
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->E:Ljava/util/Map;

    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->f:Ljava/lang/String;

    .line 252
    .line 253
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 258
    .line 259
    if-eqz p1, :cond_e

    .line 260
    .line 261
    iget-object v0, p1, Liz2/f;->C:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 264
    .line 265
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    iget v4, p1, Liz2/f;->e:I

    .line 274
    .line 275
    move p1, v4

    .line 276
    move v4, v6

    .line 277
    move v6, v0

    .line 278
    goto :goto_2

    .line 279
    :cond_e
    move p1, v4

    .line 280
    move v4, v6

    .line 281
    goto :goto_2

    .line 282
    :cond_f
    move p1, v4

    .line 283
    :goto_2
    invoke-virtual {p0, v4, v6, p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->K0(IZI)V

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_10
    const-string/jumbo v2, "endTrySong"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_12

    .line 295
    .line 296
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 297
    .line 298
    .line 299
    move-result-wide v0

    .line 300
    iget-wide v5, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->M:J

    .line 301
    .line 302
    sub-long/2addr v0, v5

    .line 303
    const-wide/32 v5, 0x2bf20

    .line 304
    .line 305
    .line 306
    cmp-long p1, v0, v5

    .line 307
    .line 308
    if-gtz p1, :cond_11

    .line 309
    .line 310
    const/16 p1, 0x3f5

    .line 311
    .line 312
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->y1(I)V

    .line 313
    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_11
    const-string/jumbo p1, "endTrySong, > 3 min"

    .line 317
    .line 318
    .line 319
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_12
    const-string/jumbo v2, "joinListen"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_13

    .line 331
    .line 332
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 333
    .line 334
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LISTEN_TOGETHER_HANDLER:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;

    .line 341
    .line 342
    if-eqz v0, :cond_14

    .line 343
    .line 344
    const/16 v2, 0x3e9

    .line 345
    .line 346
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->S2(ILjava/lang/String;I)V

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_13
    const-string/jumbo p1, "musicboxResume"

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    if-eqz p1, :cond_14

    .line 358
    .line 359
    const/16 p1, 0x3fa

    .line 360
    .line 361
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->y1(I)V

    .line 362
    .line 363
    .line 364
    :cond_14
    :goto_3
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const-string/jumbo v0, "onDestroy"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ListenTogether.Manager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-boolean v2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->C:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->e:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->I:Lcom/tencent/mobileqq/listentogether/player/e;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/listentogether/player/e;->stopPlay()Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->H:Lcom/tencent/mobileqq/listentogether/predownload/a;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/listentogether/predownload/a;->destroy()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->J:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->t()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->K:Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->t()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->L:Lcom/tencent/mobileqq/listentogether/d;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/d;->v()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->a0:Lcom/tencent/mobileqq/troop/api/observer/b;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->Z:Lcom/tencent/mobileqq/troop/api/observer/f;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->b0:Lcom/tencent/mobileqq/app/ar;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->B()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->c0:Landroid/content/BroadcastReceiver;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method public q1(ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPauseMusicPlay type: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " ,uin: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ListenTogether.Manager"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->e:Landroid/os/Handler;

    .line 36
    .line 37
    const/16 v1, 0x3e9

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->I:Lcom/tencent/mobileqq/listentogether/player/e;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/mobileqq/listentogether/player/e;->pausePlay()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->E:Ljava/util/Map;

    .line 49
    .line 50
    invoke-static {p1, p2}, Loe2/b;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LISTEN_TOGETHER_HANDLER:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    iget p2, v1, Liz2/f;->e:I

    .line 77
    .line 78
    iget-object v0, v1, Liz2/f;->f:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->V2(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->G0(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    return-void
.end method

.method public r1(ZILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPauseRespFromServer, success: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " ,type: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " ,uin: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "ListenTogether.Manager"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->G0(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    const-string/jumbo p1, "pauseSong"

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p0, p2, p3, p1, v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->N0(ILjava/lang/String;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    const/16 p1, 0x3ed

    .line 57
    .line 58
    invoke-direct {p0, p2, p3, p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->u1(ILjava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public s1(ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onResumeMusicPlay type: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " ,uin: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ListenTogether.Manager"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->e:Landroid/os/Handler;

    .line 36
    .line 37
    const/16 v1, 0x3e9

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->I:Lcom/tencent/mobileqq/listentogether/player/e;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/mobileqq/listentogether/player/e;->resumePlay()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->E:Ljava/util/Map;

    .line 49
    .line 50
    invoke-static {p1, p2}, Loe2/b;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LISTEN_TOGETHER_HANDLER:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    iget p2, v1, Liz2/f;->e:I

    .line 77
    .line 78
    iget-object v0, v1, Liz2/f;->f:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->W2(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->I0(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    return-void
.end method

.method public t1(ZILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onResumeRespFromServer, success: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " ,type: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " ,uin: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "ListenTogether.Manager"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->I0(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    const-string/jumbo p1, "resumeSong"

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p0, p2, p3, p1, v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->N0(ILjava/lang/String;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    const/16 p1, 0x3ee

    .line 57
    .line 58
    invoke-direct {p0, p2, p3, p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->u1(ILjava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public v1(Lcom/tencent/mobileqq/listentogether/data/MusicInfo;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    iget-object v0, p1, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->d:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const-string/jumbo v1, "_"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    aget-object v2, v0, v1

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v2, 0x1

    .line 32
    aget-object v5, v0, v2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LISTEN_TOGETHER_HANDLER:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v3, v0

    .line 43
    check-cast v3, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    iget-object v6, p1, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v7, p1, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, p1, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->i:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v8, v0

    .line 58
    check-cast v8, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v9, p1, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->h:Ljava/util/List;

    .line 61
    .line 62
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->Y2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    return-void
.end method

.method public x1()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->M:J

    .line 4
    .line 5
    return-void
.end method

.method public y0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "notifyPlayChangeToAioShareMusic() newSong = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "AioShareMusicListenTogether.Manager"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "current_song_id"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "updateSongIdToAioShareMusic"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p1}, Lcom/tencent/aiosharemusic/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method
