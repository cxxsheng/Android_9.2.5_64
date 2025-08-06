.class public Lcom/tencent/timi/game/room/impl/YoloRoomManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzn4/c;
.implements Lzn4/b;
.implements Lzn4/d;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# instance fields
.field private A0:Lyn4/r;

.field private B0:Lyn4/w;

.field private C:I

.field private C0:Lyn4/u;

.field private D:I

.field private D0:Z

.field private E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private E0:Lzn4/a;

.field private F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;",
            ">;"
        }
    .end annotation
.end field

.field private F0:Lgj4/d;

.field private G:I

.field private H:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;

.field private I:J

.field private J:I

.field private K:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;

.field private L:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;

.field private M:Z

.field private N:I

.field private P:J

.field private Q:J

.field private R:I

.field private S:J

.field private volatile T:Z

.field private volatile U:Z

.field private volatile V:Z

.field private volatile W:Z

.field private volatile X:J

.field private Y:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private volatile Z:Z

.field private volatile a0:Z

.field private b0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lmqq/util/WeakReference<",
            "Lyn4/f;",
            ">;>;"
        }
    .end annotation
.end field

.field private c0:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

.field private d0:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lyn4/v;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUserData;

.field private e0:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lyn4/r;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
            ">;"
        }
    .end annotation
.end field

.field private f0:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lyn4/q;",
            ">;"
        }
    .end annotation
.end field

.field private g0:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lyn4/p;",
            ">;"
        }
    .end annotation
.end field

.field private h:J

.field private h0:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lyn4/t;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ltrpc/yes/common/CommonOuterClass$QQUserId;

.field private i0:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lyn4/w;",
            ">;"
        }
    .end annotation
.end field

.field private j0:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lyn4/u;",
            ">;"
        }
    .end annotation
.end field

.field private k0:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lyn4/s;",
            ">;"
        }
    .end annotation
.end field

.field private l0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lyn4/n;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ltrpc/yes/common/CommonOuterClass$QQUserId;

.field private m0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/timi/game/room/impl/a;",
            ">;"
        }
    .end annotation
.end field

.field private n0:Lao4/a;

.field private o0:Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;

.field private p0:Landroid/app/Dialog;

.field private q0:Lcom/tencent/timi/game/room/impl/c;

.field private r0:Z

.field private s0:Z

.field private t0:Lzn4/e;

.field private u0:Lyn4/p;

.field private v0:Lyn4/q;

.field private w0:Lyn4/v;

.field private x0:Lyn4/t;

.field private y0:Lep4/a;

.field private z0:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(J)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$j;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$j;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->f:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->E:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->F:Ljava/util/List;

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->G:I

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->J:I

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->N:I

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    iput-wide v2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->P:J

    .line 36
    .line 37
    iput-wide v2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->Q:J

    .line 38
    .line 39
    const/16 v0, 0x3a98

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->R:I

    .line 42
    .line 43
    iput-wide v2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->S:J

    .line 44
    .line 45
    iput-boolean v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->T:Z

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->U:Z

    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->V:Z

    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->W:Z

    .line 53
    .line 54
    iput-wide v2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->X:J

    .line 55
    .line 56
    new-instance v0, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->Y:Ljava/util/HashMap;

    .line 62
    .line 63
    iput-boolean v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->Z:Z

    .line 64
    .line 65
    iput-boolean v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->a0:Z

    .line 66
    .line 67
    new-instance v0, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->b0:Ljava/util/HashMap;

    .line 73
    .line 74
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->c0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 80
    .line 81
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 87
    .line 88
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->e0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 94
    .line 95
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->f0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 101
    .line 102
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->g0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 108
    .line 109
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->h0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 115
    .line 116
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->i0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 122
    .line 123
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->j0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 129
    .line 130
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->k0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 136
    .line 137
    new-instance v0, Ljava/util/HashMap;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->l0:Ljava/util/HashMap;

    .line 143
    .line 144
    new-instance v0, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->m0:Ljava/util/List;

    .line 150
    .line 151
    iput-boolean v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->r0:Z

    .line 152
    .line 153
    iput-boolean v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->s0:Z

    .line 154
    .line 155
    new-instance v0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$u;

    .line 156
    .line 157
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$u;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->t0:Lzn4/e;

    .line 161
    .line 162
    new-instance v0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ac;

    .line 163
    .line 164
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ac;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->u0:Lyn4/p;

    .line 168
    .line 169
    new-instance v0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$aj;

    .line 170
    .line 171
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$aj;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)V

    .line 172
    .line 173
    .line 174
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->v0:Lyn4/q;

    .line 175
    .line 176
    new-instance v0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ap;

    .line 177
    .line 178
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ap;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)V

    .line 179
    .line 180
    .line 181
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->w0:Lyn4/v;

    .line 182
    .line 183
    new-instance v0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$aq;

    .line 184
    .line 185
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$aq;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)V

    .line 186
    .line 187
    .line 188
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->x0:Lyn4/t;

    .line 189
    .line 190
    new-instance v0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ar;

    .line 191
    .line 192
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ar;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)V

    .line 193
    .line 194
    .line 195
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->y0:Lep4/a;

    .line 196
    .line 197
    new-instance v0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$8;

    .line 198
    .line 199
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$8;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)V

    .line 200
    .line 201
    .line 202
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->z0:Ljava/lang/Runnable;

    .line 203
    .line 204
    new-instance v0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$as;

    .line 205
    .line 206
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$as;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)V

    .line 207
    .line 208
    .line 209
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->A0:Lyn4/r;

    .line 210
    .line 211
    new-instance v0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$a;

    .line 212
    .line 213
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$a;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)V

    .line 214
    .line 215
    .line 216
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->B0:Lyn4/w;

    .line 217
    .line 218
    new-instance v0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$b;

    .line 219
    .line 220
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$b;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)V

    .line 221
    .line 222
    .line 223
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->C0:Lyn4/u;

    .line 224
    .line 225
    iput-boolean v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->D0:Z

    .line 226
    .line 227
    new-instance v0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$c;

    .line 228
    .line 229
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$c;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)V

    .line 230
    .line 231
    .line 232
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->E0:Lzn4/a;

    .line 233
    .line 234
    const/4 v0, 0x0

    .line 235
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->F0:Lgj4/d;

    .line 236
    .line 237
    iput-wide p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->h:J

    .line 238
    .line 239
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->m0:Ljava/util/List;

    .line 240
    .line 241
    new-instance p2, Leo4/a;

    .line 242
    .line 243
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->w0:Lyn4/v;

    .line 244
    .line 245
    invoke-direct {p2, p0, v0}, Leo4/a;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lyn4/o;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->m0:Ljava/util/List;

    .line 252
    .line 253
    new-instance p2, Lbo4/a;

    .line 254
    .line 255
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->A0:Lyn4/r;

    .line 256
    .line 257
    invoke-direct {p2, p0, v0}, Lbo4/a;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lyn4/o;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    new-instance p1, Lcom/tencent/timi/game/room/impl/c;

    .line 264
    .line 265
    invoke-direct {p1}, Lcom/tencent/timi/game/room/impl/c;-><init>()V

    .line 266
    .line 267
    .line 268
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->q0:Lcom/tencent/timi/game/room/impl/c;

    .line 269
    .line 270
    new-instance p2, Lcom/tencent/timi/game/room/impl/YoloRoomManager$d;

    .line 271
    .line 272
    invoke-direct {p2, p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$d;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, p2}, Lcom/tencent/timi/game/room/impl/c;->c(Lcom/tencent/timi/game/room/impl/c$a;)V

    .line 276
    .line 277
    .line 278
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 283
    .line 284
    .line 285
    return-void
.end method

.method static bridge synthetic A0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->U0(Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A1(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;)V
    .locals 7

    .line 1
    iget-object v0, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->action_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "handleRoomActionFromImGroupNotifyMsg yoloActionType="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "YoloRoomManager"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-static {v2, v3, v1}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    packed-switch v0, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "handleRoomActionFromImGroupNotifyMsg not handled! - "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v2, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_0
    iget-object v0, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_agree_speaking_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAgreeSpeakingAction;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->n1()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    iget-object v4, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAgreeSpeakingAction;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 69
    .line 70
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->action_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    move-object v1, p0

    .line 77
    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->a2(JLtrpc/yes/common/CommonOuterClass$QQUserId;J)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_1
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_apply_speaking_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingAction;

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "handleRoomActionFromImGroupNotifyMsg YOLO_ACTION_TYPE_APPLY_FOR_SPEAKING uid:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v4, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingAction;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 100
    .line 101
    iget-object v4, v4, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, ""

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, Lmqq/app/MobileQQ;->getShortUinStr(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ", time:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingAction;->apply_time_ms:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 136
    .line 137
    .line 138
    move-result-wide v4

    .line 139
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v2, v3, v0}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingAction;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 150
    .line 151
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingAction;->apply_time_ms:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 154
    .line 155
    .line 156
    move-result-wide v1

    .line 157
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->b2(Ltrpc/yes/common/CommonOuterClass$QQUserId;J)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :pswitch_2
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_invited_speaking_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInvitedSpeakingAction;

    .line 162
    .line 163
    iget-object v1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInvitedSpeakingAction;->invite_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 164
    .line 165
    iget-object v2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInvitedSpeakingAction;->invited_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 166
    .line 167
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInvitedSpeakingAction;->expire_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 170
    .line 171
    .line 172
    move-result-wide v3

    .line 173
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->n1()J

    .line 174
    .line 175
    .line 176
    move-result-wide v5

    .line 177
    move-object v0, p0

    .line 178
    invoke-direct/range {v0 .. v6}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->f2(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;JJ)V

    .line 179
    .line 180
    .line 181
    :goto_0
    return-void

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private A2()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->H:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;->yolo_room_game_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomGameConf;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->H:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;

    .line 14
    .line 15
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;->yolo_room_game_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomGameConf;

    .line 16
    .line 17
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomGameConf;->game_room_notice:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "onNewRoom - "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->n1()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, " - gameRoomNotice = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "YoloRoomManager"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    sget-object v1, Lcom/tencent/timi/game/room/impl/util/g;->a:Lcom/tencent/timi/game/room/impl/util/g;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 69
    .line 70
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->tim_group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 77
    .line 78
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/timi/game/room/impl/util/g;->h(JJLjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    return-void
.end method

.method static bridge synthetic B0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;ILjava/lang/String;JILyn4/b;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->Y0(ILjava/lang/String;JILyn4/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B1(Ljava/lang/String;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;)V
    .locals 6

    .line 1
    iget-object v0, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->action_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->client_seq_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "handleRoomActionFromImMsg "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, ", msgId = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, ", clientTid = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v1, "YoloRoomManager"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/16 p1, 0x19

    .line 56
    .line 57
    if-eq v0, p1, :cond_6

    .line 58
    .line 59
    const/16 p1, 0x1a

    .line 60
    .line 61
    if-eq v0, p1, :cond_5

    .line 62
    .line 63
    const/16 p1, 0x1d

    .line 64
    .line 65
    if-eq v0, p1, :cond_4

    .line 66
    .line 67
    const/16 p1, 0x96

    .line 68
    .line 69
    if-eq v0, p1, :cond_3

    .line 70
    .line 71
    const/16 p1, 0x9a

    .line 72
    .line 73
    if-eq v0, p1, :cond_2

    .line 74
    .line 75
    const/16 p1, 0xcb

    .line 76
    .line 77
    if-eq v0, p1, :cond_3

    .line 78
    .line 79
    const/16 p1, 0x65

    .line 80
    .line 81
    if-eq v0, p1, :cond_1

    .line 82
    .line 83
    const/16 p1, 0x66

    .line 84
    .line 85
    if-eq v0, p1, :cond_0

    .line 86
    .line 87
    new-instance p1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo p2, "handleRoomActionFromImMsg not handled! - "

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v1, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    iget-object p1, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_leave_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomLeaveAction;

    .line 110
    .line 111
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomLeaveAction;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 112
    .line 113
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->p2(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    iget-object p1, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_enter_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterAction;

    .line 118
    .line 119
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterAction;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 120
    .line 121
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->m2(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->u1(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    invoke-direct {p0, v0, p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->y1(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    invoke-direct {p0, p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->t1(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    iget-object p1, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_agree_speaking_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAgreeSpeakingAction;

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->n1()J

    .line 140
    .line 141
    .line 142
    move-result-wide v1

    .line 143
    iget-object v3, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAgreeSpeakingAction;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 144
    .line 145
    iget-object p1, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->action_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    move-object v0, p0

    .line 152
    invoke-direct/range {v0 .. v5}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->a2(JLtrpc/yes/common/CommonOuterClass$QQUserId;J)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_6
    iget-object p1, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_apply_speaking_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingAction;

    .line 157
    .line 158
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingAction;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 159
    .line 160
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingAction;->apply_time_ms:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 163
    .line 164
    .line 165
    move-result-wide v0

    .line 166
    invoke-direct {p0, p2, v0, v1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->b2(Ltrpc/yes/common/CommonOuterClass$QQUserId;J)V

    .line 167
    .line 168
    .line 169
    :goto_0
    return-void
.end method

.method private B2(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setLoopingRequestRoomData curValue = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->W:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", newValue = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "YoloRoomManager"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-boolean p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->W:Z

    .line 37
    .line 38
    return-void
.end method

.method static bridge synthetic C0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;JLtrpc/yes/common/YoloRoomOuterClass$DoYoloRoomCmdRsp;ILyn4/b;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->Z0(JLtrpc/yes/common/YoloRoomOuterClass$DoYoloRoomCmdRsp;ILyn4/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C1(JLjava/util/List;)V
    .locals 4
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lep4/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->s0:Z

    .line 2
    .line 3
    const-string/jumbo v1, "YoloRoomManager"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "handleSelfKickedFromIm but mManualClickLeaveRoom"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-class v0, Lfn4/a;

    .line 16
    .line 17
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lfn4/a;

    .line 22
    .line 23
    invoke-interface {v0}, Lfn4/a;->R1()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lep4/c;

    .line 42
    .line 43
    invoke-interface {v2}, Lep4/c;->b()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v0, v3}, Lfn4/b;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    const-string/jumbo p3, "handleSelfKickedFromIm self kicked out!"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, p3}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v2}, Lep4/c;->b()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomType()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->c0(I)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const-class v0, Llo4/a;

    .line 74
    .line 75
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Llo4/a;

    .line 80
    .line 81
    invoke-interface {v0}, Llo4/a;->J0()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    const-string/jumbo v0, "\u88ab\u79fb\u51fa\u8f66\u961f\uff0c\u91d1\u5e01\u5c06\u9000\u8fd8\u5e10\u6237"

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const-string/jumbo v0, "\u4f60\u5df2\u88ab\u79fb\u51fa\u8f66\u961f"

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    const-string/jumbo v0, "\u4f60\u5df2\u88ab\u79fb\u51fa\u623f\u95f4"

    .line 96
    .line 97
    .line 98
    :goto_0
    const-class v1, Ldp4/b;

    .line 99
    .line 100
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ldp4/b;

    .line 105
    .line 106
    invoke-interface {v1}, Ldp4/b;->k1()Lep4/b;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v2, Lcom/tencent/timi/game/room/impl/YoloRoomManager$f;

    .line 111
    .line 112
    invoke-direct {v2, p0, p3, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$f;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Ltrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v1, p1, p2, v2}, Lep4/b;->a(JLcom/tencent/timi/game/utils/IResultListener;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_1
    return-void
.end method

.method static bridge synthetic D0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->a1(ILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D1()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->n0:Lao4/a;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->K1()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 11
    .line 12
    invoke-direct {p0, v1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->E2(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lao4/a;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lao4/a;-><init>(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->n0:Lao4/a;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->u0:Lyn4/p;

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lao4/a;->n(ZLyn4/p;)V

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->n0:Lao4/a;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Lao4/a;->y(Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw v0
.end method

.method static bridge synthetic E0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->c1(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private E2(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;

    .line 2
    .line 3
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;->common_game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;

    .line 4
    .line 5
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;->qq_live_room_config:Ltrpc/yes/common/YoloRoomOuterClass$QQLiveRoomConfig;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;

    .line 14
    .line 15
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;->common_game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;

    .line 16
    .line 17
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;->qq_live_room_config:Ltrpc/yes/common/YoloRoomOuterClass$QQLiveRoomConfig;

    .line 18
    .line 19
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$QQLiveRoomConfig;->qq_live_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->q1()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Lfn4/b;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method static bridge synthetic F0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F1(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->Y:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method static bridge synthetic G0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Ltrpc/yes/common/CommonOuterClass$QQUserId;ILcom/tencent/timi/game/utils/IResultListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->h1(Ltrpc/yes/common/CommonOuterClass$QQUserId;ILcom/tencent/timi/game/utils/IResultListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private G2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->H:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;->yolo_room_community_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommunityConf;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "is_show_third_part_gift"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->H:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;

    .line 25
    .line 26
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;->yolo_room_community_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommunityConf;

    .line 27
    .line 28
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommunityConf;->wuji_yolo_room_community_conf:Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;

    .line 29
    .line 30
    iget-object v1, v1, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;->is_show_third_part_gift:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "YoloRoomManager"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method static bridge synthetic H0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->z1(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private H2(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateRequestRoomDataGap - "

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
    const-string/jumbo v1, "s"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "YoloRoomManager"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-lez p1, :cond_0

    .line 32
    .line 33
    mul-int/lit16 p1, p1, 0x3e8

    .line 34
    .line 35
    iput p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->R:I

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method static bridge synthetic I0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->A1(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private I2(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUserData;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "YoloRoomManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "updateRoomUserData"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->e:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUserData;

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic J0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Ljava/lang/String;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->B1(Ljava/lang/String;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private J1(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->q1()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 26
    .line 27
    iget-object v1, v1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    iget-object v3, v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    cmp-long v1, v1, v3

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    return p1
.end method

.method private J2(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;I)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->F:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 23
    .line 24
    iget-object v3, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->pos:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v4, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->pos:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ne v3, v4, :cond_0

    .line 37
    .line 38
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    invoke-direct {p0, v0, p2, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->k2(Ljava/util/List;IZ)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method static bridge synthetic K0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;JLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->C1(JLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic L0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->D1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic M0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;ZILcom/tencent/timi/game/utils/IResultListener;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->P1(ZILcom/tencent/timi/game/utils/IResultListener;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic N0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->R1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic O0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->X1(Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic P0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private P1(ZILcom/tencent/timi/game/utils/IResultListener;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomLeaveRsp;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-boolean v5, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->W:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->B2(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomType()I

    .line 8
    .line 9
    .line 10
    move-result v6

    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->s0:Z

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    if-ne v6, v2, :cond_0

    .line 16
    .line 17
    move v7, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v7, v0

    .line 20
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "leaveRoomInner, isForceExit= "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ", mRoomId= "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-wide v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->h:J

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, ", leaveFrom= "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, ", roomType= "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string/jumbo v8, "YoloRoomManager"

    .line 68
    .line 69
    .line 70
    invoke-static {v8, p2}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-wide v9, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->h:J

    .line 74
    .line 75
    new-instance p2, Lcom/tencent/timi/game/room/impl/YoloRoomManager$i;

    .line 76
    .line 77
    move-object v0, p2

    .line 78
    move-object v1, p0

    .line 79
    move v2, v7

    .line 80
    move-object v3, p3

    .line 81
    move v4, p4

    .line 82
    invoke-direct/range {v0 .. v5}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$i;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;ZLcom/tencent/timi/game/utils/IResultListener;ZZ)V

    .line 83
    .line 84
    .line 85
    invoke-static {v9, v10, p1, v6, p2}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->m0(JZILcom/tencent/timi/game/utils/IResultListener;)V

    .line 86
    .line 87
    .line 88
    if-eqz v7, :cond_1

    .line 89
    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo p2, "leaveRoomInner, CallbackSuccessImmediately roomType= "

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v8, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d2()V

    .line 112
    .line 113
    .line 114
    if-eqz p3, :cond_1

    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    invoke-interface {p3, p1}, Lcom/tencent/timi/game/utils/IResultListener;->onSuccess(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    return-void
.end method

.method static bridge synthetic Q0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->r2(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic R0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->y2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private R1()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->Q1(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method static bridge synthetic S0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->B2(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private T0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->Y()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;->yolo_room_community_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommunityConf;

    .line 10
    .line 11
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommunityConf;->wuji_yolo_room_community_conf:Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;

    .line 12
    .line 13
    iget-object v0, v0, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;->speaking_list_switch:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method private T1()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "notifyEnterNewRoom - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->n1()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "YoloRoomManager"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomType()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    sget-object v0, Lcom/tencent/timi/game/initer/impl/b;->a:Lcom/tencent/timi/game/initer/impl/b;

    .line 37
    .line 38
    const/16 v1, 0x2713

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/initer/impl/b;->f(I)V

    .line 41
    .line 42
    .line 43
    const-class v0, Lnk4/a;

    .line 44
    .line 45
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lnk4/a;

    .line 50
    .line 51
    iget-wide v2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->h:J

    .line 52
    .line 53
    invoke-interface {v1, v2, v3}, Lnk4/a;->N0(J)Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-lez v2, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->O(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lnk4/a;

    .line 74
    .line 75
    iget-wide v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->h:J

    .line 76
    .line 77
    invoke-interface {v0, v1, v2}, Lnk4/a;->H1(J)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->x0:Lyn4/t;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->n1()J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomType()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-interface {v0, v1, v2, v3}, Lyn4/t;->g(JI)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/timi/game/room/impl/d;->g()Lcom/tencent/timi/game/room/impl/d;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->n1()J

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomType()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/timi/game/room/impl/d;->o(JI)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private U0(Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Lao4/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->G1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/16 v0, -0x3e7

    .line 11
    .line 12
    const-string/jumbo v2, "\u5f53\u524d\u623f\u95f4\u8bed\u97f3\u529f\u80fd\u6682\u672a\u5f00\u653e"

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0, v2}, Lcom/tencent/timi/game/utils/IResultListener;->onError(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->C0:Lyn4/u;

    .line 19
    .line 20
    invoke-interface {p1, v1}, Lyn4/u;->j(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->n0:Lao4/a;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    const-string/jumbo v0, "YoloRoomManager"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "checkMediaTrtcEnv call requestQQAudioEnv"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->r0:Z

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$g;

    .line 41
    .line 42
    invoke-direct {v0, p0, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$g;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil;->h(Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil$b;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->r0:Z

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-interface {p1, v0}, Lcom/tencent/timi/game/utils/IResultListener;->onSuccess(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    return-void
.end method

.method private U1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->n1()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "notifyExitRoom - "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "YoloRoomManager"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v2}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    cmp-long v2, v0, v2

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomType()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x1

    .line 40
    if-ne v2, v3, :cond_0

    .line 41
    .line 42
    sget-object v2, Lcom/tencent/timi/game/initer/impl/b;->a:Lcom/tencent/timi/game/initer/impl/b;

    .line 43
    .line 44
    const/16 v3, 0x2713

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lcom/tencent/timi/game/initer/impl/b;->b(I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->x0:Lyn4/t;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomType()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-interface {v2, v0, v1, v3}, Lyn4/t;->l(JI)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/timi/game/room/impl/d;->g()Lcom/tencent/timi/game/room/impl/d;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomType()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/timi/game/room/impl/d;->p(JI)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/timi/game/room/impl/d;->g()Lcom/tencent/timi/game/room/impl/d;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2, v0, v1}, Lcom/tencent/timi/game/room/impl/d;->d(J)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomType()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/room/impl/util/YoloRoomFloatViewUtil;->c(JI)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method private V0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_route_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 14
    .line 15
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_route_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;

    .line 16
    .line 17
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;->smoba_game_route_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameRouteInfo;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 26
    .line 27
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_route_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;

    .line 28
    .line 29
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;->smoba_game_route_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameRouteInfo;

    .line 30
    .line 31
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameRouteInfo;->team_info:Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamInfo;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 40
    .line 41
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 50
    .line 51
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;

    .line 52
    .line 53
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;->smoba_game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameDataInfo;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 62
    .line 63
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;

    .line 64
    .line 65
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;->smoba_game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameDataInfo;

    .line 66
    .line 67
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameDataInfo;->game_mode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 74
    .line 75
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_route_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;

    .line 76
    .line 77
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;->smoba_game_route_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameRouteInfo;

    .line 78
    .line 79
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameRouteInfo;->team_info:Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamInfo;

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    if-ne v0, v2, :cond_0

    .line 83
    .line 84
    iget-object v0, v1, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamInfo;->maxteammembernum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v1, 0x3

    .line 91
    if-eq v0, v1, :cond_1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const/4 v3, 0x2

    .line 95
    if-ne v0, v3, :cond_1

    .line 96
    .line 97
    iget-object v0, v1, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamInfo;->maxteammembernum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/4 v1, 0x5

    .line 104
    if-eq v0, v1, :cond_1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    const/4 v2, 0x0

    .line 108
    :goto_0
    return v2
.end method

.method private V1()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_8

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->L:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    const-class v0, Lfn4/a;

    .line 15
    .line 16
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lfn4/a;

    .line 21
    .line 22
    invoke-interface {v0}, Lfn4/a;->z2()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->K:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;->smoba_game_route_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameRouteInfo;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->K:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;

    .line 40
    .line 41
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;->smoba_game_route_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameRouteInfo;

    .line 42
    .line 43
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameRouteInfo;->team_info:Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamInfo;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v0, v5

    .line 47
    :goto_0
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v6, v0, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamInfo;->memberlist:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 50
    .line 51
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-lez v6, :cond_3

    .line 60
    .line 61
    iget-object v0, v0, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamInfo;->memberlist:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamMemberInfo;

    .line 82
    .line 83
    iget-object v7, v6, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamMemberInfo;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 84
    .line 85
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    cmp-long v7, v7, v3

    .line 90
    .line 91
    if-nez v7, :cond_2

    .line 92
    .line 93
    move-object v5, v6

    .line 94
    :cond_3
    if-eqz v5, :cond_4

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    move v1, v2

    .line 98
    :goto_1
    move v2, v1

    .line 99
    :goto_2
    if-nez v2, :cond_8

    .line 100
    .line 101
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "notifyGameStarted isPlayerInSmobaTeam is false! "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, " - "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->p0:Landroid/app/Dialog;

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string/jumbo v2, "YoloRoomManager"

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->p0:Landroid/app/Dialog;

    .line 141
    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    const-class v1, Llo4/a;

    .line 152
    .line 153
    if-eqz v0, :cond_6

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_6

    .line 160
    .line 161
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Llo4/a;

    .line 166
    .line 167
    invoke-interface {v2}, Llo4/a;->Q2()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_6

    .line 172
    .line 173
    new-instance v1, Lcom/tencent/timi/game/ui/widget/e$a;

    .line 174
    .line 175
    invoke-direct {v1, v0}, Lcom/tencent/timi/game/ui/widget/e$a;-><init>(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v0, "\u961f\u4f0d\u5df2\u5f00\u59cb\u6e38\u620f\u4e86"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v0}, Lcom/tencent/timi/game/ui/widget/e$a;->q(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string/jumbo v1, "\u6362\u4e2a\u623f\u95f4\uff0c\u5bfb\u627e\u65b0\u7684\u961f\u53cb\u5f00\u9ed1\u5427\uff01"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/widget/e$a;->j(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-string/jumbo v1, "\u53d6\u6d88"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/widget/e$a;->n(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-instance v1, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ao;

    .line 200
    .line 201
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ao;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/widget/e$a;->m(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const-string/jumbo v1, "\u6362\u4e2a\u623f\u95f4"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/widget/e$a;->p(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    new-instance v1, Lcom/tencent/timi/game/room/impl/YoloRoomManager$an;

    .line 216
    .line 217
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$an;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/widget/e$a;->o(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Lcom/tencent/timi/game/ui/widget/e$a;->c()Lcom/tencent/timi/game/ui/widget/e;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->p0:Landroid/app/Dialog;

    .line 229
    .line 230
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_6
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Llo4/a;

    .line 239
    .line 240
    invoke-interface {v0}, Llo4/a;->Q2()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_7

    .line 245
    .line 246
    const-string/jumbo v0, "\u8f66\u901f\u592a\u5feb\u4e3b\u64ad\u5df2\u53d1\u8f66\u5566\uff0c\u8bf7\u7b49\u5f85\u4e0b\u4e00\u5c40\u5427\u3002"

    .line 247
    .line 248
    .line 249
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_7
    const-string/jumbo v0, "\u961f\u4f0d\u5df2\u5f00\u59cb\u6e38\u620f\u4e86\n\u6362\u4e2a\u623f\u95f4\u5bfb\u627e\u65b0\u7684\u961f\u53cb\u5f00\u9ed1\u5427\u3002"

    .line 254
    .line 255
    .line 256
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_8
    :goto_3
    return-void
.end method

.method private W0()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$e;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->U0(Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private W1(Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->T1()V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->H:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;->yolo_room_common_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommonConf;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->n1()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->H:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;

    .line 23
    .line 24
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;->yolo_room_common_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommonConf;

    .line 25
    .line 26
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommonConf;->forbidden_speech_conf_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->S1(JLjava/util/List;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private X1(Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->R()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->q1()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lfn4/b;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string/jumbo v1, "YoloRoomManager"

    .line 16
    .line 17
    .line 18
    if-nez p2, :cond_3

    .line 19
    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->o0:Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->F2()V

    .line 33
    .line 34
    .line 35
    :cond_1
    new-instance p2, Lcom/tencent/timi/game/room/impl/YoloRoomManager$am;

    .line 36
    .line 37
    invoke-direct {p2, p0, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$am;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->o0:Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->c0(Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog$d;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-string/jumbo p1, "notifyLaunchGame# mDoubleCheckDialog is null"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p2}, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog$d;->a()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "notifyLaunchGame# direct launch game, isSelfOwner = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, ", isJoinGame = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {v1, p2}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->o0:Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;

    .line 89
    .line 90
    if-eqz p2, :cond_4

    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->o0:Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->dismiss()V

    .line 101
    .line 102
    .line 103
    const/4 p2, 0x0

    .line 104
    iput-object p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->o0:Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;

    .line 105
    .line 106
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->n1()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    invoke-static {v0, v1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->k0(J)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo p2, "direct launch game"

    .line 114
    .line 115
    .line 116
    invoke-static {p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->b1(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;->schema:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1}, Lgo4/a;->a(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_0
    return-void
.end method

.method private Y0(ILjava/lang/String;JILyn4/b;)V
    .locals 6

    .line 1
    invoke-direct {p0, p3, p4}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->F1(J)Z

    .line 2
    .line 3
    .line 4
    move-result v5

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "doYoloRoomCmd - "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p5, "\uff0c onError,  hasClientTidHandled = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p5, ", errorCode = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p5, ", errorMessage = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p5

    .line 50
    const-string/jumbo v0, "YoloRoomManager"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p5}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->Z(I)Z

    .line 57
    .line 58
    .line 59
    const p5, 0xe09d1

    .line 60
    .line 61
    .line 62
    if-ne p1, p5, :cond_0

    .line 63
    .line 64
    iget-object p5, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->v0:Lyn4/q;

    .line 65
    .line 66
    invoke-interface {p5, p1, p2}, Lyn4/q;->n(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->c1(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    const p5, 0xe09c9

    .line 73
    .line 74
    .line 75
    if-eq p1, p5, :cond_1

    .line 76
    .line 77
    const p5, 0xe09c3

    .line 78
    .line 79
    .line 80
    if-ne p1, p5, :cond_2

    .line 81
    .line 82
    :cond_1
    invoke-direct {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d1()V

    .line 83
    .line 84
    .line 85
    :cond_2
    if-eqz p6, :cond_3

    .line 86
    .line 87
    move-object v0, p6

    .line 88
    move v1, p1

    .line 89
    move-object v2, p2

    .line 90
    move-wide v3, p3

    .line 91
    invoke-interface/range {v0 .. v5}, Lyn4/b;->b(ILjava/lang/String;JZ)V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void
.end method

.method private Z0(JLtrpc/yes/common/YoloRoomOuterClass$DoYoloRoomCmdRsp;ILyn4/b;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->F1(J)Z

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v6, "doYoloRoomCmd - "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "\uff0c Success,  hasClientTidHandled = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v7, "YoloRoomManager"

    .line 33
    .line 34
    .line 35
    invoke-static {v7, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v8, ""

    .line 39
    .line 40
    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    iget-object v1, p3, Ltrpc/yes/common/YoloRoomOuterClass$DoYoloRoomCmdRsp;->yolo_room_cmd_rsp:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;

    .line 44
    .line 45
    if-eqz p5, :cond_0

    .line 46
    .line 47
    move-object v0, p5

    .line 48
    move-wide v2, p1

    .line 49
    move-object v5, p3

    .line 50
    invoke-interface/range {v0 .. v5}, Lyn4/b;->a(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;JZLtrpc/yes/common/YoloRoomOuterClass$DoYoloRoomCmdRsp;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p1, p3, Ltrpc/yes/common/YoloRoomOuterClass$DoYoloRoomCmdRsp;->safe_check_result:Ltrpc/yes/common/SafeOuterClass$SafeCheckResult;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p3, Ltrpc/yes/common/YoloRoomOuterClass$DoYoloRoomCmdRsp;->safe_check_result:Ltrpc/yes/common/SafeOuterClass$SafeCheckResult;

    .line 64
    .line 65
    new-instance p2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p3, ", safeCheckResult = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object p3, p1, Ltrpc/yes/common/SafeOuterClass$SafeCheckResult;->code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 83
    .line 84
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p3, " - "

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object p3, p1, Ltrpc/yes/common/SafeOuterClass$SafeCheckResult;->check_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 98
    .line 99
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-static {v7, p2}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p2, p1, Ltrpc/yes/common/SafeOuterClass$SafeCheckResult;->code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_2

    .line 120
    .line 121
    iget-object p2, p1, Ltrpc/yes/common/SafeOuterClass$SafeCheckResult;->check_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-nez p2, :cond_2

    .line 132
    .line 133
    iget-object p1, p1, Ltrpc/yes/common/SafeOuterClass$SafeCheckResult;->check_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    move-object v8, p1

    .line 140
    goto :goto_0

    .line 141
    :cond_1
    if-eqz p5, :cond_2

    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    const/4 v5, 0x0

    .line 145
    move-object v0, p5

    .line 146
    move-wide v2, p1

    .line 147
    invoke-interface/range {v0 .. v5}, Lyn4/b;->a(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;JZLtrpc/yes/common/YoloRoomOuterClass$DoYoloRoomCmdRsp;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    :goto_0
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_3

    .line 155
    .line 156
    const/4 p1, 0x1

    .line 157
    invoke-static {p1, v8}, Lcom/tencent/timi/game/ui/widget/f;->d(ZLjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    const/16 p1, 0xe

    .line 162
    .line 163
    if-ne p4, p1, :cond_4

    .line 164
    .line 165
    const-string/jumbo p1, "\u4fee\u6539\u8bbe\u7f6e\u6210\u529f"

    .line 166
    .line 167
    .line 168
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    :goto_1
    return-void
.end method

.method static bridge synthetic a0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->g0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private a1(ILjava/lang/String;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$17;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p3, p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$17;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;IILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/timi/game/utils/u;->c(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private a2(JLtrpc/yes/common/CommonOuterClass$QQUserId;J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->v0:Lyn4/q;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move-wide v4, p4

    .line 6
    invoke-interface/range {v0 .. v5}, Lyn4/q;->d(JLtrpc/yes/common/CommonOuterClass$QQUserId;J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic b0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->f0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static b1(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doWhenLaunchGame - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "YoloRoomManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/tencent/timi/game/room/impl/tgpa/YoloRoomTGPALogic;->m(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private b2(Ltrpc/yes/common/CommonOuterClass$QQUserId;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->v0:Lyn4/q;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lyn4/q;->u(Ltrpc/yes/common/CommonOuterClass$QQUserId;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic c0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->h0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private c1(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doWhenNetErrorNeedAutoExitRoom "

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
    const-string/jumbo p1, " - "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    move-result-object p1

    .line 28
    const-string/jumbo p2, "YoloRoomManager"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->B2(Z)V

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, p2, p1, v0, p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->P1(ZILcom/tencent/timi/game/utils/IResultListener;Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private c2(Ljava/lang/String;ILtrpc/yes/common/YoloRoomOuterClass$YoloBattleOBStatusChangeAction;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->N:I

    .line 2
    .line 3
    if-eq p2, v0, :cond_0

    .line 4
    .line 5
    iput p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->N:I

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->v0:Lyn4/q;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Lyn4/q;->r(Ljava/lang/String;ILtrpc/yes/common/YoloRoomOuterClass$YoloBattleOBStatusChangeAction;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic d0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->o0:Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method private d1()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doWhenNetErrorNotInRoom, mRoomId = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->h:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "YoloRoomManager"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-wide v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->h:J

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    cmp-long v0, v0, v2

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {p0, v0, v2, v1, v2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->P1(ZILcom/tencent/timi/game/utils/IResultListener;Z)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-direct {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d2()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private d2()V
    .locals 2

    .line 1
    const-string/jumbo v0, "YoloRoomManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onExitRoom"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Ldp4/b;

    .line 11
    .line 12
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ldp4/b;

    .line 17
    .line 18
    invoke-interface {v0}, Ldp4/b;->k1()Lep4/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->y0:Lep4/a;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lep4/b;->c(Lep4/a;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->U1()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->z2()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic e0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->D0:Z

    .line 2
    .line 3
    return p0
.end method

.method private e2(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->J2(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;I)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->v0:Lyn4/q;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->F:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p3, p1, p2, v0}, Lyn4/q;->f(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic f0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->E:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private f2(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;JJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->v0:Lyn4/q;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-wide v3, p3

    .line 6
    move-wide v5, p5

    .line 7
    invoke-interface/range {v0 .. v6}, Lyn4/q;->t(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic g0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)Lao4/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->n0:Lao4/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->D:I

    .line 2
    .line 3
    return p0
.end method

.method private h1(Ltrpc/yes/common/CommonOuterClass$QQUserId;ILcom/tencent/timi/game/utils/IResultListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
            "I",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->q1()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lfn4/b;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    if-ne p2, v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->C2(Z)V

    .line 19
    .line 20
    .line 21
    :cond_2
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomVoiceSwitchChangeCmd;

    .line 22
    .line 23
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomVoiceSwitchChangeCmd;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomVoiceSwitchChangeCmd;->op:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 27
    .line 28
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object p2, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomVoiceSwitchChangeCmd;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    new-instance p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;

    .line 39
    .line 40
    invoke-direct {p1}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_room_voice_switch_change_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomVoiceSwitchChangeCmd;

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lcom/tencent/timi/game/room/impl/YoloRoomManager$q;

    .line 49
    .line 50
    invoke-direct {p2, p0, p3}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$q;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 51
    .line 52
    .line 53
    const/16 p3, 0xd

    .line 54
    .line 55
    invoke-virtual {p0, p3, p1, p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->f1(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;Lyn4/b;)J

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private h2(Ljava/util/List;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomModifyInfoActionContent;",
            ">;",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomInfo()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->D2(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->v0:Lyn4/q;

    .line 25
    .line 26
    invoke-interface {p2, p1}, Lyn4/q;->p(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic i0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)Lyn4/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->v0:Lyn4/q;

    .line 2
    .line 3
    return-object p0
.end method

.method private i1()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->X:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iget-object v2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->Y:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->X:J

    .line 18
    .line 19
    return-wide v0
.end method

.method static bridge synthetic j0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)Lyn4/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->C0:Lyn4/u;

    .line 2
    .line 3
    return-object p0
.end method

.method private j2(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->J2(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;I)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->v0:Lyn4/q;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->F:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p3, p1, p2, v0}, Lyn4/q;->k(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic k0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private k2(Ljava/util/List;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;",
            ">;IZ)V"
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "onSpeakingPosListChanged"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->M1(ILjava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->F:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->F:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    iput p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->G:I

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "onSpeakingPosListChanged, posListVersion = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, ", isForceUpdateList = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo p2, "YoloRoomManager"

    .line 60
    .line 61
    .line 62
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->v0:Lyn4/q;

    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->F:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p1, p2}, Lyn4/q;->o(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method static bridge synthetic l0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method private l2(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->J2(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->v0:Lyn4/q;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->F:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p2, p1, v0}, Lyn4/q;->w(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic m0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->C:I

    .line 2
    .line 3
    return p0
.end method

.method private m2(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->v0:Lyn4/q;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lyn4/q;->y(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic n0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->L:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;

    .line 2
    .line 3
    return-object p0
.end method

.method private n2(Ltrpc/yes/common/CommonOuterClass$QQUserId;ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onUserKickedOutRoom - "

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
    const-string/jumbo v1, " - "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "YoloRoomManager"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    invoke-direct {p0, p3, p4}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->J2(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p4, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->v0:Lyn4/q;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->F:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {p4, p1, p3, v0}, Lyn4/q;->x(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->q1()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-static {p1, p3}, Lfn4/b;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->H1()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    const-string/jumbo p1, "\u4f60\u88ab\u8e22\u51fa\u623f\u95f4"

    .line 63
    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    const/4 p3, 0x1

    .line 68
    if-eq p2, p3, :cond_3

    .line 69
    .line 70
    const/4 p3, 0x2

    .line 71
    if-eq p2, p3, :cond_2

    .line 72
    .line 73
    const/4 p3, 0x3

    .line 74
    if-eq p2, p3, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const-string/jumbo p1, "\u957f\u65f6\u95f4\u6ca1\u6709\u6d3b\u52a8\uff0c\u4f60\u88ab\u79fb\u51fa\u4e86\u623f\u95f4"

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const-string/jumbo p1, "\u957f\u65f6\u95f4\u6ca1\u6709\u51c6\u5907\uff0c\u4f60\u88ab\u79fb\u51fa\u4e86\u623f\u95f4"

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    const-string/jumbo p1, "\u7531\u4e8e\u6ca1\u6709\u786e\u8ba4\uff0c\u4f60\u88ab\u79fb\u51fa\u4e86\u623f\u95f4"

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_0
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, "onUserKickedOutRoom self kicked out!"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d2()V

    .line 98
    .line 99
    .line 100
    :cond_5
    return-void
.end method

.method static bridge synthetic o0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->P:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private o2(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->q1()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lfn4/b;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->n0:Lao4/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lao4/a;->y(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->J2(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;I)V

    .line 20
    .line 21
    .line 22
    iget-object p3, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->v0:Lyn4/q;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->F:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p3, p1, p2, v0, p4}, Lyn4/q;->m(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;Ljava/util/List;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic p0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->j0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private p2(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->v0:Lyn4/q;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lyn4/q;->v(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic q0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->V:Z

    .line 2
    .line 3
    return p0
.end method

.method private q2(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onVoiceSwitchChanged - "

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
    const-string/jumbo v1, ", yesuid= "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 22
    .line 23
    iget-object v1, v1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lmqq/util/LogUtil;->getSafePrintUin(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, ", listVersion= "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "YoloRoomManager"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->r1()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p0, p2, p3}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->J2(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;I)V

    .line 64
    .line 65
    .line 66
    iget-object p3, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->q1()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {p3, v2}, Lfn4/b;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-eqz p3, :cond_1

    .line 77
    .line 78
    const/4 p3, 0x3

    .line 79
    if-ne p1, p3, :cond_0

    .line 80
    .line 81
    const-string/jumbo p3, "\u5df2\u88ab\u7ba1\u7406\u5458\u7981\u9ea6"

    .line 82
    .line 83
    .line 84
    invoke-static {p3}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p3, "onVoiceSwitchChanged mic forbidden by owner!"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, p3}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p3, 0x0

    .line 94
    invoke-virtual {p0, p3}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->C2(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    if-eqz v0, :cond_1

    .line 99
    .line 100
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->voice_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-ne v0, p3, :cond_1

    .line 107
    .line 108
    const-string/jumbo p3, "\u7ba1\u7406\u5458\u5df2\u89e3\u9664\u4e86\u4f60\u7684\u9ea6\u4f4d\u9759\u97f3\uff0c\u53ef\u4ee5\u6062\u590d\u8bed\u97f3\u804a\u5929\u5566"

    .line 109
    .line 110
    .line 111
    invoke-static {p3}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo p3, "onVoiceSwitchChanged mic resumed by owner!"

    .line 115
    .line 116
    .line 117
    invoke-static {v1, p3}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->v0:Lyn4/q;

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->F:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {p3, p1, p2, v0}, Lyn4/q;->i(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method static bridge synthetic r0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->i0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private r2(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;I)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->J:I

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->D2(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->J:I

    .line 7
    .line 8
    if-eq p2, p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "onYoloRoomInfoUpdate "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p3, ", roomGameStatus = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget p3, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->J:I

    .line 34
    .line 35
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p3, ", isGameStatusChanged = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const-string/jumbo p3, "YoloRoomManager"

    .line 52
    .line 53
    .line 54
    invoke-static {p3, p2}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->v0:Lyn4/q;

    .line 58
    .line 59
    iget p3, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->J:I

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 62
    .line 63
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_route_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;

    .line 64
    .line 65
    invoke-interface {p2, p1, p3, v0}, Lyn4/q;->s(ZILtrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;)V

    .line 66
    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->J:I

    .line 71
    .line 72
    const/4 p2, 0x3

    .line 73
    if-ne p1, p2, :cond_1

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->V1()V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method static bridge synthetic s0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->U:Z

    .line 2
    .line 3
    return-void
.end method

.method private s2(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->J2(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;I)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->v0:Lyn4/q;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->F:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p3, p1, p2, v0}, Lyn4/q;->z(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic t0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->o0:Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;

    .line 2
    .line 3
    return-void
.end method

.method private t1(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;)V
    .locals 3

    .line 1
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_forbidden_speech_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomForbiddenSpeechAction;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomForbiddenSpeechAction;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->q1()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lfn4/b;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->k0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lyn4/s;

    .line 34
    .line 35
    iget-object v2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomForbiddenSpeechAction;->second:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-interface {v1, v2}, Lyn4/s;->c(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method static bridge synthetic u0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->r0:Z

    .line 2
    .line 3
    return-void
.end method

.method private u1(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;)V
    .locals 3

    .line 1
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_game_room_settle_gift_notice_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomSettleGiftNoticeAction;

    .line 2
    .line 3
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomSettleGiftNoticeAction;->unsettle_user_id_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->J1(Ljava/util/List;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, "YoloRoomManager"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "YOlO_ACTION_TYPE_GAME_ROOM_SETTLE_GIFT_NOTICE received , userList.size == "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v1, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "\u672c\u5c40\u6bd4\u8d5b\u5bf9\u5c40\u5f02\u5e38\uff0c\u9884\u4ed8\u91d1\u5e01\u5c06\u9000\u56de\u8d26\u6237\u3002"

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string/jumbo p1, "YOlO_ACTION_TYPE_GAME_ROOM_SETTLE_GIFT_NOTICE received , but userList is empty"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public static u2(Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameRouteInfo;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameRouteInfo;->common_game_schema:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameSchema;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameSchema;->schemas:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameSchema;->schemas:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ge v0, v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameSchema;->schemas:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;

    .line 37
    .line 38
    iget-object v2, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 39
    .line 40
    invoke-static {v2, p1}, Lfn4/b;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method static bridge synthetic v0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->s0:Z

    .line 2
    .line 3
    return-void
.end method

.method private v1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->H:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;->yolo_room_common_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommonConf;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->H:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;

    .line 14
    .line 15
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;->yolo_room_common_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommonConf;

    .line 16
    .line 17
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommonConf;->get_data_pull_time:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->H2(I)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/timi/game/room/impl/YoloRoomCommonConfManager;->a:Lcom/tencent/timi/game/room/impl/YoloRoomCommonConfManager;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->H:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;

    .line 29
    .line 30
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;->yolo_room_common_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommonConf;

    .line 31
    .line 32
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommonConf;->safe_conf:Ltrpc/yes/wuji/WujiSafeOuterClass$WujiSafeConf;

    .line 33
    .line 34
    iget-object v1, v1, Ltrpc/yes/wuji/WujiSafeOuterClass$WujiSafeConf;->send_interval_times:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/room/impl/YoloRoomCommonConfManager;->f(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->H:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;

    .line 44
    .line 45
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;->yolo_room_common_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommonConf;

    .line 46
    .line 47
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommonConf;->safe_conf:Ltrpc/yes/wuji/WujiSafeOuterClass$WujiSafeConf;

    .line 48
    .line 49
    iget-object v1, v1, Ltrpc/yes/wuji/WujiSafeOuterClass$WujiSafeConf;->game_room_send_interval_times:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/room/impl/YoloRoomCommonConfManager;->e(I)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->H:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;

    .line 59
    .line 60
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;->yolo_room_common_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommonConf;

    .line 61
    .line 62
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommonConf;->enter_room_greet_words_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/room/impl/YoloRoomCommonConfManager;->d(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const-string/jumbo v0, "YoloRoomManager"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "onJoinNewRoom, no commonConf - "

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic w0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->D:I

    .line 2
    .line 3
    return-void
.end method

.method private w1(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "YoloRoomManager"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x97

    .line 5
    .line 6
    if-ne p1, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->e1()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x65

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "handleOwnerChangeAction old version new action!"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    iget-object v2, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_game_room_owner_change_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomOwnerChangeAction;

    .line 25
    .line 26
    if-eq p1, v1, :cond_1

    .line 27
    .line 28
    iget-object p1, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_smoba_room_owner_change_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomOwnerChangeAction;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_smoba_room_owner_change_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomOwnerChangeAction;

    .line 37
    .line 38
    new-instance v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomOwnerChangeAction;

    .line 39
    .line 40
    invoke-direct {v2}, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomOwnerChangeAction;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object p2, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomOwnerChangeAction;->from_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 44
    .line 45
    iget-object v1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomOwnerChangeAction;->from_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 52
    .line 53
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomOwnerChangeAction;->to_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 57
    .line 58
    iget-object v1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomOwnerChangeAction;->to_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 65
    .line 66
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomOwnerChangeAction;->room_speaking_pos_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 70
    .line 71
    iget-object v1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomOwnerChangeAction;->room_speaking_pos_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->addAll(Ljava/util/Collection;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomOwnerChangeAction;->speaking_pos_list_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 81
    .line 82
    iget-object v1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomOwnerChangeAction;->speaking_pos_list_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 89
    .line 90
    .line 91
    iget-object p2, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomOwnerChangeAction;->reason:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 92
    .line 93
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomOwnerChangeAction;->reason:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 100
    .line 101
    .line 102
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo p2, "handleOwnerChangeAction, reason = "

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object p2, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomOwnerChangeAction;->reason:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo p2, ", toUserId = "

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object p2, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomOwnerChangeAction;->to_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 129
    .line 130
    iget-object p2, p2, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->R()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object p2, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomOwnerChangeAction;->to_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 151
    .line 152
    invoke-static {p1, p2}, Lfn4/b;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-nez p1, :cond_3

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->R()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->q1()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-static {p1, p2}, Lfn4/b;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_2

    .line 171
    .line 172
    const-string/jumbo p1, "handleOwnerChangeAction self is not owner any more!"

    .line 173
    .line 174
    .line 175
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_2
    new-instance p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 179
    .line 180
    invoke-direct {p1}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomInfo()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 188
    .line 189
    .line 190
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->owner_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 191
    .line 192
    iget-object v1, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomOwnerChangeAction;->to_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 193
    .line 194
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->D2(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V

    .line 198
    .line 199
    .line 200
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->r1()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iget-object p2, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomOwnerChangeAction;->room_speaking_pos_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 205
    .line 206
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    iget-object v1, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomOwnerChangeAction;->speaking_pos_list_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    const/4 v3, 0x1

    .line 217
    invoke-direct {p0, p2, v1, v3}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->k2(Ljava/util/List;IZ)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->r1()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    if-eqz p1, :cond_4

    .line 225
    .line 226
    if-eqz p2, :cond_4

    .line 227
    .line 228
    iget-object v1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->voice_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    iget-object v3, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->voice_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 235
    .line 236
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eq v1, v3, :cond_5

    .line 241
    .line 242
    new-instance v1, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v3, "YOLO_ACTION_TYPE_OWNER_CHANGE - self VoiceSwitch changed! old="

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->voice_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo p1, ", new="

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-object p1, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->voice_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 269
    .line 270
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object p1, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->voice_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 285
    .line 286
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    iget-object v0, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomOwnerChangeAction;->speaking_pos_list_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->q2(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;I)V

    .line 297
    .line 298
    .line 299
    goto :goto_0

    .line 300
    :cond_4
    if-eqz p1, :cond_5

    .line 301
    .line 302
    if-nez p2, :cond_5

    .line 303
    .line 304
    iget-object p1, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomOwnerChangeAction;->reason:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 305
    .line 306
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    const/4 p2, 0x2

    .line 311
    if-ne p1, p2, :cond_5

    .line 312
    .line 313
    new-instance p1, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    const-string/jumbo p2, "handleOwnerChangeAction self kicked! - "

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    iget-object p2, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomOwnerChangeAction;->reason:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 325
    .line 326
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 327
    .line 328
    .line 329
    move-result p2

    .line 330
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->q1()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    const/4 p2, 0x0

    .line 345
    iget v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->G:I

    .line 346
    .line 347
    const/4 v1, 0x3

    .line 348
    invoke-direct {p0, p1, v1, p2, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->n2(Ltrpc/yes/common/CommonOuterClass$QQUserId;ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;I)V

    .line 349
    .line 350
    .line 351
    :cond_5
    :goto_0
    iget-object p1, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomOwnerChangeAction;->to_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 352
    .line 353
    const-class p2, Lup4/d;

    .line 354
    .line 355
    invoke-static {p2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    check-cast p2, Lup4/d;

    .line 360
    .line 361
    iget-object v0, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomOwnerChangeAction;->to_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 362
    .line 363
    new-instance v1, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ak;

    .line 364
    .line 365
    invoke-direct {v1, p0, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ak;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 366
    .line 367
    .line 368
    invoke-interface {p2, v0, v1}, Lup4/d;->h3(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 369
    .line 370
    .line 371
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->v0:Lyn4/q;

    .line 372
    .line 373
    iget-object p2, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomOwnerChangeAction;->to_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 374
    .line 375
    invoke-interface {p1, p2}, Lyn4/q;->q(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 376
    .line 377
    .line 378
    :goto_1
    return-void
.end method

.method private w2()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->z0:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/utils/u;->e(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    const-string/jumbo v1, "YoloRoomManager"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "loop removeCallback error"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/timi/game/utils/k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method static bridge synthetic x0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->P:J

    .line 2
    .line 3
    return-void
.end method

.method private x1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->q1()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->u(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDoubleCheckPlayer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "handlePlayerDoubleCheck - selfDoubleCheckPlayer = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, " - "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->o0:Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string/jumbo v2, "null"

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "YoloRoomManager"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->o0:Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->o0:Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->j1()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-wide/16 v2, 0x0

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->g0(Ljava/util/List;J)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->F2()V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_1
    return-void
.end method

.method private x2()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->C:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->c0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDataInfo;

    .line 14
    .line 15
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDataInfo;->sub_create_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq v0, v1, :cond_4

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomInfo()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->L(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomInfo()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const-class v1, Lgj4/f;

    .line 39
    .line 40
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lgj4/f;

    .line 45
    .line 46
    invoke-interface {v1}, Lgj4/f;->f0()Lgj4/e;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "yes_ref_scene"

    .line 51
    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-interface {v1}, Lgj4/e;->l0()Lgj4/d;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    invoke-interface {v1}, Lgj4/e;->l0()Lgj4/d;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomInfo()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object v4, v4, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    invoke-virtual {v3, v4, v5}, Lgj4/d;->o(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string/jumbo v4, "yes_member_tag_id"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-interface {v1}, Lgj4/e;->l0()Lgj4/d;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomInfo()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-object v3, v3, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    invoke-virtual {v1, v3, v4}, Lgj4/d;->L(J)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->r1()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_1

    .line 111
    .line 112
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const/4 v3, 0x4

    .line 119
    if-ne v1, v3, :cond_1

    .line 120
    .line 121
    const-string/jumbo v1, "4"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomInfo()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-object v2, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->owner_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 137
    .line 138
    iget-object v2, v2, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, ""

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string/jumbo v2, "yes_team_leader_uid"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_2
    invoke-static {}, Lno4/h;->a()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_3

    .line 168
    .line 169
    sget v1, Lno4/h;->c:I

    .line 170
    .line 171
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string/jumbo v2, "yes_gift_price"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lno4/h;->b()V

    .line 182
    .line 183
    .line 184
    :cond_3
    const-class v1, Lui4/b;

    .line 185
    .line 186
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lui4/b;

    .line 191
    .line 192
    const-string/jumbo v2, "ev_yes_team_join_success"

    .line 193
    .line 194
    .line 195
    invoke-interface {v1, v2, v0}, Lui4/b;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 196
    .line 197
    .line 198
    :cond_4
    return-void
.end method

.method static bridge synthetic y0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method private y1(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "YoloRoomManager"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x96

    .line 5
    .line 6
    if-ne p1, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->e1()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x65

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "handleRemindAction old version new action!"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    if-ne p1, v1, :cond_1

    .line 24
    .line 25
    iget-object p1, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_game_room_remind_owner_start_game_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomRemindOwnerStartGameAction;

    .line 26
    .line 27
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomRemindOwnerStartGameAction;->owner_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_smoba_room_remind_owner_start_game_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomRemindOwnerStartGameAction;

    .line 31
    .line 32
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomRemindOwnerStartGameAction;->owner_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->q1()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p1, p2}, Lfn4/b;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const-string/jumbo p1, "YOLO_ACTION_TYPE_REMIND_OWNER_START_GAME"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "\u961f\u5458\u558a\u4f60\u53d1\u8f66\u5566\uff0c\u5feb\u56de\u53bb\u770b\u770b\u5427~"

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->v0:Lyn4/q;

    .line 57
    .line 58
    const/4 p2, 0x1

    .line 59
    invoke-interface {p1, p2}, Lyn4/q;->c(Z)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_1
    return-void
.end method

.method private y2()V
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->h:J

    .line 2
    .line 3
    iget-boolean v2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->T:Z

    .line 4
    .line 5
    const-string/jumbo v3, "YoloRoomManager"

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "requestingRoomData = true,waiting for request finish"

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v0}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-boolean v4, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->V:Z

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iput-boolean v4, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->T:Z

    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->Z:Z

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    iput-boolean v5, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->Z:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomType()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-static {v5}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->c0(I)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v4, v2

    .line 39
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "requestRoomData - "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-wide v5, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->h:J

    .line 51
    .line 52
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, ", clientMaxId = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-wide v5, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->P:J

    .line 62
    .line 63
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v3, v2}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-class v2, Ljn4/c;

    .line 74
    .line 75
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljn4/c;

    .line 80
    .line 81
    iget-wide v5, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->h:J

    .line 82
    .line 83
    iget-wide v7, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->P:J

    .line 84
    .line 85
    invoke-static {v5, v6, v7, v8, v4}, Lco4/f;->d(JJI)Lmqq/app/NewIntent;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    new-instance v4, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ai;

    .line 90
    .line 91
    invoke-direct {v4, p0, v0, v1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ai;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;J)V

    .line 92
    .line 93
    .line 94
    const-class v0, Ltrpc/yes/common/YoloRoomOuterClass$GetYoloRoomDataRsp;

    .line 95
    .line 96
    invoke-interface {v2, v3, v0, v4}, Ljn4/c;->a0(Lmqq/app/NewIntent;Ljava/lang/Class;Ljn4/d;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method static bridge synthetic z0(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->T:Z

    .line 2
    .line 3
    return-void
.end method

.method private z1(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;",
            "Ljava/util/List<",
            "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->action_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->client_seq_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "handleRoomAction "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, ", actionId = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v4, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->action_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, ", actionTime = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v4, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->action_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, ", clientTid = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "YoloRoomManager"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/16 v1, 0x1b

    .line 77
    .line 78
    if-eq v0, v1, :cond_10

    .line 79
    .line 80
    const/16 v1, 0x69

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    if-eq v0, v1, :cond_d

    .line 84
    .line 85
    const/16 p2, 0x97

    .line 86
    .line 87
    if-eq v0, p2, :cond_c

    .line 88
    .line 89
    const/16 p2, 0xc9

    .line 90
    .line 91
    if-eq v0, p2, :cond_b

    .line 92
    .line 93
    const/16 p2, 0xfb

    .line 94
    .line 95
    if-eq v0, p2, :cond_c

    .line 96
    .line 97
    const/16 p2, 0x104

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    if-eq v0, p2, :cond_9

    .line 101
    .line 102
    const/16 p2, 0x6b

    .line 103
    .line 104
    if-eq v0, p2, :cond_8

    .line 105
    .line 106
    const/16 p2, 0x6c

    .line 107
    .line 108
    if-eq v0, p2, :cond_5

    .line 109
    .line 110
    packed-switch v0, :pswitch_data_0

    .line 111
    .line 112
    .line 113
    packed-switch v0, :pswitch_data_1

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->m0:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_1

    .line 127
    .line 128
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lcom/tencent/timi/game/room/impl/a;

    .line 133
    .line 134
    invoke-virtual {v4, v0, p1}, Lcom/tencent/timi/game/room/impl/a;->a(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_0

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    move v3, v1

    .line 142
    :goto_0
    if-nez v3, :cond_11

    .line 143
    .line 144
    new-instance p2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, "handleRoomAction not handled! - "

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, " - "

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {v2, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_3

    .line 175
    .line 176
    :pswitch_0
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_double_check_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDoubleCheckAction;

    .line 177
    .line 178
    iget-object p2, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDoubleCheckAction;->room_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 179
    .line 180
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->r2(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;I)V

    .line 181
    .line 182
    .line 183
    invoke-direct {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->x1()V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_3

    .line 187
    .line 188
    :pswitch_1
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_join_game_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomJoinGameAction;

    .line 189
    .line 190
    iget-object p2, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomJoinGameAction;->room_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 191
    .line 192
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->r2(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;I)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_join_game_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomJoinGameAction;

    .line 196
    .line 197
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomJoinGameAction;->speaking_pos_list_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 198
    .line 199
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    if-eqz p2, :cond_11

    .line 204
    .line 205
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomJoinGameAction;->room_speaking_pos_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 206
    .line 207
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-eqz p2, :cond_11

    .line 212
    .line 213
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomJoinGameAction;->room_speaking_pos_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 214
    .line 215
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomJoinGameAction;->speaking_pos_list_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    invoke-direct {p0, p2, p1, v3}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->k2(Ljava/util/List;IZ)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_3

    .line 229
    .line 230
    :pswitch_2
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_start_game_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomStartGameAction;

    .line 231
    .line 232
    iget-object p2, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomStartGameAction;->room_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 233
    .line 234
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->r2(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;I)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_start_game_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomStartGameAction;

    .line 238
    .line 239
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomStartGameAction;->speaking_pos_list_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 240
    .line 241
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    if-eqz p2, :cond_2

    .line 246
    .line 247
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomStartGameAction;->room_speaking_pos_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 248
    .line 249
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    if-eqz p2, :cond_2

    .line 254
    .line 255
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomStartGameAction;->room_speaking_pos_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 256
    .line 257
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomStartGameAction;->speaking_pos_list_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    invoke-direct {p0, p2, p1, v3}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->k2(Ljava/util/List;IZ)V

    .line 268
    .line 269
    .line 270
    :cond_2
    const-string/jumbo p1, "ACTION_TYPE_START_GAME - need launch game"

    .line 271
    .line 272
    .line 273
    invoke-static {v2, v3, p1}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->L:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;

    .line 277
    .line 278
    invoke-direct {p0, p1, v1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->X1(Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;Z)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_3

    .line 282
    .line 283
    :pswitch_3
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_kick_out_room_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutRoomAction;

    .line 284
    .line 285
    iget-object v0, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutRoomAction;->room_speaking_pos:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 286
    .line 287
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_3

    .line 292
    .line 293
    iget-object v0, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutRoomAction;->speaking_pos_list_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    const-string/jumbo v1, "YOLO_ACTION_TYPE_KICK_OUT_ROOM"

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, v0, v1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->M1(ILjava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_4

    .line 307
    .line 308
    :cond_3
    iget-object v0, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutRoomAction;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 309
    .line 310
    iget-object v1, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutRoomAction;->reason:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 311
    .line 312
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 313
    .line 314
    .line 315
    move-result-wide v1

    .line 316
    long-to-int v1, v1

    .line 317
    iget-object v2, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutRoomAction;->room_speaking_pos:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 318
    .line 319
    iget-object p2, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutRoomAction;->speaking_pos_list_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 320
    .line 321
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    invoke-direct {p0, v0, v1, v2, p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->n2(Ltrpc/yes/common/CommonOuterClass$QQUserId;ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;I)V

    .line 326
    .line 327
    .line 328
    :cond_4
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 329
    .line 330
    if-eqz p2, :cond_11

    .line 331
    .line 332
    sget-object v0, Lcom/tencent/timi/game/room/impl/util/g;->a:Lcom/tencent/timi/game/room/impl/util/g;

    .line 333
    .line 334
    iget-object p2, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->tim_group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 335
    .line 336
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 337
    .line 338
    .line 339
    move-result-wide v2

    .line 340
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 341
    .line 342
    iget-object p2, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 343
    .line 344
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 345
    .line 346
    .line 347
    move-result-wide v4

    .line 348
    move-object v1, p1

    .line 349
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/timi/game/room/impl/util/g;->i(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;JJ)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_3

    .line 353
    .line 354
    :pswitch_4
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_kick_out_speaking_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutSpeakingAction;

    .line 355
    .line 356
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutSpeakingAction;->speaking_pos_list_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 357
    .line 358
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 359
    .line 360
    .line 361
    move-result p2

    .line 362
    const-string/jumbo v0, "YOLO_ACTION_TYPE_KICK_OUT_SPEAKING"

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0, p2, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->M1(ILjava/lang/String;)Z

    .line 366
    .line 367
    .line 368
    move-result p2

    .line 369
    if-eqz p2, :cond_11

    .line 370
    .line 371
    sget-object p2, Lcom/tencent/timi/game/room/impl/util/h;->a:Lcom/tencent/timi/game/room/impl/util/h;

    .line 372
    .line 373
    iget-object v0, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutSpeakingAction;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 374
    .line 375
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->n1()J

    .line 376
    .line 377
    .line 378
    move-result-wide v1

    .line 379
    iget-object v3, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutSpeakingAction;->reason:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 380
    .line 381
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    invoke-virtual {p2, v0, v1, v2, v3}, Lcom/tencent/timi/game/room/impl/util/h;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;JI)V

    .line 386
    .line 387
    .line 388
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutSpeakingAction;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 389
    .line 390
    iget-object v0, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutSpeakingAction;->room_speaking_pos:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 391
    .line 392
    iget-object v1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutSpeakingAction;->speaking_pos_list_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 393
    .line 394
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutSpeakingAction;->reason:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 399
    .line 400
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 401
    .line 402
    .line 403
    move-result p1

    .line 404
    invoke-direct {p0, p2, v0, v1, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->o2(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;II)V

    .line 405
    .line 406
    .line 407
    goto/16 :goto_3

    .line 408
    .line 409
    :pswitch_5
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_speaking_pos_status_change_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosStatusChangeAction;

    .line 410
    .line 411
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosStatusChangeAction;->speaking_pos_list_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 412
    .line 413
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 414
    .line 415
    .line 416
    move-result p2

    .line 417
    const-string/jumbo v0, "YOLO_ACTION_TYPE_SPEAKING_POS_STATUS_CHANGE"

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0, p2, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->M1(ILjava/lang/String;)Z

    .line 421
    .line 422
    .line 423
    move-result p2

    .line 424
    if-eqz p2, :cond_11

    .line 425
    .line 426
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosStatusChangeAction;->op:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 427
    .line 428
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 429
    .line 430
    .line 431
    move-result p2

    .line 432
    iget-object v0, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosStatusChangeAction;->room_speaking_pos:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 433
    .line 434
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosStatusChangeAction;->speaking_pos_list_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 435
    .line 436
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 437
    .line 438
    .line 439
    move-result p1

    .line 440
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->s2(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;I)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_3

    .line 444
    .line 445
    :pswitch_6
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_modify_info_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomModifyInfoAction;

    .line 446
    .line 447
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomModifyInfoAction;->action_content_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 448
    .line 449
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object p2

    .line 453
    iget-object v0, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomModifyInfoAction;->room_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 454
    .line 455
    invoke-direct {p0, p2, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->h2(Ljava/util/List;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V

    .line 456
    .line 457
    .line 458
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomModifyInfoAction;->room_speaking_pos_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 459
    .line 460
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 461
    .line 462
    .line 463
    move-result p2

    .line 464
    if-eqz p2, :cond_11

    .line 465
    .line 466
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomModifyInfoAction;->room_speaking_pos_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 467
    .line 468
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 469
    .line 470
    .line 471
    move-result p2

    .line 472
    if-lez p2, :cond_11

    .line 473
    .line 474
    const-string/jumbo p2, "onModifyRoomInfo update speakingPosList"

    .line 475
    .line 476
    .line 477
    invoke-static {v2, p2}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomModifyInfoAction;->room_speaking_pos_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 481
    .line 482
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object p2

    .line 486
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomModifyInfoAction;->speaking_pos_list_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 487
    .line 488
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 489
    .line 490
    .line 491
    move-result p1

    .line 492
    invoke-direct {p0, p2, p1, v1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->k2(Ljava/util/List;IZ)V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_3

    .line 496
    .line 497
    :pswitch_7
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_voice_switch_change_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomVoiceSwitchChangeAction;

    .line 498
    .line 499
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomVoiceSwitchChangeAction;->speaking_pos_list_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 500
    .line 501
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 502
    .line 503
    .line 504
    move-result p2

    .line 505
    const-string/jumbo v0, "YOLO_ACTION_TYPE_VOICE_SWITCH_CHANGE"

    .line 506
    .line 507
    .line 508
    invoke-virtual {p0, p2, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->M1(ILjava/lang/String;)Z

    .line 509
    .line 510
    .line 511
    move-result p2

    .line 512
    if-eqz p2, :cond_11

    .line 513
    .line 514
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomVoiceSwitchChangeAction;->op:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 515
    .line 516
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 517
    .line 518
    .line 519
    move-result p2

    .line 520
    iget-object v0, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomVoiceSwitchChangeAction;->room_speaking_pos:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 521
    .line 522
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomVoiceSwitchChangeAction;->speaking_pos_list_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 523
    .line 524
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 525
    .line 526
    .line 527
    move-result p1

    .line 528
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->q2(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;I)V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_3

    .line 532
    .line 533
    :pswitch_8
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_ready_status_change_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomReadyStatusChangeAction;

    .line 534
    .line 535
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomReadyStatusChangeAction;->speaking_pos_list_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 536
    .line 537
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 538
    .line 539
    .line 540
    move-result p2

    .line 541
    const-string/jumbo v0, "YOLO_ACTION_TYPE_READY_STATUS_CHANGE"

    .line 542
    .line 543
    .line 544
    invoke-virtual {p0, p2, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->M1(ILjava/lang/String;)Z

    .line 545
    .line 546
    .line 547
    move-result p2

    .line 548
    if-eqz p2, :cond_11

    .line 549
    .line 550
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomReadyStatusChangeAction;->op:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 551
    .line 552
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 553
    .line 554
    .line 555
    move-result p2

    .line 556
    iget-object v0, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomReadyStatusChangeAction;->room_speaking_pos:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 557
    .line 558
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomReadyStatusChangeAction;->speaking_pos_list_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 559
    .line 560
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 561
    .line 562
    .line 563
    move-result p1

    .line 564
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->j2(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;I)V

    .line 565
    .line 566
    .line 567
    goto/16 :goto_3

    .line 568
    .line 569
    :pswitch_9
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_speaking_pos_change_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosChangeAction;

    .line 570
    .line 571
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosChangeAction;->speaking_pos_list_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 572
    .line 573
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 574
    .line 575
    .line 576
    move-result p2

    .line 577
    const-string/jumbo v0, "YOLO_ACTION_TYPE_SPEAKING_POS_CHANGE"

    .line 578
    .line 579
    .line 580
    invoke-virtual {p0, p2, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->M1(ILjava/lang/String;)Z

    .line 581
    .line 582
    .line 583
    move-result p2

    .line 584
    if-eqz p2, :cond_11

    .line 585
    .line 586
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosChangeAction;->op:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 587
    .line 588
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 589
    .line 590
    .line 591
    move-result p2

    .line 592
    iget-object v0, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosChangeAction;->room_speaking_pos:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 593
    .line 594
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosChangeAction;->speaking_pos_list_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 595
    .line 596
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 597
    .line 598
    .line 599
    move-result p1

    .line 600
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->e2(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;I)V

    .line 601
    .line 602
    .line 603
    goto/16 :goto_3

    .line 604
    .line 605
    :cond_5
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_update_game_route_info_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUpdateGameRouteInfoAction;

    .line 606
    .line 607
    iget-object p2, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUpdateGameRouteInfoAction;->room_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 608
    .line 609
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->r2(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;I)V

    .line 610
    .line 611
    .line 612
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_update_game_route_info_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUpdateGameRouteInfoAction;

    .line 613
    .line 614
    iget-object v0, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUpdateGameRouteInfoAction;->speaking_pos_list_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 615
    .line 616
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-eqz v0, :cond_6

    .line 621
    .line 622
    iget-object v0, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUpdateGameRouteInfoAction;->room_speaking_pos_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 623
    .line 624
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-eqz v0, :cond_6

    .line 629
    .line 630
    iget-object v0, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUpdateGameRouteInfoAction;->room_speaking_pos_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 631
    .line 632
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    iget-object p2, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUpdateGameRouteInfoAction;->speaking_pos_list_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 637
    .line 638
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 639
    .line 640
    .line 641
    move-result p2

    .line 642
    invoke-direct {p0, v0, p2, v3}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->k2(Ljava/util/List;IZ)V

    .line 643
    .line 644
    .line 645
    :cond_6
    iget p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->J:I

    .line 646
    .line 647
    if-nez p2, :cond_7

    .line 648
    .line 649
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_update_game_route_info_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUpdateGameRouteInfoAction;

    .line 650
    .line 651
    iget-object p2, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUpdateGameRouteInfoAction;->status_change_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 652
    .line 653
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object p2

    .line 657
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 658
    .line 659
    .line 660
    move-result p2

    .line 661
    if-nez p2, :cond_7

    .line 662
    .line 663
    sget-object v4, Lcom/tencent/timi/game/room/impl/util/g;->a:Lcom/tencent/timi/game/room/impl/util/g;

    .line 664
    .line 665
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 666
    .line 667
    iget-object p2, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->tim_group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 668
    .line 669
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 670
    .line 671
    .line 672
    move-result-wide v6

    .line 673
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 674
    .line 675
    iget-object p2, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 676
    .line 677
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 678
    .line 679
    .line 680
    move-result-wide v8

    .line 681
    move-object v5, p1

    .line 682
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/timi/game/room/impl/util/g;->i(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;JJ)V

    .line 683
    .line 684
    .line 685
    :cond_7
    iget p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->J:I

    .line 686
    .line 687
    const/4 p2, 0x3

    .line 688
    if-eq p1, p2, :cond_11

    .line 689
    .line 690
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->L:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;

    .line 691
    .line 692
    if-eqz p1, :cond_11

    .line 693
    .line 694
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;->launch_game:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 695
    .line 696
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 697
    .line 698
    .line 699
    move-result p2

    .line 700
    if-eqz p2, :cond_11

    .line 701
    .line 702
    const-string/jumbo p2, "UPDATE_GAME_ROUTE_INFO - need launch game"

    .line 703
    .line 704
    .line 705
    invoke-static {v2, v3, p2}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 706
    .line 707
    .line 708
    invoke-direct {p0, p1, v1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->X1(Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;Z)V

    .line 709
    .line 710
    .line 711
    goto/16 :goto_3

    .line 712
    .line 713
    :cond_8
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_close_game_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCloseGameAction;

    .line 714
    .line 715
    iget-object p2, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCloseGameAction;->room_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 716
    .line 717
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->r2(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;I)V

    .line 718
    .line 719
    .line 720
    goto/16 :goto_3

    .line 721
    .line 722
    :cond_9
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_battle_ob_status_change_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloBattleOBStatusChangeAction;

    .line 723
    .line 724
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloBattleOBStatusChangeAction;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 725
    .line 726
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 727
    .line 728
    .line 729
    move-result p2

    .line 730
    if-gtz p2, :cond_a

    .line 731
    .line 732
    new-instance p2, Ljava/lang/StringBuilder;

    .line 733
    .line 734
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 735
    .line 736
    .line 737
    const-string/jumbo v0, "YOLO_ACTION_TYPE_BATTLE_OB_STATUS_CHANGE get exception obStatus "

    .line 738
    .line 739
    .line 740
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    iget-object v0, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloBattleOBStatusChangeAction;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 744
    .line 745
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object p2

    .line 752
    invoke-static {v2, p2}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    goto :goto_1

    .line 756
    :cond_a
    move v1, p2

    .line 757
    :goto_1
    const-string/jumbo p2, ""

    .line 758
    .line 759
    .line 760
    invoke-direct {p0, p2, v1, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->c2(Ljava/lang/String;ILtrpc/yes/common/YoloRoomOuterClass$YoloBattleOBStatusChangeAction;)V

    .line 761
    .line 762
    .line 763
    goto/16 :goto_3

    .line 764
    .line 765
    :cond_b
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_smoba_room_chooce_hero_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomChooceHeroAction;

    .line 766
    .line 767
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomChooceHeroAction;->speaking_pos_list_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 768
    .line 769
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 770
    .line 771
    .line 772
    move-result p2

    .line 773
    const-string/jumbo v0, "YOLO_ACTION_TYPE_SMOBA_CHOOCE_HERO"

    .line 774
    .line 775
    .line 776
    invoke-virtual {p0, p2, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->M1(ILjava/lang/String;)Z

    .line 777
    .line 778
    .line 779
    move-result p2

    .line 780
    if-eqz p2, :cond_11

    .line 781
    .line 782
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomChooceHeroAction;->room_speaking_pos:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 783
    .line 784
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomChooceHeroAction;->speaking_pos_list_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 785
    .line 786
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 787
    .line 788
    .line 789
    move-result p1

    .line 790
    invoke-direct {p0, p2, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->l2(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;I)V

    .line 791
    .line 792
    .line 793
    goto/16 :goto_3

    .line 794
    .line 795
    :cond_c
    invoke-direct {p0, v0, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->w1(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;)V

    .line 796
    .line 797
    .line 798
    goto/16 :goto_3

    .line 799
    .line 800
    :cond_d
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->r1()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_speaking_pos_list_init_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosListInitAction;

    .line 805
    .line 806
    iget-object v1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosListInitAction;->room_speaking_pos_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 807
    .line 808
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    iget-object v4, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosListInitAction;->speaking_pos_list_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 813
    .line 814
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    invoke-direct {p0, v1, v4, v3}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->k2(Ljava/util/List;IZ)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->r1()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    if-eqz v0, :cond_e

    .line 826
    .line 827
    if-eqz v1, :cond_e

    .line 828
    .line 829
    iget-object v3, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->voice_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 830
    .line 831
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    iget-object v4, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->voice_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 836
    .line 837
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 838
    .line 839
    .line 840
    move-result v4

    .line 841
    if-eq v3, v4, :cond_e

    .line 842
    .line 843
    new-instance v3, Ljava/lang/StringBuilder;

    .line 844
    .line 845
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 846
    .line 847
    .line 848
    const-string/jumbo v4, "YOLO_ACTION_TYPE_SPEAKING_POS_LIST_INIT - self VoiceSwitch changed! old="

    .line 849
    .line 850
    .line 851
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->voice_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 855
    .line 856
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    const-string/jumbo v0, ", new="

    .line 864
    .line 865
    .line 866
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    iget-object v0, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->voice_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 870
    .line 871
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-static {v2, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    iget-object v0, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->voice_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 886
    .line 887
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    iget-object v2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosListInitAction;->speaking_pos_list_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 892
    .line 893
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->q2(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;I)V

    .line 898
    .line 899
    .line 900
    :cond_e
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosListInitAction;->room_speaking_pos_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 901
    .line 902
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 903
    .line 904
    .line 905
    move-result-object p1

    .line 906
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 907
    .line 908
    .line 909
    move-result-object p1

    .line 910
    :cond_f
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    if-eqz v0, :cond_11

    .line 915
    .line 916
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    check-cast v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 921
    .line 922
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 923
    .line 924
    iget-object v1, v1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 925
    .line 926
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 927
    .line 928
    .line 929
    move-result-wide v1

    .line 930
    const-wide/16 v3, 0x0

    .line 931
    .line 932
    cmp-long v1, v1, v3

    .line 933
    .line 934
    if-eqz v1, :cond_f

    .line 935
    .line 936
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 937
    .line 938
    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    if-nez v1, :cond_f

    .line 943
    .line 944
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 945
    .line 946
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    goto :goto_2

    .line 950
    :cond_10
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_speaking_user_status_update_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingUserStatusUpdateAction;

    .line 951
    .line 952
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingUserStatusUpdateAction;->speaking_pos_list_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 953
    .line 954
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 955
    .line 956
    .line 957
    move-result p2

    .line 958
    const-string/jumbo v0, "YOLO_ACTION_TYPE_SPEAKING_USER_STATUS_UPDATE"

    .line 959
    .line 960
    .line 961
    invoke-virtual {p0, p2, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->M1(ILjava/lang/String;)Z

    .line 962
    .line 963
    .line 964
    move-result p2

    .line 965
    if-eqz p2, :cond_11

    .line 966
    .line 967
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingUserStatusUpdateAction;->room_speaking_pos:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 968
    .line 969
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingUserStatusUpdateAction;->speaking_pos_list_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 970
    .line 971
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 972
    .line 973
    .line 974
    move-result p1

    .line 975
    invoke-direct {p0, p2, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->l2(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;I)V

    .line 976
    .line 977
    .line 978
    :cond_11
    :goto_3
    return-void

    .line 979
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private z2()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "resetAll, mRoomId= "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->n1()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "YoloRoomManager"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->e:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUserData;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->f:Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v1, 0x0

    .line 40
    .line 41
    iput-wide v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->h:J

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {p0, v3}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->B2(Z)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    iput-boolean v4, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->U:Z

    .line 49
    .line 50
    iput-boolean v3, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->T:Z

    .line 51
    .line 52
    const/16 v4, 0x3a98

    .line 53
    .line 54
    iput v4, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->R:I

    .line 55
    .line 56
    iput-wide v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->S:J

    .line 57
    .line 58
    iput-wide v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->I:J

    .line 59
    .line 60
    iput-wide v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->P:J

    .line 61
    .line 62
    iput-wide v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->Q:J

    .line 63
    .line 64
    const/4 v1, -0x1

    .line 65
    iput v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->G:I

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->L:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;

    .line 68
    .line 69
    iput-boolean v3, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->M:Z

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->c0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->n0:Lao4/a;

    .line 77
    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    invoke-virtual {v1}, Lao4/a;->p()V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->n0:Lao4/a;

    .line 84
    .line 85
    invoke-virtual {v1}, Lao4/a;->m()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->n0:Lao4/a;

    .line 89
    .line 90
    :cond_0
    return-void
.end method


# virtual methods
.method public A(Lyn4/p;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->g0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->g0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public B()Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->L:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;

    .line 2
    .line 3
    return-object v0
.end method

.method public C()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->r1()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public C2(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setMicEnable - "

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
    const-string/jumbo v1, " - "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->n0:Lao4/a;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "YoloRoomManager"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$k;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$k;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Z)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->U0(Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->n0:Lao4/a;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lao4/a;->C(Z)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method public D()Ltrpc/yes/common/CommonOuterClass$QQUserId;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->q1()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->M(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public D2(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->f:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 9
    .line 10
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->h:J

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 19
    .line 20
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->C:I

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 29
    .line 30
    iget-object v0, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->create_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->i:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 33
    .line 34
    iget-object v0, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->owner_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->m:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 37
    .line 38
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_route_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->K:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 49
    .line 50
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_route_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;

    .line 51
    .line 52
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;->game_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 p1, 0x0

    .line 60
    :goto_0
    iput p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->J:I

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->q1()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->t2(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->L:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->V0()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput-boolean p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->M:Z

    .line 77
    .line 78
    return-void
.end method

.method public E(Lyn4/u;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "waitMediaEnvCallback, mIsCheckingTrtc = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->r0:Z

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " - "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->k1()Lao4/a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "YoloRoomManager"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->k1()Lao4/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-interface {p1, v0}, Lyn4/u;->j(Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->r0:Z

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-interface {p1, v0}, Lyn4/u;->j(Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->j0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->j0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void
.end method

.method public E1(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;Ljava/util/List;IJLtrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUserData;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;",
            ">;IJ",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUserData;",
            ")V"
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
    const-string/jumbo v1, "onJoinNewRoom - JoinRoomType."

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
    const-string/jumbo v1, ", roomId = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", roomType = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, ", latestActionId = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, ", maxClientActionId = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-wide v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->P:J

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, ", speakingPosListVersion = "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v1, "YoloRoomManager"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    const/4 v1, 0x2

    .line 86
    if-ne p1, v1, :cond_0

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 89
    .line 90
    if-eqz v2, :cond_0

    .line 91
    .line 92
    iget-object v2, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    iget-object v4, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    cmp-long v2, v2, v4

    .line 105
    .line 106
    if-nez v2, :cond_0

    .line 107
    .line 108
    move v2, v0

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    const/4 v2, 0x0

    .line 111
    :goto_0
    if-nez v2, :cond_1

    .line 112
    .line 113
    invoke-direct {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->z2()V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    iput-wide v3, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->I:J

    .line 121
    .line 122
    :cond_1
    sget-object v3, Lcom/tencent/timi/game/room/impl/util/g;->a:Lcom/tencent/timi/game/room/impl/util/g;

    .line 123
    .line 124
    invoke-virtual {v3, p2}, Lcom/tencent/timi/game/room/impl/util/g;->b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->D2(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, p8}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->I2(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUserData;)V

    .line 131
    .line 132
    .line 133
    iput-object p7, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->H:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;

    .line 134
    .line 135
    invoke-direct {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->v1()V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->G2()V

    .line 139
    .line 140
    .line 141
    iget-wide p7, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->P:J

    .line 142
    .line 143
    cmp-long p2, p5, p7

    .line 144
    .line 145
    if-lez p2, :cond_2

    .line 146
    .line 147
    iput-wide p5, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->P:J

    .line 148
    .line 149
    :cond_2
    invoke-direct {p0, p3, p4, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->k2(Ljava/util/List;IZ)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->W0()V

    .line 153
    .line 154
    .line 155
    if-nez v2, :cond_3

    .line 156
    .line 157
    iget p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->J:I

    .line 158
    .line 159
    if-ne p2, v0, :cond_3

    .line 160
    .line 161
    invoke-direct {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->x1()V

    .line 162
    .line 163
    .line 164
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->B2(Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->Q1(Z)V

    .line 168
    .line 169
    .line 170
    invoke-direct {p0, v2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->W1(Z)V

    .line 171
    .line 172
    .line 173
    const-class p2, Ldp4/b;

    .line 174
    .line 175
    invoke-static {p2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    check-cast p2, Ldp4/b;

    .line 180
    .line 181
    invoke-interface {p2}, Ldp4/b;->k1()Lep4/b;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    iget-object p3, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->y0:Lep4/a;

    .line 186
    .line 187
    invoke-interface {p2, p3}, Lep4/b;->b(Lep4/a;)V

    .line 188
    .line 189
    .line 190
    invoke-direct {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->A2()V

    .line 191
    .line 192
    .line 193
    if-eq p1, v1, :cond_4

    .line 194
    .line 195
    invoke-direct {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->x2()V

    .line 196
    .line 197
    .line 198
    :cond_4
    return-void
.end method

.method public F(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;",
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
    const-string/jumbo v1, "agreeSpeaking - "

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
    const-string/jumbo v1, "YoloRoomManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAgreeSpeakingCmd;

    .line 26
    .line 27
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAgreeSpeakingCmd;-><init>()V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAgreeSpeakingCmd;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    new-instance p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;

    .line 38
    .line 39
    invoke-direct {p1}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_room_agree_speaking_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAgreeSpeakingCmd;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$aa;

    .line 48
    .line 49
    invoke-direct {v0, p0, p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$aa;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 50
    .line 51
    .line 52
    const/16 p2, 0x1a

    .line 53
    .line 54
    invoke-virtual {p0, p2, p1, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->f1(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;Lyn4/b;)J

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public F2()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomInfo()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_route_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;

    .line 6
    .line 7
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;->expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "showDoubleCheckDialog - "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->o0:Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string/jumbo v2, "null"

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, ", expireTimeSeconds = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, " "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    int-to-long v2, v0

    .line 59
    const-wide/16 v4, 0x64

    .line 60
    .line 61
    mul-long/2addr v4, v2

    .line 62
    const-string/jumbo v0, "HH:mm:ss:SSS"

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v5, v0}, Lrp4/d;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "YoloRoomManager"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->o0:Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->o0:Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->dismiss()V

    .line 95
    .line 96
    .line 97
    :cond_1
    const/4 v0, 0x0

    .line 98
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->o0:Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;

    .line 99
    .line 100
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_2

    .line 111
    .line 112
    new-instance v4, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v5, "showDoubleCheckDialog  topActivity = "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v1, v4}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v5, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog$c;

    .line 134
    .line 135
    invoke-direct {v5, v0}, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog$c;-><init>(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->n1()J

    .line 139
    .line 140
    .line 141
    move-result-wide v6

    .line 142
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->j1()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    const-wide/16 v0, 0x3e8

    .line 147
    .line 148
    mul-long/2addr v2, v0

    .line 149
    const-wide/16 v0, 0x320

    .line 150
    .line 151
    add-long v9, v2, v0

    .line 152
    .line 153
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog$c;->a(JLjava/util/List;J)Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->o0:Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;

    .line 158
    .line 159
    new-instance v1, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ah;

    .line 160
    .line 161
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ah;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->o0:Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->show()V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v3, "showDoubleCheckDialog but topActivity is invalid "

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :goto_1
    return-void
.end method

.method public G()Lyn4/c;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->r1()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v7, Lyn4/c;

    .line 14
    .line 15
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->channel_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    move-object v1, v7

    .line 34
    invoke-direct/range {v1 .. v6}, Lyn4/c;-><init>(JJLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v7

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    return-object v0
.end method

.method public G1()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomInfo()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomInfo()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDataInfo;

    .line 13
    .line 14
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDataInfo;->sub_create_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x3

    .line 21
    if-ne v0, v2, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomType()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x5

    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->T0()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomType()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x1

    .line 41
    if-ne v0, v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->Y()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;->yolo_room_smoba_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSmobaConf;

    .line 48
    .line 49
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSmobaConf;->yolo_smoba_room_conf:Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloSmobaRoomConf;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, v0, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloSmobaRoomConf;->is_use_voice:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    return v2

    .line 62
    :cond_2
    return v1

    .line 63
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomType()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->c0(I)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->Y()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;->yolo_room_game_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomGameConf;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->Y()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;->yolo_room_game_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomGameConf;

    .line 86
    .line 87
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomGameConf;->is_use_voice:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    return v2

    .line 96
    :cond_4
    return v1

    .line 97
    :cond_5
    return v2
.end method

.method public H()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public H1()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->h:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public I(ILcom/tencent/timi/game/utils/IResultListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "YoloRoomManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "chooseHeroLane has inject"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomChooceHeroCmd;

    .line 11
    .line 12
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomChooceHeroCmd;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;

    .line 16
    .line 17
    invoke-direct {v1}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_smoba_room_chooce_hero:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomChooceHeroCmd;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_smoba_room_chooce_hero:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomChooceHeroCmd;

    .line 26
    .line 27
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomChooceHeroCmd;->hero_lane_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ae;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ae;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;ILcom/tencent/timi/game/utils/IResultListener;)V

    .line 35
    .line 36
    .line 37
    const/16 p1, 0xc9

    .line 38
    .line 39
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->f1(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;Lyn4/b;)J

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public I1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->a0:Z

    .line 2
    .line 3
    return v0
.end method

.method public J(Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "YoloRoomManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "remindStartGame"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;

    .line 11
    .line 12
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomRemindStartGameCmd;

    .line 16
    .line 17
    invoke-direct {v1}, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomRemindStartGameCmd;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_game_room_remind_start_game_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomRemindStartGameCmd;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->L1()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_smoba_room_remind_start_game_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomRemindStartGameCmd;

    .line 32
    .line 33
    new-instance v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomRemindStartGameCmd;

    .line 34
    .line 35
    invoke-direct {v2}, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomRemindStartGameCmd;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 39
    .line 40
    .line 41
    const/16 v1, 0xcb

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 v1, 0x96

    .line 45
    .line 46
    :goto_0
    new-instance v2, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ad;

    .line 47
    .line 48
    invoke-direct {v2, p0, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ad;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->f1(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;Lyn4/b;)J

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public K(Lyn4/q;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "registerCommonListener roomListener =  "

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
    const-string/jumbo v1, "YoloRoomManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->f0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->f0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "registerCommonListener real add"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public K1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->q1()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->r(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public L(Lyn4/t;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->h0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->h0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public L1()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    return v1
.end method

.method public M(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->F:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 20
    .line 21
    iget-object v2, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 22
    .line 23
    invoke-static {v2, p1}, Lfn4/b;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method public M1(ILjava/lang/String;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->G:I

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "SpeakingPosListVersion is old from action - "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, ", curVersion is "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget p2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->G:I

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, ", actionVersion is "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "YoloRoomManager"

    .line 44
    .line 45
    .line 46
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return p1

    .line 51
    :cond_0
    const/4 p1, 0x1

    .line 52
    return p1
.end method

.method public N()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->J:I

    .line 2
    .line 3
    return v0
.end method

.method public O(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->c0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-void
.end method

.method public O1(ZILcom/tencent/timi/game/utils/IResultListener;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomLeaveRsp;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->h:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    const/16 p1, -0x2711

    .line 12
    .line 13
    const-string/jumbo p2, "mRoomId is 0"

    .line 14
    .line 15
    .line 16
    invoke-interface {p3, p1, p2}, Lcom/tencent/timi/game/utils/IResultListener;->onError(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->o1()Lyn4/n;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "leaveRoom - "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-wide v2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->h:J

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, " - "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "YoloRoomManager"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/timi/game/room/impl/YoloRoomManager$h;

    .line 70
    .line 71
    move-object v3, v1

    .line 72
    move-object v4, p0

    .line 73
    move v5, p1

    .line 74
    move v6, p2

    .line 75
    move-object v7, p3

    .line 76
    move v8, p4

    .line 77
    invoke-direct/range {v3 .. v8}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$h;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;ZILcom/tencent/timi/game/utils/IResultListener;Z)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v1}, Lyn4/n;->a(Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->P1(ZILcom/tencent/timi/game/utils/IResultListener;Z)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method public P(Ltrpc/yes/common/CommonOuterClass$QQUserId;ILcom/tencent/timi/game/utils/IResultListener;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
            "I",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;",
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
    const-string/jumbo v1, "changeVoiceSwitch - "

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
    const-string/jumbo v1, " - "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v3, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3}, Lmqq/util/LogUtil;->getSafePrintUin(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Lmqq/util/LogUtil;->getSafePrintUin(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const-string/jumbo v1, "self_null"

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "YoloRoomManager"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x2

    .line 87
    if-ne p2, v0, :cond_1

    .line 88
    .line 89
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->h1(Ltrpc/yes/common/CommonOuterClass$QQUserId;ILcom/tencent/timi/game/utils/IResultListener;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->n0:Lao4/a;

    .line 94
    .line 95
    invoke-virtual {v0}, Lao4/a;->q()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lcom/tencent/timi/game/room/impl/YoloVoiceChangeAlertUtil;->c(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomType()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    new-instance v1, Lcom/tencent/timi/game/room/impl/YoloRoomManager$p;

    .line 110
    .line 111
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$p;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Ltrpc/yes/common/CommonOuterClass$QQUserId;ILcom/tencent/timi/game/utils/IResultListener;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Lcom/tencent/timi/game/room/impl/YoloVoiceChangeAlertUtil;->d(ILcom/tencent/timi/game/room/impl/YoloVoiceChangeAlertUtil$b;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->h1(Ltrpc/yes/common/CommonOuterClass$QQUserId;ILcom/tencent/timi/game/utils/IResultListener;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    return-void
.end method

.method public Q()Lgj4/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->F0:Lgj4/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public Q1(Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->w2()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->W:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->R:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->z0:Ljava/lang/Runnable;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    int-to-long v2, v0

    .line 18
    :goto_0
    invoke-static {v1, v2, v3}, Lcom/tencent/timi/game/utils/u;->d(Ljava/lang/Runnable;J)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public R()Ltrpc/yes/common/CommonOuterClass$QQUserId;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->m:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    return-object v0
.end method

.method public S()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->M:Z

    .line 2
    .line 3
    return v0
.end method

.method public S1(JLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomForbiddenSpeechConf;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->k0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Lyn4/s;

    .line 18
    .line 19
    invoke-interface {v1, p3}, Lyn4/s;->a(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, p1, p2}, Lyn4/s;->b(J)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public T(ZLcom/tencent/timi/game/utils/IResultListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;",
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
    const-string/jumbo v1, "doReady - "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "YoloRoomManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomReadyStatusChangeCmd;

    .line 26
    .line 27
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomReadyStatusChangeCmd;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomReadyStatusChangeCmd;->op:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x2

    .line 37
    :goto_0
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;

    .line 41
    .line 42
    invoke-direct {p1}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_room_ready_status_change_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomReadyStatusChangeCmd;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$n;

    .line 51
    .line 52
    invoke-direct {v0, p0, p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$n;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 53
    .line 54
    .line 55
    const/16 p2, 0xc

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->f1(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;Lyn4/b;)J

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public U(Lyn4/t;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->h0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->h0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public V()Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->K:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public W(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "YoloRoomManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "kickOutRoom"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutRoomCmd;

    .line 11
    .line 12
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutRoomCmd;-><init>()V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutRoomCmd;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutRoomCmd;->is_close_pos:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;

    .line 29
    .line 30
    invoke-direct {p1}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_room_kick_out_room_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutRoomCmd;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$s;

    .line 39
    .line 40
    invoke-direct {v0, p0, p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$s;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 41
    .line 42
    .line 43
    const/16 p2, 0x13

    .line 44
    .line 45
    invoke-virtual {p0, p2, p1, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->f1(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;Lyn4/b;)J

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public X(ZLtrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->K1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "updateSpeakingUserStatus - isLeave = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", isSelfInSpeaking = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "YoloRoomManager"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    const/16 p1, -0x2710

    .line 43
    .line 44
    const-string/jumbo p2, "\u4f60\u4e0d\u5728\u9ea6\u4e0a"

    .line 45
    .line 46
    .line 47
    invoke-interface {p3, p1, p2}, Lcom/tencent/timi/game/utils/IResultListener;->onError(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :cond_1
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingUserUpdateCmd;

    .line 52
    .line 53
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingUserUpdateCmd;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    if-eq p1, v1, :cond_2

    .line 58
    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    :cond_2
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingUserUpdateCmd;->leave_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 64
    .line 65
    .line 66
    :cond_3
    if-eqz p2, :cond_4

    .line 67
    .line 68
    iget-object p1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingUserUpdateCmd;->user_game_data:Ltrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    new-instance p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;

    .line 74
    .line 75
    invoke-direct {p1}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_room_speaking_user_update_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingUserUpdateCmd;

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 81
    .line 82
    .line 83
    new-instance p2, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ag;

    .line 84
    .line 85
    invoke-direct {p2, p0, p3}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ag;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 86
    .line 87
    .line 88
    const/16 p3, 0x1b

    .line 89
    .line 90
    invoke-virtual {p0, p3, p1, p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->f1(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;Lyn4/b;)J

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public X0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->z2()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->w2()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->m0:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->v2()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public Y()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->H:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;

    .line 2
    .line 3
    return-object v0
.end method

.method public Y1(ZLyn4/f;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "notifyRoomPageShowStatus - "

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
    const-string/jumbo v1, " - "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Lyn4/f;->C()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "YoloRoomManager"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->b0:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-interface {p2}, Lyn4/f;->C()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Lmqq/util/WeakReference;

    .line 47
    .line 48
    invoke-direct {v2, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->b0:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-interface {p2}, Lyn4/f;->C()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->n1()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-interface {p2}, Lyn4/f;->N()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v2, v3, p1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomFloatViewUtil;->f(JLjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->b0:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const/4 p2, 0x1

    .line 82
    if-lez p1, :cond_2

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->b0:Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/util/Map$Entry;

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lmqq/util/WeakReference;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    move p1, p2

    .line 119
    goto :goto_2

    .line 120
    :cond_1
    const-string/jumbo v0, "notifyRoomPageShowStatus check, value.get is null"

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    const/4 p1, 0x0

    .line 128
    :goto_2
    iput-boolean p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->a0:Z

    .line 129
    .line 130
    xor-int/2addr p1, p2

    .line 131
    new-instance p2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, "notifyRoomPageShowStatus show/hide floating - "

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-static {v1, p2}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    if-eqz p1, :cond_3

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->n1()J

    .line 155
    .line 156
    .line 157
    move-result-wide p1

    .line 158
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomType()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomInfo()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomFloatViewUtil;->g(JILtrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->n1()J

    .line 171
    .line 172
    .line 173
    move-result-wide p1

    .line 174
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomType()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-static {p1, p2, v0}, Lcom/tencent/timi/game/room/impl/util/YoloRoomFloatViewUtil;->e(JI)V

    .line 179
    .line 180
    .line 181
    :goto_3
    return-void
.end method

.method public Z(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;",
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
    const-string/jumbo v1, "inviteSpeaking - "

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
    const-string/jumbo v1, "YoloRoomManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInvitedSpeakingCmd;

    .line 26
    .line 27
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInvitedSpeakingCmd;-><init>()V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInvitedSpeakingCmd;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    new-instance p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;

    .line 38
    .line 39
    invoke-direct {p1}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_room_invited_speaking_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInvitedSpeakingCmd;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$y;

    .line 48
    .line 49
    invoke-direct {v0, p0, p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$y;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 50
    .line 51
    .line 52
    const/16 p2, 0x18

    .line 53
    .line 54
    invoke-virtual {p0, p2, p1, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->f1(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;Lyn4/b;)J

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public Z1()V
    .locals 2

    .line 1
    const-string/jumbo v0, "YoloRoomManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "notifySmobaLeaveTeamFromTGPA"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->B0:Lyn4/w;

    .line 11
    .line 12
    invoke-interface {v0}, Lyn4/w;->h()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public a(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomModifyInfoCmd;Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomModifyInfoCmd;",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->N()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "modifyRoomInfo, gameStatus = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "YoloRoomManager"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;

    .line 30
    .line 31
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_room_modify_info_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomModifyInfoCmd;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lcom/tencent/timi/game/room/impl/YoloRoomManager$t;

    .line 40
    .line 41
    invoke-direct {p1, p0, p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$t;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 42
    .line 43
    .line 44
    const/16 p2, 0xe

    .line 45
    .line 46
    invoke-virtual {p0, p2, v0, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->f1(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;Lyn4/b;)J

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public b(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;",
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
    const-string/jumbo v1, "rejectSpeaking - "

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
    const-string/jumbo v1, "YoloRoomManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRejectSpeakingCmd;

    .line 26
    .line 27
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRejectSpeakingCmd;-><init>()V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRejectSpeakingCmd;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    new-instance p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;

    .line 38
    .line 39
    invoke-direct {p1}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_room_reject_speaking_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRejectSpeakingCmd;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$af;

    .line 48
    .line 49
    invoke-direct {v0, p0, p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$af;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 50
    .line 51
    .line 52
    const/16 p2, 0x22

    .line 53
    .line 54
    invoke-virtual {p0, p2, p1, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->f1(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;Lyn4/b;)J

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public c()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomInfo()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->L(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public d(Lyn4/s;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->k0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public e(Lyn4/s;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->k0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->k0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public e1()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDataInfo;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDataInfo;->game_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_1
    return v0
.end method

.method public f()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->r1()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->from_room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    return-wide v0
.end method

.method public f1(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;Lyn4/b;)J
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->i1()J

    .line 2
    .line 3
    .line 4
    move-result-wide v6

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "doYoloRoomCmd - "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", mRoomId = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->h:J

    .line 26
    .line 27
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v2, "YoloRoomManager"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-wide v3, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->h:J

    .line 41
    .line 42
    const-wide/16 v8, 0x0

    .line 43
    .line 44
    cmp-long v0, v3, v8

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, ", mRoomId invalid!!!"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v2, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-eqz p3, :cond_0

    .line 73
    .line 74
    const/16 v1, 0x2710

    .line 75
    .line 76
    const-string/jumbo v2, "\u6570\u636e\u5f02\u5e38\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 77
    .line 78
    .line 79
    const/4 v5, 0x1

    .line 80
    move-object v0, p3

    .line 81
    move-wide v3, v6

    .line 82
    invoke-interface/range {v0 .. v5}, Lyn4/b;->b(ILjava/lang/String;JZ)V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-wide v6

    .line 86
    :cond_1
    const-class v0, Ljn4/c;

    .line 87
    .line 88
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    move-object v8, v0

    .line 93
    check-cast v8, Ljn4/c;

    .line 94
    .line 95
    iget-wide v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->h:J

    .line 96
    .line 97
    move v2, p1

    .line 98
    move-wide v3, v6

    .line 99
    move-object v5, p2

    .line 100
    invoke-static/range {v0 .. v5}, Lco4/c;->d(JIJLtrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;)Lmqq/app/NewIntent;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    new-instance v9, Lcom/tencent/timi/game/room/impl/YoloRoomManager$al;

    .line 105
    .line 106
    move-object v0, v9

    .line 107
    move-object v1, p0

    .line 108
    move-wide v2, v6

    .line 109
    move v4, p1

    .line 110
    move-object v5, p3

    .line 111
    invoke-direct/range {v0 .. v5}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$al;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;JILyn4/b;)V

    .line 112
    .line 113
    .line 114
    const-class p1, Ltrpc/yes/common/YoloRoomOuterClass$DoYoloRoomCmdRsp;

    .line 115
    .line 116
    invoke-interface {v8, p2, p1, v9}, Ljn4/c;->a0(Lmqq/app/NewIntent;Ljava/lang/Class;Ljn4/d;)V

    .line 117
    .line 118
    .line 119
    return-wide v6
.end method

.method public g(ZILcom/tencent/timi/game/utils/IResultListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "YoloRoomManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "openCloseSpeakingPos"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosStatusChangeCmd;

    .line 11
    .line 12
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosStatusChangeCmd;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosStatusChangeCmd;->op:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 16
    .line 17
    xor-int/lit8 v2, p1, 0x1

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosStatusChangeCmd;->pos:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 25
    .line 26
    .line 27
    new-instance p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;

    .line 28
    .line 29
    invoke-direct {p2}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_room_speaking_pos_status_change_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosStatusChangeCmd;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$o;

    .line 38
    .line 39
    invoke-direct {v0, p0, p3, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$o;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lcom/tencent/timi/game/utils/IResultListener;Z)V

    .line 40
    .line 41
    .line 42
    const/16 p1, 0xf

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->f1(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;Lyn4/b;)J

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public g1(Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "YoloRoomManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "doubleCheck"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDoubleCheckCmd;

    .line 11
    .line 12
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDoubleCheckCmd;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;

    .line 16
    .line 17
    invoke-direct {v1}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_room_double_check_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDoubleCheckCmd;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$x;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$x;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 28
    .line 29
    .line 30
    const/16 p1, 0x16

    .line 31
    .line 32
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->f1(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;Lyn4/b;)J

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public g2()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onLogout - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->n1()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " - "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->p1()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "YoloRoomManager"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d2()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/timi/game/app/event/AppBecomeForegroundEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/timi/game/app/event/AppBecomeBackgroundEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public getRoomInfo()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRoomType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->C:I

    .line 2
    .line 3
    return v0
.end method

.method public h(Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomStartGameCmdRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "YoloRoomManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "startGame"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomStartGameCmd;

    .line 11
    .line 12
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomStartGameCmd;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;

    .line 16
    .line 17
    invoke-direct {v1}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_room_start_game_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomStartGameCmd;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$v;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$v;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 28
    .line 29
    .line 30
    const/16 p1, 0x14

    .line 31
    .line 32
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->f1(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;Lyn4/b;)J

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public i(Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "YoloRoomManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "outSpeaking"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosChangeCmd;

    .line 11
    .line 12
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosChangeCmd;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosChangeCmd;->op:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;

    .line 22
    .line 23
    invoke-direct {v1}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_room_speaking_pos_change_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosChangeCmd;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$m;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$m;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 34
    .line 35
    .line 36
    const/16 p1, 0xb

    .line 37
    .line 38
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->f1(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;Lyn4/b;)J

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public i2(JLjava/lang/String;)V
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->S:J

    .line 9
    .line 10
    cmp-long v0, p1, v2

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "onNewActionDataFromOnlinePush - "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p3, ", "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p3, ", lastNewDataPushTimeStamp = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-wide v3, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->S:J

    .line 47
    .line 48
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p3, ", AlreadyHandled = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    xor-int/lit8 p3, v0, 0x1

    .line 58
    .line 59
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    const-string/jumbo v2, "YoloRoomManager"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, p3}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iput-wide p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->S:J

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->Q1(Z)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public j(Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomJoinGameCmdRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "YoloRoomManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "joinGame"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomJoinGameCmd;

    .line 11
    .line 12
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomJoinGameCmd;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;

    .line 16
    .line 17
    invoke-direct {v1}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_room_join_game_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomJoinGameCmd;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$w;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$w;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 28
    .line 29
    .line 30
    const/16 p1, 0x15

    .line 31
    .line 32
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->f1(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;Lyn4/b;)J

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public j1()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDoubleCheckPlayer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomInfo()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_route_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;->game_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;->double_check_players:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public k()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUserData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->e:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUserData;

    .line 2
    .line 3
    return-object v0
.end method

.method public k1()Lao4/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->n0:Lao4/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->F:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public l1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->n0:Lao4/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lao4/a;->t()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public m(Lgj4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->F0:Lgj4/d;

    .line 2
    .line 3
    return-void
.end method

.method public m1()Lzn4/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->E0:Lzn4/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public n(Lyn4/q;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "unRegisterCommonListener roomListener =  "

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
    const-string/jumbo v1, "YoloRoomManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->f0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->f0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "registerCommonListener real remove"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public n1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public o(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo v0, "LogIgnore"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string/jumbo v1, "clientUpdateHeartBeat - "

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "YoloRoomManager"

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lej4/a;->e()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v2, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v2, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 66
    iput-boolean p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->Z:Z

    .line 67
    .line 68
    return-void
.end method

.method public o1()Lyn4/n;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->l0:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lyn4/n;

    .line 16
    .line 17
    return-object v0
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/timi/game/app/event/AppBecomeForegroundEvent;

    .line 2
    .line 3
    const-string/jumbo v1, "YoloRoomManager"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "AppBecomeForegroundEvent called"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->D0:Z

    .line 17
    .line 18
    invoke-virtual {p0, p1, v2, v2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->X(ZLtrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of p1, p1, Lcom/tencent/timi/game/app/event/AppBecomeBackgroundEvent;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "AppBecomeBackgroundEvent called"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->D0:Z

    .line 34
    .line 35
    invoke-virtual {p0, p1, v2, v2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->X(ZLtrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public p(Lyn4/p;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->g0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->g0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public p1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->getRoomType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/tencent/timi/game/room/impl/util/f;->a(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public q(Lyn4/a;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "YoloRoomManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "applySpeaking"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingCmd;

    .line 11
    .line 12
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingCmd;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;

    .line 16
    .line 17
    invoke-direct {v1}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_room_apply_speaking_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingCmd;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$z;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$z;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lyn4/a;)V

    .line 28
    .line 29
    .line 30
    const/16 p1, 0x19

    .line 31
    .line 32
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->f1(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;Lyn4/b;)J

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public q1()Ltrpc/yes/common/CommonOuterClass$QQUserId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lfn4/a;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfn4/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lfn4/a;->R1()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 16
    .line 17
    invoke-direct {v0}, Ltrpc/yes/common/CommonOuterClass$QQUserId;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object v0
.end method

.method public r(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->M(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method public r1()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->q1()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->M(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public s(Ltrpc/yes/common/CommonOuterClass$QQUserId;ZLcom/tencent/timi/game/utils/IResultListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
            "Z",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "YoloRoomManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "kickOutSpeaking"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutSpeakingCmd;

    .line 11
    .line 12
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutSpeakingCmd;-><init>()V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutSpeakingCmd;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutSpeakingCmd;->is_close_pos:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;

    .line 28
    .line 29
    invoke-direct {p1}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_room_kick_out_speaking_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutSpeakingCmd;

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Lcom/tencent/timi/game/room/impl/YoloRoomManager$r;

    .line 38
    .line 39
    invoke-direct {p2, p0, p3}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$r;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 40
    .line 41
    .line 42
    const/16 p3, 0x12

    .line 43
    .line 44
    invoke-virtual {p0, p3, p1, p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->f1(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;Lyn4/b;)J

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public s1()Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameDataInfo;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->C:I

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 19
    .line 20
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;

    .line 21
    .line 22
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;->smoba_game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameDataInfo;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 31
    .line 32
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;

    .line 33
    .line 34
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;->smoba_game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameDataInfo;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    return-object v0
.end method

.method public t()Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->R()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->t2(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public t2(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_route_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 14
    .line 15
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_route_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;

    .line 16
    .line 17
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;->common_game_route_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameRouteInfo;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->u2(Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameRouteInfo;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameOneSchema;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method public u(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDoubleCheckPlayer;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->j1()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDoubleCheckPlayer;

    .line 28
    .line 29
    iget-object v2, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDoubleCheckPlayer;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 30
    .line 31
    invoke-static {v2, p1}, Lfn4/b;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method public v()Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 16
    .line 17
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;

    .line 18
    .line 19
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;->smoba_game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameDataInfo;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 30
    .line 31
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;

    .line 32
    .line 33
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;->smoba_game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameDataInfo;

    .line 34
    .line 35
    new-instance v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;

    .line 36
    .line 37
    invoke-direct {v1}, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;->create_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 41
    .line 42
    iget-object v3, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameDataInfo;->create_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;->is_auto_dismiss:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 52
    .line 53
    iget-object v3, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameDataInfo;->is_auto_dismiss:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;->is_off_double_check:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 63
    .line 64
    iget-object v3, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameDataInfo;->is_off_double_check:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;->base_room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 74
    .line 75
    iget-object v3, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameDataInfo;->base_room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;->game_mode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 85
    .line 86
    iget-object v3, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameDataInfo;->game_mode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 93
    .line 94
    .line 95
    iget-object v2, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;->grade_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 96
    .line 97
    iget-object v3, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameDataInfo;->grade_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;->mode_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    iget-object v3, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameDataInfo;->mode_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;->game_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 118
    .line 119
    new-instance v3, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-class v4, Lio4/a;

    .line 125
    .line 126
    invoke-static {v4}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lio4/a;

    .line 131
    .line 132
    iget-object v5, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameDataInfo;->grade_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 133
    .line 134
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-interface {v4, v5}, Lio4/a;->r2(Ljava/util/List;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v4, " | "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameDataInfo;->mode_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object v1

    .line 168
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 169
    .line 170
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;

    .line 171
    .line 172
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;->common_game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;

    .line 173
    .line 174
    if-eqz v0, :cond_1

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_1

    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->d:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 183
    .line 184
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;

    .line 185
    .line 186
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;->common_game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;

    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_1
    const/4 v0, 0x0

    .line 190
    return-object v0
.end method

.method public v2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->q0:Lcom/tencent/timi/game/room/impl/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/timi/game/room/impl/c;->b()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->q0:Lcom/tencent/timi/game/room/impl/c;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public w()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->c0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public x(ZIZLcom/tencent/timi/game/utils/IResultListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIZ",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;",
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
    const-string/jumbo v1, "inSpeaking - "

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
    const-string/jumbo v1, " - "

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
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "YoloRoomManager"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/timi/game/room/impl/YoloRoomManager$l;

    .line 41
    .line 42
    move-object v2, v0

    .line 43
    move-object v3, p0

    .line 44
    move v4, p1

    .line 45
    move v5, p2

    .line 46
    move v6, p3

    .line 47
    move-object v7, p4

    .line 48
    invoke-direct/range {v2 .. v7}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$l;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;ZIZLcom/tencent/timi/game/utils/IResultListener;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->U0(Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public y(Ltrpc/yes/common/CommonOuterClass$QQUserId;)J
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->M(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->in_speaking_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-long v2, p1

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, 0x3e8

    .line 21
    .line 22
    div-long/2addr v4, v6

    .line 23
    sub-long/2addr v4, v2

    .line 24
    cmp-long p1, v4, v0

    .line 25
    .line 26
    if-gez p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-wide v0, v4

    .line 30
    :cond_1
    :goto_0
    return-wide v0
.end method

.method public z(Ltrpc/yes/common/CommonOuterClass$QQUserId;ILcom/tencent/timi/game/utils/IResultListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
            "I",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomForbiddenSpeechCmd;

    .line 2
    .line 3
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomForbiddenSpeechCmd;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomForbiddenSpeechCmd;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomForbiddenSpeechCmd;->second:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomForbiddenSpeechCmd;->is_gm_forbidden:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;

    .line 25
    .line 26
    invoke-direct {p1}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_room_forbidden_speech_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomForbiddenSpeechCmd;

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 32
    .line 33
    .line 34
    new-instance p2, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ab;

    .line 35
    .line 36
    invoke-direct {p2, p0, p3}, Lcom/tencent/timi/game/room/impl/YoloRoomManager$ab;-><init>(Lcom/tencent/timi/game/room/impl/YoloRoomManager;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 37
    .line 38
    .line 39
    const/16 p3, 0x1d

    .line 40
    .line 41
    invoke-virtual {p0, p3, p1, p2}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->f1(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;Lyn4/b;)J

    .line 42
    .line 43
    .line 44
    return-void
.end method
