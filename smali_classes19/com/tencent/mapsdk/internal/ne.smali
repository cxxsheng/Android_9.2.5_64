.class public final Lcom/tencent/mapsdk/internal/ne;
.super Lcom/tencent/mapsdk/internal/bt;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/bf;
.implements Lcom/tencent/mapsdk/internal/fq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/ne$d;,
        Lcom/tencent/mapsdk/internal/ne$c;,
        Lcom/tencent/mapsdk/internal/ne$a;,
        Lcom/tencent/mapsdk/internal/ne$g;,
        Lcom/tencent/mapsdk/internal/ne$f;,
        Lcom/tencent/mapsdk/internal/ne$b;,
        Lcom/tencent/mapsdk/internal/ne$e;
    }
.end annotation


# static fields
.field private static final Q:I = 0x32

.field private static final R:I = 0x6

.field private static final T:I = 0x64

.field private static final U:I = 0x64

.field private static final V:F = 2.0f


# instance fields
.field public A:Lcom/tencent/mapsdk/internal/om;

.field public B:Lcom/tencent/mapsdk/internal/ne$c;

.field public C:Lcom/tencent/mapsdk/internal/ne$d;

.field public D:Lcom/tencent/mapsdk/internal/sa;

.field public E:Z

.field public F:Landroid/graphics/Rect;

.field public G:I

.field public H:I

.field public I:Lcom/tencent/tencentmap/mapsdk/maps/CustomRender;

.field public J:Lcom/tencent/mapsdk/internal/pb;

.field public final K:Lcom/tencent/mapsdk/internal/re;

.field public final L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/oz;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Lcom/tencent/mapsdk/internal/bj;

.field public N:I

.field public O:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnVectorOverlayClickListener;

.field public P:Lcom/tencent/mapsdk/internal/fd;

.field private final S:I

.field private final W:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/tencent/mapsdk/internal/ne$a;",
            ">;"
        }
    .end annotation
.end field

.field private X:Lcom/tencent/mapsdk/internal/oq;

.field private Y:Lcom/tencent/mapsdk/internal/lm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mapsdk/internal/lm<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private Z:Lcom/tencent/mapsdk/internal/lm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mapsdk/internal/lm<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private aa:Z

.field private ab:Z

.field private ac:I

.field private ad:I

.field private ae:F

.field private af:F

.field private ag:Z

.field private ah:Landroid/graphics/Rect;

.field private ai:Z

.field private aj:I

.field private ak:Ljava/lang/String;

.field public final i:Lcom/tencent/mapsdk/internal/tk;

.field public final j:Lcom/tencent/mapsdk/internal/mp;

.field public final k:Lcom/tencent/mapsdk/internal/ae;

.field public l:Lcom/tencent/mapsdk/internal/rw;

.field public final m:Lcom/tencent/mapsdk/internal/bk;

.field public final n:Lcom/tencent/mapsdk/internal/nd;

.field public final o:Lcom/tencent/mapsdk/internal/bb;

.field public final p:Lcom/tencent/mapsdk/internal/fa;

.field public final q:Lcom/tencent/tencentmap/mapsdk/maps/VisualSettings;

.field public final r:Landroid/graphics/Rect;

.field public s:Z

.field public t:Z

.field public u:Lcom/tencent/mapsdk/internal/w;

.field public final v:Lcom/tencent/mapsdk/internal/ne$f;

.field public final w:Lcom/tencent/mapsdk/internal/v;

.field public x:Lcom/tencent/mapsdk/internal/ol;

.field public volatile y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;Lcom/tencent/mapsdk/internal/bq;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/bt;-><init>(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;Lcom/tencent/mapsdk/internal/bq;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mapsdk/internal/ne;->y:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/ne;->z:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/ne;->aa:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/ne;->E:Z

    .line 13
    .line 14
    iput-boolean p2, p0, Lcom/tencent/mapsdk/internal/ne;->ab:Z

    .line 15
    .line 16
    iput p2, p0, Lcom/tencent/mapsdk/internal/ne;->ac:I

    .line 17
    .line 18
    iput p2, p0, Lcom/tencent/mapsdk/internal/ne;->ad:I

    .line 19
    .line 20
    const/high16 v1, 0x3f000000    # 0.5f

    .line 21
    .line 22
    iput v1, p0, Lcom/tencent/mapsdk/internal/ne;->ae:F

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/mapsdk/internal/ne;->af:F

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/ne;->ag:Z

    .line 27
    .line 28
    const/16 v0, 0x12

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/mapsdk/internal/ne;->G:I

    .line 31
    .line 32
    const/16 v0, 0xe

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/mapsdk/internal/ne;->H:I

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->P:Lcom/tencent/mapsdk/internal/fd;

    .line 38
    .line 39
    iget v0, p3, Lcom/tencent/mapsdk/internal/bq;->f:I

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/mapsdk/internal/ne;->N:I

    .line 42
    .line 43
    check-cast p3, Lcom/tencent/mapsdk/internal/bb;

    .line 44
    .line 45
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/ne;->o:Lcom/tencent/mapsdk/internal/bb;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mapsdk/internal/bj;

    .line 48
    .line 49
    invoke-direct {v0, p3, p0}, Lcom/tencent/mapsdk/internal/bj;-><init>(Lcom/tencent/mapsdk/internal/bb;Lcom/tencent/mapsdk/internal/bf;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->M:Lcom/tencent/mapsdk/internal/bj;

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/mapsdk/internal/tk;

    .line 55
    .line 56
    invoke-direct {v1, p1, p0}, Lcom/tencent/mapsdk/internal/tk;-><init>(Landroid/content/Context;Lcom/tencent/mapsdk/internal/ne;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 60
    .line 61
    new-instance v2, Lcom/tencent/mapsdk/internal/v;

    .line 62
    .line 63
    invoke-direct {v2, p0}, Lcom/tencent/mapsdk/internal/v;-><init>(Lcom/tencent/mapsdk/internal/ne;)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lcom/tencent/mapsdk/internal/ne;->w:Lcom/tencent/mapsdk/internal/v;

    .line 67
    .line 68
    new-instance v2, Landroid/graphics/Rect;

    .line 69
    .line 70
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v2, p0, Lcom/tencent/mapsdk/internal/ne;->r:Landroid/graphics/Rect;

    .line 74
    .line 75
    new-instance v3, Lcom/tencent/mapsdk/internal/bk;

    .line 76
    .line 77
    invoke-direct {v3, v0, p0}, Lcom/tencent/mapsdk/internal/bk;-><init>(Lcom/tencent/mapsdk/internal/bj;Lcom/tencent/mapsdk/internal/bf;)V

    .line 78
    .line 79
    .line 80
    iput-object v3, p0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 81
    .line 82
    invoke-interface {p3, v3}, Lcom/tencent/mapsdk/internal/bb;->a(Lcom/tencent/mapsdk/internal/bd;)V

    .line 83
    .line 84
    .line 85
    new-instance p3, Lcom/tencent/mapsdk/internal/re;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {p3, v0, p0}, Lcom/tencent/mapsdk/internal/re;-><init>(Landroid/content/Context;Lcom/tencent/mapsdk/internal/ne;)V

    .line 92
    .line 93
    .line 94
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/ne;->K:Lcom/tencent/mapsdk/internal/re;

    .line 95
    .line 96
    new-instance p3, Lcom/tencent/mapsdk/internal/y;

    .line 97
    .line 98
    invoke-direct {p3, p0}, Lcom/tencent/mapsdk/internal/y;-><init>(Lcom/tencent/mapsdk/internal/bf;)V

    .line 99
    .line 100
    .line 101
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 102
    .line 103
    new-instance p3, Lcom/tencent/mapsdk/internal/z;

    .line 104
    .line 105
    invoke-direct {p3, p0}, Lcom/tencent/mapsdk/internal/z;-><init>(Lcom/tencent/mapsdk/internal/bf;)V

    .line 106
    .line 107
    .line 108
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/ne;->q:Lcom/tencent/tencentmap/mapsdk/maps/VisualSettings;

    .line 109
    .line 110
    new-instance p3, Lcom/tencent/mapsdk/internal/ae;

    .line 111
    .line 112
    invoke-direct {p3, p0}, Lcom/tencent/mapsdk/internal/ae;-><init>(Lcom/tencent/mapsdk/internal/bf;)V

    .line 113
    .line 114
    .line 115
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 116
    .line 117
    iput-object p3, v1, Lcom/tencent/mapsdk/internal/tk;->f:Lcom/tencent/mapsdk/internal/op;

    .line 118
    .line 119
    new-instance p3, Lcom/tencent/mapsdk/internal/mp;

    .line 120
    .line 121
    invoke-direct {p3}, Lcom/tencent/mapsdk/internal/mp;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/ne;->j:Lcom/tencent/mapsdk/internal/mp;

    .line 125
    .line 126
    new-instance p3, Lcom/tencent/mapsdk/internal/nd;

    .line 127
    .line 128
    invoke-direct {p3, p0, v1}, Lcom/tencent/mapsdk/internal/nd;-><init>(Lcom/tencent/mapsdk/internal/bf;Lcom/tencent/mapsdk/internal/tk;)V

    .line 129
    .line 130
    .line 131
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/ne;->n:Lcom/tencent/mapsdk/internal/nd;

    .line 132
    .line 133
    new-instance p3, Lcom/tencent/mapsdk/internal/ne$f;

    .line 134
    .line 135
    invoke-direct {p3, p0, p2}, Lcom/tencent/mapsdk/internal/ne$f;-><init>(Lcom/tencent/mapsdk/internal/ne;B)V

    .line 136
    .line 137
    .line 138
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/ne;->v:Lcom/tencent/mapsdk/internal/ne$f;

    .line 139
    .line 140
    new-instance p3, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 141
    .line 142
    invoke-direct {p3}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/ne;->W:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 146
    .line 147
    new-instance p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 148
    .line 149
    invoke-direct {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/ne;->L:Ljava/util/List;

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    if-eqz p3, :cond_0

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    .line 173
    .line 174
    const/high16 v0, 0x40c00000    # 6.0f

    .line 175
    .line 176
    mul-float/2addr p3, v0

    .line 177
    float-to-double v0, p3

    .line 178
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 179
    .line 180
    add-double/2addr v0, v3

    .line 181
    double-to-int p3, v0

    .line 182
    iput p3, p0, Lcom/tencent/mapsdk/internal/ne;->S:I

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_0
    const/4 p3, 0x6

    .line 186
    iput p3, p0, Lcom/tencent/mapsdk/internal/ne;->S:I

    .line 187
    .line 188
    :goto_0
    const-string/jumbo p3, "window"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Landroid/view/WindowManager;

    .line 196
    .line 197
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    invoke-virtual {p3}, Landroid/view/Display;->getWidth()I

    .line 202
    .line 203
    .line 204
    move-result p3

    .line 205
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1}, Landroid/view/Display;->getHeight()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    invoke-virtual {v2, p2, p2, p3, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method private P()Lcom/tencent/mapsdk/internal/tk;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    return-object v0
.end method

.method private Q()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/ne;->N:I

    .line 2
    .line 3
    return v0
.end method

.method private R()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-wide v2, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iget-wide v3, v0, Lcom/tencent/mapsdk/internal/tk;->l:J

    .line 21
    .line 22
    sub-long/2addr v1, v3

    .line 23
    const-wide/16 v3, 0x230

    .line 24
    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    if-lez v1, :cond_2

    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 30
    .line 31
    iget-wide v2, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeClearDownloadURLCache(J)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iput-wide v1, v0, Lcom/tencent/mapsdk/internal/tk;->l:J

    .line 41
    .line 42
    :cond_2
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 43
    .line 44
    iget-wide v2, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeGenerateTextures(J)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    return v0
.end method

.method private S()Lcom/tencent/mapsdk/internal/lu;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->x:Lcom/tencent/mapsdk/internal/ol;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/ol;->d()Lcom/tencent/mapsdk/internal/lu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private T()Lcom/tencent/mapsdk/internal/mp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->j:Lcom/tencent/mapsdk/internal/mp;

    .line 2
    .line 3
    return-object v0
.end method

.method private U()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/ne;->y:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/ne;->E:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-wide v1, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    cmp-long v1, v1, v3

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$34;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lcom/tencent/mapsdk/internal/tk$34;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->b(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ne;->E:Z

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/ne;->h(Z)V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ne;->z:Z

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ae;->o:Lcom/tencent/mapsdk/internal/aa;

    .line 44
    .line 45
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/aa;->d:Lcom/tencent/mapsdk/internal/aa$a;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/aa$a;->destroy()V

    .line 50
    .line 51
    .line 52
    :cond_2
    new-instance v2, Lcom/tencent/mapsdk/internal/aa$a;

    .line 53
    .line 54
    invoke-direct {v2, v0}, Lcom/tencent/mapsdk/internal/aa$a;-><init>(Lcom/tencent/mapsdk/internal/aa;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, v0, Lcom/tencent/mapsdk/internal/aa;->d:Lcom/tencent/mapsdk/internal/aa$a;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/aa$a;->start()V

    .line 60
    .line 61
    .line 62
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/ne;->z:Z

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ae;->o:Lcom/tencent/mapsdk/internal/aa;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/aa;->b()V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->o:Lcom/tencent/mapsdk/internal/bb;

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    invoke-interface {v0}, Lcom/tencent/mapsdk/core/MapDelegate;->getMapRenderView()Lcom/tencent/mapsdk/internal/bw;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bw;->d()V

    .line 83
    .line 84
    .line 85
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ne;->s:Z

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tk;->l()V

    .line 92
    .line 93
    .line 94
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ne;->t:Z

    .line 95
    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->l:Lcom/tencent/mapsdk/internal/rw;

    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/rw;->a()V

    .line 103
    .line 104
    .line 105
    :cond_7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->D:Lcom/tencent/mapsdk/internal/sa;

    .line 106
    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/sa;->g:Z

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/sa;->i:Landroid/os/Handler;

    .line 112
    .line 113
    const v1, 0x1ff02

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 117
    .line 118
    .line 119
    :cond_8
    return-void
.end method

.method private V()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/ne;->y:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/ne;->E:Z

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/ne;->h(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->D:Lcom/tencent/mapsdk/internal/sa;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/sa;->g:Z

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ae;->o:Lcom/tencent/mapsdk/internal/aa;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/aa;->a()V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tk;->m()V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ne;->t:Z

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->l:Lcom/tencent/mapsdk/internal/rw;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/rw;->b:Lcom/tencent/mapsdk/internal/rv;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/rv;->a()V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method private W()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ne;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->l:Lcom/tencent/mapsdk/internal/rw;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/rw;->b:Lcom/tencent/mapsdk/internal/rv;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/rv;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private X()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/ne$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/ne$1;-><init>(Lcom/tencent/mapsdk/internal/ne;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private Y()Lcom/tencent/mapsdk/internal/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->u:Lcom/tencent/mapsdk/internal/w;

    .line 2
    .line 3
    return-object v0
.end method

.method private Z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->j:Lcom/tencent/mapsdk/internal/mp;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/mp;->a()V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private a(DLcom/tencent/map/lib/models/GeoPoint;)F
    .locals 6

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    .line 292
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ne;->w:Lcom/tencent/mapsdk/internal/v;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    if-nez v1, :cond_0

    goto :goto_0

    .line 293
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    move-result p3

    int-to-double v2, p3

    const-wide v4, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v4

    .line 294
    invoke-interface {v1, v2, v3}, Lcom/tencent/mapsdk/internal/fa;->metersPerPixel(D)D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double p3, v1, v3

    if-eqz p3, :cond_1

    div-double/2addr p1, v1

    double-to-float p1, p1

    return p1

    :cond_1
    :goto_0
    return v0
.end method

.method private a(IIIIIF)I
    .locals 4

    .line 188
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-gez p1, :cond_1

    move p1, v0

    :cond_1
    const/16 v1, 0xff

    if-le p1, v1, :cond_2

    move p1, v1

    :cond_2
    if-gez p2, :cond_3

    move p2, v0

    :cond_3
    if-le p2, v1, :cond_4

    move p2, v1

    :cond_4
    if-gez p3, :cond_5

    move p3, v0

    :cond_5
    if-le p3, v1, :cond_6

    move p3, v1

    :cond_6
    if-gez p4, :cond_7

    move p4, v0

    :cond_7
    if-le p4, v1, :cond_8

    move p4, v1

    .line 189
    :cond_8
    new-instance v2, Lcom/tencent/map/lib/models/MaskLayer;

    invoke-direct {v2}, Lcom/tencent/map/lib/models/MaskLayer;-><init>()V

    const/4 v3, 0x4

    new-array v3, v3, [I

    aput p1, v3, v0

    const/4 p1, 0x1

    aput p2, v3, p1

    const/4 p1, 0x2

    aput p3, v3, p1

    const/4 p1, 0x3

    sub-int/2addr v1, p4

    aput v1, v3, p1

    .line 190
    iput-object v3, v2, Lcom/tencent/map/lib/models/MaskLayer;->color:[I

    .line 191
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ne;->r:Landroid/graphics/Rect;

    if-eqz p1, :cond_9

    .line 192
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iput p1, v2, Lcom/tencent/map/lib/models/MaskLayer;->width:I

    .line 193
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ne;->r:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iput p1, v2, Lcom/tencent/map/lib/models/MaskLayer;->height:I

    .line 194
    :cond_9
    iput p6, v2, Lcom/tencent/map/lib/models/MaskLayer;->zIndex:F

    .line 195
    iput p5, v2, Lcom/tencent/map/lib/models/MaskLayer;->layer:I

    .line 196
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 197
    new-instance p2, Lcom/tencent/mapsdk/internal/tk$106;

    invoke-direct {p2, p1, v2}, Lcom/tencent/mapsdk/internal/tk$106;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/MaskLayer;)V

    .line 198
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 199
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method private a(Lcom/tencent/map/lib/callbacks/TileOverlayCallback;ZZ)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 264
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 265
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/lib/callbacks/TileOverlayCallback;ZZ)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method private a(Lcom/tencent/map/lib/models/AnnocationText;)Lcom/tencent/map/lib/models/AnnocationTextResult;
    .locals 2

    .line 208
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 209
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$30;

    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/tk$30;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/AnnocationText;)V

    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/map/lib/models/AnnocationTextResult;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/mapsdk/internal/ne;)Lcom/tencent/mapsdk/internal/tk;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    return-object p0
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Circle;
    .locals 1

    .line 182
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->M:Lcom/tencent/mapsdk/internal/bj;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 183
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/bj;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Circle;

    move-result-object p1

    return-object p1
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlay;
    .locals 3

    .line 388
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 389
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    if-eqz v0, :cond_1

    .line 390
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/hi;->o()Lcom/tencent/mapsdk/internal/ha;

    move-result-object v0

    .line 391
    iget v1, v0, Lcom/tencent/mapsdk/internal/ha;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/tencent/mapsdk/internal/ha;->a:I

    .line 392
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    new-instance v1, Lcom/tencent/mapsdk/internal/nv;

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/tk;->A()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/tencent/mapsdk/internal/nv;-><init>(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/bk;->a(Lcom/tencent/mapsdk/internal/ni;)Lcom/tencent/mapsdk/internal/ng;

    move-result-object p1

    check-cast p1, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlay;

    return-object p1
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/model/IntersectionOverlayOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/IntersectionOverlay;
    .locals 2

    .line 393
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 394
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    new-instance v1, Lcom/tencent/mapsdk/internal/ob;

    invoke-direct {v1, p1}, Lcom/tencent/mapsdk/internal/ob;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/IntersectionOverlayOptions;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/bk;->a(Lcom/tencent/mapsdk/internal/ni;)Lcom/tencent/mapsdk/internal/ng;

    move-result-object p1

    check-cast p1, Lcom/tencent/tencentmap/mapsdk/maps/model/IntersectionOverlay;

    return-object p1
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;
    .locals 1

    .line 186
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->M:Lcom/tencent/mapsdk/internal/bj;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 187
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/bj;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlay;
    .locals 2

    .line 297
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 298
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    if-eqz v0, :cond_1

    .line 299
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/hi;->h()Lcom/tencent/mapsdk/internal/hm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/hm;->a()I

    .line 300
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    new-instance v1, Lcom/tencent/mapsdk/internal/nl;

    invoke-direct {v1, p1}, Lcom/tencent/mapsdk/internal/nl;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlayOptions;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/bk;->a(Lcom/tencent/mapsdk/internal/ni;)Lcom/tencent/mapsdk/internal/ng;

    move-result-object p1

    check-cast p1, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorHeatOverlay;

    return-object p1
.end method

.method private a(Landroid/graphics/Rect;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 217
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 218
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$31;

    invoke-direct {v1, v0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$31;-><init>(Lcom/tencent/mapsdk/internal/tk;Landroid/graphics/Rect;I)V

    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method private a(FFJLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    .line 419
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 420
    new-instance v2, Landroid/graphics/Point;

    float-to-int p1, p1

    float-to-int p2, p2

    invoke-direct {v2, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v0, v2}, Lcom/tencent/tencentmap/mapsdk/maps/Projection;->fromScreenLocation(Landroid/graphics/Point;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object v4

    .line 421
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 422
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bk;->e:Ljava/util/Map;

    const-class p2, Lcom/tencent/mapsdk/internal/nr;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/tencent/mapsdk/internal/nh;

    if-eqz v3, :cond_0

    move-wide v5, p3

    move-object v7, p5

    move-object v8, p6

    .line 423
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mapsdk/internal/nh;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;JLjava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p1

    goto :goto_0

    .line 424
    :cond_0
    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, v1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 425
    :goto_0
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz p2, :cond_2

    .line 426
    iget-object p3, p0, Lcom/tencent/mapsdk/internal/ne;->O:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnVectorOverlayClickListener;

    if-eqz p3, :cond_2

    .line 427
    check-cast p2, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$IClickedObject;

    invoke-interface {p3, p2, p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnVectorOverlayClickListener;->onClicked(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$IClickedObject;)V

    goto :goto_1

    .line 428
    :cond_1
    iget-object p3, p0, Lcom/tencent/mapsdk/internal/ne;->P:Lcom/tencent/mapsdk/internal/fd;

    invoke-interface {p3, p1, p2}, Lcom/tencent/mapsdk/internal/fd;->b(FF)Z

    .line 429
    :cond_2
    :goto_1
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/ne;->P:Lcom/tencent/mapsdk/internal/fd;

    return-void
.end method

.method private a(IF)V
    .locals 1

    .line 270
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 271
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/tk;->a(IF)V

    :cond_0
    return-void
.end method

.method private a(III)V
    .locals 5

    .line 259
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_1

    .line 260
    iget-wide v1, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v3, v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    if-nez v1, :cond_0

    goto :goto_0

    .line 261
    :cond_0
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$187;

    invoke-direct {v1, v0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/tk$187;-><init>(Lcom/tencent/mapsdk/internal/tk;III)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    nop

    :cond_1
    :goto_0
    return-void
.end method

.method private a(IIII)V
    .locals 8

    .line 230
    iget-object v6, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v6, :cond_0

    .line 231
    new-instance v7, Lcom/tencent/mapsdk/internal/tk$23;

    move-object v0, v7

    move-object v1, v6

    move v2, p2

    move v3, p1

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mapsdk/internal/tk$23;-><init>(Lcom/tencent/mapsdk/internal/tk;IIII)V

    invoke-virtual {v6, v7}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_0
    return-void
.end method

.method private a(IZ)V
    .locals 8

    .line 160
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_2

    .line 161
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->Y:Lcom/tencent/mapsdk/internal/lm;

    if-eqz v0, :cond_2

    .line 162
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/lm;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 163
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, v1

    .line 164
    :goto_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->Z:Lcom/tencent/mapsdk/internal/lm;

    if-eqz v0, :cond_2

    .line 165
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/mapsdk/internal/lm;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-array v2, v1, [I

    if-eqz v0, :cond_1

    .line 166
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [I

    .line 167
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    .line 168
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move-object v7, v2

    .line 169
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 170
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$104;

    move-object v2, v1

    move-object v3, v0

    move v4, p1

    move v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/tencent/mapsdk/internal/tk$104;-><init>(Lcom/tencent/mapsdk/internal/tk;IIZ[I)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_2
    return-void
.end method

.method private a(Landroid/graphics/Rect;)V
    .locals 8

    .line 54
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->r:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 55
    :cond_0
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ne;->F:Landroid/graphics/Rect;

    .line 56
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    .line 57
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ne;->r:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    .line 58
    iget v3, p1, Landroid/graphics/Rect;->left:I

    .line 59
    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    .line 60
    iget v2, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v2

    sub-int v5, v0, v3

    sub-int/2addr v1, v4

    .line 61
    iget p1, p1, Landroid/graphics/Rect;->top:I

    sub-int v6, v1, p1

    const/4 v7, 0x1

    move-object v2, p0

    .line 62
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mapsdk/internal/ne;->a(IIIIZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Landroid/graphics/Rect;IILcom/tencent/mapsdk/internal/fr;)V
    .locals 6

    if-eqz p1, :cond_1

    if-lez p2, :cond_1

    if-lez p3, :cond_1

    if-nez p4, :cond_0

    goto :goto_0

    .line 227
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->v:Lcom/tencent/mapsdk/internal/ne$f;

    const/4 v1, 0x0

    move-object v2, p1

    move-object v3, p4

    move v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/tencent/mapsdk/internal/ne$f;->a(Lcom/tencent/mapsdk/internal/ne$f;Lcom/tencent/mapsdk/internal/fb;Landroid/graphics/Rect;Lcom/tencent/mapsdk/internal/fr;II)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V
    .locals 1

    .line 239
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 240
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/tk;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V

    :cond_0
    return-void
.end method

.method private a(Lcom/tencent/map/lib/models/GeoPoint;Landroid/graphics/RectF;Z)V
    .locals 9

    if-eqz p2, :cond_0

    .line 250
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->F:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    .line 251
    iget v1, p2, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iput v1, p2, Landroid/graphics/RectF;->left:F

    .line 252
    iget v1, p2, Landroid/graphics/RectF;->top:F

    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iput v1, p2, Landroid/graphics/RectF;->top:F

    .line 253
    iget v1, p2, Landroid/graphics/RectF;->right:F

    iget v2, v0, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iput v1, p2, Landroid/graphics/RectF;->right:F

    .line 254
    iget v1, p2, Landroid/graphics/RectF;->bottom:F

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p2, Landroid/graphics/RectF;->bottom:F

    .line 255
    :cond_0
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v3, :cond_2

    .line 256
    iget v6, p0, Lcom/tencent/mapsdk/internal/ne;->H:I

    iget v7, p0, Lcom/tencent/mapsdk/internal/ne;->G:I

    .line 257
    iget-wide v0, v3, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v4, 0x0

    cmp-long v0, v4, v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_1

    goto :goto_0

    .line 258
    :cond_1
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$4;

    move-object v2, v1

    move-object v4, p2

    move-object v5, p1

    move v8, p3

    invoke-direct/range {v2 .. v8}, Lcom/tencent/mapsdk/internal/tk$4;-><init>(Lcom/tencent/mapsdk/internal/tk;Landroid/graphics/RectF;Lcom/tencent/map/lib/models/GeoPoint;IIZ)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    nop

    :cond_2
    :goto_0
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/fb;IILcom/tencent/mapsdk/internal/fr;)V
    .locals 7

    .line 224
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    invoke-interface {p1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Boundable;->getBound(Lcom/tencent/tencentmap/mapsdk/maps/Projection;)Landroid/graphics/Rect;

    move-result-object v3

    if-eqz v3, :cond_1

    if-lez p2, :cond_1

    if-lez p3, :cond_1

    if-nez p4, :cond_0

    goto :goto_0

    .line 225
    :cond_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ne;->v:Lcom/tencent/mapsdk/internal/ne$f;

    move-object v2, p1

    move-object v4, p4

    move v5, p2

    move v6, p3

    invoke-static/range {v1 .. v6}, Lcom/tencent/mapsdk/internal/ne$f;->a(Lcom/tencent/mapsdk/internal/ne$f;Lcom/tencent/mapsdk/internal/fb;Landroid/graphics/Rect;Lcom/tencent/mapsdk/internal/fr;II)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/fb;Landroid/graphics/Rect;IILcom/tencent/mapsdk/internal/fr;)V
    .locals 6

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-lez p3, :cond_1

    if-lez p4, :cond_1

    if-nez p5, :cond_0

    goto :goto_0

    .line 226
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->v:Lcom/tencent/mapsdk/internal/ne$f;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p5

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/tencent/mapsdk/internal/ne$f;->a(Lcom/tencent/mapsdk/internal/ne$f;Lcom/tencent/mapsdk/internal/fb;Landroid/graphics/Rect;Lcom/tencent/mapsdk/internal/fr;II)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/fd;)V
    .locals 1

    .line 399
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->o:Lcom/tencent/mapsdk/internal/bb;

    if-eqz v0, :cond_0

    .line 400
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/bb;->a(Lcom/tencent/mapsdk/internal/fd;)V

    :cond_0
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/ne$e;)V
    .locals 5

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "skybox_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ".png"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 26
    iget-wide v1, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    if-nez v1, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    iget-wide v2, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    invoke-virtual {v1, v2, v3, p1}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeSetSkyBoxTexture(JLjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/oy;)V
    .locals 1

    .line 266
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 267
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/engine/jni/JNI;->setMapCallbackGetGLContext(Lcom/tencent/mapsdk/internal/oy;)V

    :cond_0
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/pb;)V
    .locals 0

    .line 410
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ne;->J:Lcom/tencent/mapsdk/internal/pb;

    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/rt;)V
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->l:Lcom/tencent/mapsdk/internal/rw;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 128
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/rw;->b:Lcom/tencent/mapsdk/internal/rv;

    .line 129
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/rv;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 130
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    nop

    :cond_0
    return-void
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/CustomRender;)V
    .locals 0

    .line 295
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ne;->I:Lcom/tencent/tencentmap/mapsdk/maps/CustomRender;

    const/4 p1, 0x1

    .line 296
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/ne;->y:Z

    return-void
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnVectorOverlayClickListener;)V
    .locals 0

    .line 411
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ne;->O:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnVectorOverlayClickListener;

    return-void
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/model/Language;)V
    .locals 7

    .line 272
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->B:Lcom/tencent/mapsdk/internal/ne$c;

    if-nez v0, :cond_0

    .line 273
    new-instance v0, Lcom/tencent/mapsdk/internal/ne$c;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/ne$c;-><init>(Lcom/tencent/mapsdk/internal/ne;)V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->B:Lcom/tencent/mapsdk/internal/ne$c;

    .line 274
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->B:Lcom/tencent/mapsdk/internal/ne$c;

    .line 275
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne$c;->a:Lcom/tencent/mapsdk/internal/ne;

    .line 276
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v1, :cond_2

    .line 277
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Language;->getLanguageType()I

    move-result v2

    .line 278
    iget-wide v3, v1, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_1

    .line 279
    iget-object v3, v1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    iget-wide v4, v1, Lcom/tencent/mapsdk/internal/tk;->e:J

    invoke-virtual {v3, v4, v5, v2}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeSetLanguage(JI)V

    .line 280
    :cond_1
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne$c;->a:Lcom/tencent/mapsdk/internal/ne;

    const/4 v2, 0x1

    .line 281
    iput-boolean v2, v1, Lcom/tencent/mapsdk/internal/ne;->y:Z

    .line 282
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne$c;->a:Lcom/tencent/mapsdk/internal/ne;

    .line 283
    iput-boolean v2, v1, Lcom/tencent/mapsdk/internal/ne;->y:Z

    .line 284
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ne$c;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/Language;)V

    :cond_2
    return-void
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaTileProvider;)V
    .locals 1

    .line 395
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->o:Lcom/tencent/mapsdk/internal/bb;

    if-nez v0, :cond_0

    return-void

    .line 396
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/bb;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaTileProvider;)V

    return-void
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/model/TrafficStyle;)V
    .locals 1

    .line 397
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-nez v0, :cond_0

    return-void

    .line 398
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/TrafficStyle;)V

    return-void
.end method

.method private a(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;)V
    .locals 2

    .line 340
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-nez v0, :cond_0

    return-void

    .line 341
    :cond_0
    instance-of v0, p2, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;

    if-eqz v0, :cond_2

    .line 342
    check-cast p1, Lcom/tencent/mapsdk/internal/nk;

    .line 343
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    const-class v1, Lcom/tencent/mapsdk/internal/nk;

    .line 344
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ng;->b()I

    move-result p1

    .line 345
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mapsdk/internal/bk;->a(Ljava/lang/Class;I)Lcom/tencent/mapsdk/internal/ng;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/nk;

    if-eqz p1, :cond_1

    .line 346
    new-instance v0, Lcom/tencent/mapsdk/internal/nl;

    check-cast p2, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;

    invoke-direct {v0, p2}, Lcom/tencent/mapsdk/internal/nl;-><init>(Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    return-void

    .line 347
    :cond_1
    invoke-virtual {p0, p2}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

    return-void

    .line 348
    :cond_2
    instance-of v0, p2, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;

    if-eqz v0, :cond_4

    .line 349
    check-cast p1, Lcom/tencent/mapsdk/internal/nw;

    .line 350
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    const-class v1, Lcom/tencent/mapsdk/internal/nw;

    .line 351
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ng;->b()I

    move-result p1

    .line 352
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mapsdk/internal/bk;->a(Ljava/lang/Class;I)Lcom/tencent/mapsdk/internal/ng;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/nw;

    if-eqz p1, :cond_3

    .line 353
    new-instance v0, Lcom/tencent/mapsdk/internal/ny;

    check-cast p2, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;

    invoke-direct {v0, p2}, Lcom/tencent/mapsdk/internal/ny;-><init>(Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    return-void

    .line 354
    :cond_3
    invoke-virtual {p0, p2}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

    return-void

    .line 355
    :cond_4
    instance-of v0, p2, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;

    if-eqz v0, :cond_6

    .line 356
    check-cast p1, Lcom/tencent/mapsdk/internal/nn;

    .line 357
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    const-class v1, Lcom/tencent/mapsdk/internal/nn;

    .line 358
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ng;->b()I

    move-result p1

    .line 359
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mapsdk/internal/bk;->a(Ljava/lang/Class;I)Lcom/tencent/mapsdk/internal/ng;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/nn;

    if-eqz p1, :cond_5

    .line 360
    new-instance v0, Lcom/tencent/mapsdk/internal/np;

    check-cast p2, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;

    invoke-direct {v0, p2}, Lcom/tencent/mapsdk/internal/np;-><init>(Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    return-void

    .line 361
    :cond_5
    invoke-virtual {p0, p2}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

    return-void

    .line 362
    :cond_6
    instance-of v0, p2, Lcom/tencent/map/sdk/utilities/visualization/scatterplot/DotScatterPlotOverlayProvider;

    const-class v1, Lcom/tencent/mapsdk/internal/of;

    if-eqz v0, :cond_8

    .line 363
    check-cast p1, Lcom/tencent/mapsdk/internal/of;

    .line 364
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 365
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ng;->b()I

    move-result p1

    .line 366
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mapsdk/internal/bk;->a(Ljava/lang/Class;I)Lcom/tencent/mapsdk/internal/ng;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/of;

    if-eqz p1, :cond_7

    .line 367
    new-instance v0, Lcom/tencent/mapsdk/internal/oh;

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/tk;->A()Landroid/content/Context;

    move-result-object v1

    check-cast p2, Lcom/tencent/map/sdk/utilities/visualization/scatterplot/DotScatterPlotOverlayProvider;

    invoke-direct {v0, v1, p2}, Lcom/tencent/mapsdk/internal/oh;-><init>(Landroid/content/Context;Lcom/tencent/map/sdk/utilities/visualization/scatterplot/ScatterPlotOverlayProvider;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    return-void

    .line 368
    :cond_7
    invoke-virtual {p0, p2}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

    return-void

    .line 369
    :cond_8
    instance-of v0, p2, Lcom/tencent/map/sdk/utilities/visualization/scatterplot/BitmapScatterPlotOverlayProvider;

    if-eqz v0, :cond_a

    .line 370
    check-cast p1, Lcom/tencent/mapsdk/internal/of;

    .line 371
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 372
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ng;->b()I

    move-result p1

    .line 373
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mapsdk/internal/bk;->a(Ljava/lang/Class;I)Lcom/tencent/mapsdk/internal/ng;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/of;

    if-eqz p1, :cond_9

    .line 374
    new-instance v0, Lcom/tencent/mapsdk/internal/oh;

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/tk;->A()Landroid/content/Context;

    move-result-object v1

    check-cast p2, Lcom/tencent/map/sdk/utilities/visualization/scatterplot/BitmapScatterPlotOverlayProvider;

    invoke-direct {v0, v1, p2}, Lcom/tencent/mapsdk/internal/oh;-><init>(Landroid/content/Context;Lcom/tencent/map/sdk/utilities/visualization/scatterplot/ScatterPlotOverlayProvider;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    return-void

    .line 375
    :cond_9
    invoke-virtual {p0, p2}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

    return-void

    .line 376
    :cond_a
    instance-of v0, p2, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;

    if-eqz v0, :cond_c

    .line 377
    check-cast p1, Lcom/tencent/mapsdk/internal/oi;

    .line 378
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    const-class v1, Lcom/tencent/mapsdk/internal/oi;

    .line 379
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ng;->b()I

    move-result p1

    .line 380
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mapsdk/internal/bk;->a(Ljava/lang/Class;I)Lcom/tencent/mapsdk/internal/ng;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/oi;

    if-eqz p1, :cond_b

    .line 381
    new-instance v0, Lcom/tencent/mapsdk/internal/ok;

    check-cast p2, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;

    invoke-direct {v0, p2}, Lcom/tencent/mapsdk/internal/ok;-><init>(Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    return-void

    .line 382
    :cond_b
    invoke-virtual {p0, p2}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

    return-void

    .line 383
    :cond_c
    instance-of v0, p2, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    if-eqz v0, :cond_e

    .line 384
    check-cast p1, Lcom/tencent/mapsdk/internal/ns;

    .line 385
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    const-class v1, Lcom/tencent/mapsdk/internal/ns;

    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ng;->b()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mapsdk/internal/bk;->a(Ljava/lang/Class;I)Lcom/tencent/mapsdk/internal/ng;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/ns;

    if-eqz p1, :cond_d

    .line 386
    new-instance v0, Lcom/tencent/mapsdk/internal/nr;

    check-cast p2, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    invoke-direct {v0, p2}, Lcom/tencent/mapsdk/internal/nr;-><init>(Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    return-void

    .line 387
    :cond_d
    invoke-virtual {p0, p2}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;

    :cond_e
    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;",
            ">;)V"
        }
    .end annotation

    .line 228
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 229
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private a(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/MapRouteSection;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/map/lib/models/GeoPoint;",
            ">;)V"
        }
    .end annotation

    .line 200
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->C:Lcom/tencent/mapsdk/internal/ne$d;

    if-nez v0, :cond_0

    .line 201
    new-instance v0, Lcom/tencent/mapsdk/internal/ne$d;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/ne$d;-><init>(Lcom/tencent/mapsdk/internal/ne;)V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->C:Lcom/tencent/mapsdk/internal/ne$d;

    .line 202
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->C:Lcom/tencent/mapsdk/internal/ne$d;

    .line 203
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/ne$d;->a:Ljava/util/List;

    .line 204
    iput-object p2, v0, Lcom/tencent/mapsdk/internal/ne$d;->b:Ljava/util/List;

    .line 205
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne$d;->c:Lcom/tencent/mapsdk/internal/ne;

    .line 206
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 207
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/tk;->a(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private a([II)V
    .locals 1

    .line 145
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 146
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/tk;->a([II)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a([IIZ)V
    .locals 2

    .line 143
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 144
    :cond_0
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$148;

    invoke-direct {v1, v0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/tk$148;-><init>(Lcom/tencent/mapsdk/internal/tk;[IIZ)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(FFLcom/tencent/mapsdk/internal/fd;)Z
    .locals 4

    .line 412
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->P:Lcom/tencent/mapsdk/internal/fd;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 413
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bk;->e:Ljava/util/Map;

    const-class v2, Lcom/tencent/mapsdk/internal/nr;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/nh;

    if-eqz v0, :cond_0

    .line 414
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/nh;->f()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 415
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_1

    .line 416
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    iget-wide v2, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    invoke-virtual {v1, v2, v3, p1, p2}, Lcom/tencent/mapsdk/engine/jni/JNI;->scheduleClickOnNextRender(JFF)V

    .line 417
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/ne;->P:Lcom/tencent/mapsdk/internal/fd;

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    .line 418
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ne;->P:Lcom/tencent/mapsdk/internal/fd;

    return v1
.end method

.method private a(Landroid/content/Context;Lcom/tencent/mapsdk/internal/oo;)Z
    .locals 9

    .line 28
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->X:Lcom/tencent/mapsdk/internal/oq;

    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/oq;->c()Ljava/lang/String;

    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ne;->X:Lcom/tencent/mapsdk/internal/oq;

    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/oq;->a()Ljava/lang/String;

    move-result-object v7

    .line 30
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ne;->X:Lcom/tencent/mapsdk/internal/oq;

    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/oq;->b()Ljava/lang/String;

    move-result-object v8

    .line 31
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ne;->x:Lcom/tencent/mapsdk/internal/ol;

    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/ol;->a()Z

    move-result v1

    if-nez v1, :cond_0

    .line 32
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->X:Lcom/tencent/mapsdk/internal/oq;

    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/oq;->d()Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object v6, v0

    const-string/jumbo v0, "TDZ"

    const-string/jumbo v1, "newEngine config:"

    .line 33
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->u:Lcom/tencent/mapsdk/internal/w;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/w;->a()V

    .line 35
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    iget-object v5, p0, Lcom/tencent/mapsdk/internal/ne;->u:Lcom/tencent/mapsdk/internal/w;

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mapsdk/internal/tk;->a(Landroid/content/Context;Lcom/tencent/mapsdk/internal/oo;Lcom/tencent/mapsdk/internal/w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/ne;->u:Lcom/tencent/mapsdk/internal/w;

    invoke-virtual {p2}, Lcom/tencent/mapsdk/internal/w;->b()V

    return p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/tencent/mapsdk/internal/ne;->u:Lcom/tencent/mapsdk/internal/w;

    invoke-virtual {p2}, Lcom/tencent/mapsdk/internal/w;->b()V

    .line 37
    throw p1
.end method

.method private aA()Lcom/tencent/mapsdk/internal/sa;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->D:Lcom/tencent/mapsdk/internal/sa;

    .line 2
    .line 3
    return-object v0
.end method

.method private aB()Lcom/tencent/mapsdk/internal/ol;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->x:Lcom/tencent/mapsdk/internal/ol;

    .line 2
    .line 3
    return-object v0
.end method

.method private aC()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->ak:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private aD()Lcom/tencent/mapsdk/internal/bj;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->M:Lcom/tencent/mapsdk/internal/bj;

    .line 2
    .line 3
    return-object v0
.end method

.method private aE()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    new-instance v2, Lcom/tencent/mapsdk/internal/tk$48;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Lcom/tencent/mapsdk/internal/tk$48;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0
.end method

.method private aF()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tk;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private aG()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->J:Lcom/tencent/mapsdk/internal/pb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/pb;->p_()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private aH()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->L:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->L:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mapsdk/internal/oz;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/oz;->j()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method private aI()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->L:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->L:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mapsdk/internal/oz;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/oz;->k()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method private aJ()Lcom/tencent/mapsdk/internal/re;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->K:Lcom/tencent/mapsdk/internal/re;

    .line 2
    .line 3
    return-object v0
.end method

.method private aa()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->F:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method private ab()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/ne;->y:Z

    .line 3
    .line 4
    return-void
.end method

.method private ac()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tk;->e()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    return v0
.end method

.method private ad()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tk;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private ae()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tk;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private af()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ne;->t:Z

    .line 2
    .line 3
    return v0
.end method

.method private ag()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->C:Lcom/tencent/mapsdk/internal/ne$d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mapsdk/internal/ne$d;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/ne$d;-><init>(Lcom/tencent/mapsdk/internal/ne;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->C:Lcom/tencent/mapsdk/internal/ne$d;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->C:Lcom/tencent/mapsdk/internal/ne$d;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne$d;->c:Lcom/tencent/mapsdk/internal/ne;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/tk;->w()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/ne$d;->a:Ljava/util/List;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/ne$d;->b:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method

.method private ah()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ne;->K()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Lcom/tencent/mapsdk/internal/tk$158;

    .line 12
    .line 13
    invoke-direct {v3, v0, v2}, Lcom/tencent/mapsdk/internal/tk$158;-><init>(Lcom/tencent/mapsdk/internal/tk;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    return v1
.end method

.method private ai()[Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ae;->q()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroid/graphics/Point;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Landroid/graphics/Point;

    .line 21
    .line 22
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 23
    .line 24
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 25
    .line 26
    invoke-direct {v2, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Landroid/graphics/Point;

    .line 30
    .line 31
    iget v4, v0, Landroid/graphics/Rect;->left:I

    .line 32
    .line 33
    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 34
    .line 35
    invoke-direct {v3, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Landroid/graphics/Point;

    .line 39
    .line 40
    iget v5, v0, Landroid/graphics/Rect;->right:I

    .line 41
    .line 42
    iget v6, v0, Landroid/graphics/Rect;->top:I

    .line 43
    .line 44
    invoke-direct {v4, v5, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Landroid/graphics/Point;

    .line 48
    .line 49
    iget v6, v0, Landroid/graphics/Rect;->right:I

    .line 50
    .line 51
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 52
    .line 53
    invoke-direct {v5, v6, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x5

    .line 57
    new-array v6, v0, [Landroid/graphics/Point;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    aput-object v1, v6, v7

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    aput-object v2, v6, v1

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    aput-object v3, v6, v1

    .line 67
    .line 68
    const/4 v1, 0x3

    .line 69
    aput-object v4, v6, v1

    .line 70
    .line 71
    const/4 v1, 0x4

    .line 72
    aput-object v5, v6, v1

    .line 73
    .line 74
    new-instance v1, Ljava/util/HashSet;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 77
    .line 78
    .line 79
    move v2, v7

    .line 80
    :goto_0
    if-ge v2, v0, :cond_1

    .line 81
    .line 82
    aget-object v3, v6, v2

    .line 83
    .line 84
    new-instance v4, Lcom/tencent/map/lib/models/GeoPoint;

    .line 85
    .line 86
    iget v5, v3, Landroid/graphics/Point;->y:I

    .line 87
    .line 88
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 89
    .line 90
    invoke-direct {v4, v5, v3}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v4}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/map/lib/models/GeoPoint;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v3}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_0

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    new-array v0, v7, [Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, [Ljava/lang/String;

    .line 116
    .line 117
    return-object v0
.end method

.method private aj()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tk;->l()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/ne;->s:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private ak()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tk;->m()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/ne;->s:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private al()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ne;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method private am()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ne;->ab:Z

    .line 2
    .line 3
    return v0
.end method

.method private an()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$117;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/tencent/mapsdk/internal/tk$117;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private ao()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$118;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/tencent/mapsdk/internal/tk$118;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private ap()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->v:Lcom/tencent/mapsdk/internal/ne$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ne$f;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private aq()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/ne;->y:Z

    .line 3
    .line 4
    return-void
.end method

.method private ar()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ae;->i()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-double v0, v0

    .line 8
    const-wide v2, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    cmpl-double v0, v0, v2

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method private as()[Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v2, Lcom/tencent/mapsdk/internal/tk$161;

    .line 7
    .line 8
    invoke-direct {v2, v0}, Lcom/tencent/mapsdk/internal/tk$161;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Ljava/lang/String;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    return-object v1
.end method

.method private at()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$98;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/tencent/mapsdk/internal/tk$98;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private au()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v2, Lcom/tencent/mapsdk/internal/tk$164;

    .line 7
    .line 8
    invoke-direct {v2, v0}, Lcom/tencent/mapsdk/internal/tk$164;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    return-object v1
.end method

.method private av()Landroid/graphics/Rect;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v2, Lcom/tencent/mapsdk/internal/tk$163;

    .line 7
    .line 8
    invoke-direct {v2, v0}, Lcom/tencent/mapsdk/internal/tk$163;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/graphics/Rect;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    return-object v1
.end method

.method private aw()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tk;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method private ax()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v1, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$34;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lcom/tencent/mapsdk/internal/tk$34;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->b(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private ay()Lcom/tencent/tencentmap/mapsdk/maps/model/Language;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->B:Lcom/tencent/mapsdk/internal/ne$c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mapsdk/internal/ne$c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/ne$c;-><init>(Lcom/tencent/mapsdk/internal/ne;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->B:Lcom/tencent/mapsdk/internal/ne$c;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->B:Lcom/tencent/mapsdk/internal/ne$c;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne$c;->a:Lcom/tencent/mapsdk/internal/ne;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/tencentmap/mapsdk/maps/model/Language;->zh:Lcom/tencent/tencentmap/mapsdk/maps/model/Language;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 24
    .line 25
    iget-wide v2, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeGetLanguage(J)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Language;->wrap(I)Lcom/tencent/tencentmap/mapsdk/maps/model/Language;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method private az()Lcom/tencent/mapsdk/internal/nd;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->n:Lcom/tencent/mapsdk/internal/nd;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic b(Lcom/tencent/mapsdk/internal/ne;)Lcom/tencent/mapsdk/internal/mp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/ne;->j:Lcom/tencent/mapsdk/internal/mp;

    return-object p0
.end method

.method public static b(Lcom/tencent/mapsdk/internal/fy;)Lcom/tencent/mapsdk/internal/oe;
    .locals 4

    .line 12
    new-instance v0, Lcom/tencent/mapsdk/internal/oe;

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/fy;->u:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/fy;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/tencent/mapsdk/internal/oe;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/fy;->h:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 14
    new-instance v1, Lcom/tencent/map/lib/models/SubMarkerInfo;

    invoke-direct {v1}, Lcom/tencent/map/lib/models/SubMarkerInfo;-><init>()V

    .line 15
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/fy;->h:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/tencent/map/lib/models/SubMarkerInfo;->iconName(Ljava/lang/String;)Lcom/tencent/map/lib/models/SubMarkerInfo;

    .line 16
    iget v3, p0, Lcom/tencent/mapsdk/internal/fy;->i:I

    invoke-virtual {v1, v3}, Lcom/tencent/map/lib/models/SubMarkerInfo;->iconWidth(I)Lcom/tencent/map/lib/models/SubMarkerInfo;

    .line 17
    iget v3, p0, Lcom/tencent/mapsdk/internal/fy;->j:I

    invoke-virtual {v1, v3}, Lcom/tencent/map/lib/models/SubMarkerInfo;->iconHeight(I)Lcom/tencent/map/lib/models/SubMarkerInfo;

    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/map/lib/models/SubMarkerInfo;->avoidAnnotation(Z)Lcom/tencent/map/lib/models/SubMarkerInfo;

    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/map/lib/models/SubMarkerInfo;->avoidOtherMarker(Z)Lcom/tencent/map/lib/models/SubMarkerInfo;

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/map/lib/models/MarkerInfo;->subMarkerInfo(Lcom/tencent/map/lib/models/SubMarkerInfo;)Lcom/tencent/map/lib/models/MarkerInfo;

    .line 21
    :cond_0
    iget v1, p0, Lcom/tencent/mapsdk/internal/fy;->c:I

    invoke-virtual {v0, v1}, Lcom/tencent/map/lib/models/MarkerInfo;->iconWidth(I)Lcom/tencent/map/lib/models/MarkerInfo;

    .line 22
    iget v1, p0, Lcom/tencent/mapsdk/internal/fy;->d:I

    invoke-virtual {v0, v1}, Lcom/tencent/map/lib/models/MarkerInfo;->iconHeight(I)Lcom/tencent/map/lib/models/MarkerInfo;

    .line 23
    invoke-virtual {v0, v2}, Lcom/tencent/map/lib/models/MarkerInfo;->avoidAnnotation(Z)Lcom/tencent/map/lib/models/MarkerInfo;

    .line 24
    invoke-virtual {v0, v2}, Lcom/tencent/map/lib/models/MarkerInfo;->avoidOtherMarker(Z)Lcom/tencent/map/lib/models/MarkerInfo;

    .line 25
    iget v1, p0, Lcom/tencent/mapsdk/internal/fy;->g:F

    invoke-virtual {v0, v1, v1}, Lcom/tencent/map/lib/models/MarkerInfo;->scale(FF)Lcom/tencent/map/lib/models/MarkerInfo;

    .line 26
    iget v1, p0, Lcom/tencent/mapsdk/internal/fy;->r:I

    invoke-virtual {v0, v1}, Lcom/tencent/map/lib/models/MarkerInfo;->priority(I)Lcom/tencent/map/lib/models/MarkerInfo;

    const/4 v1, 0x2

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/map/lib/models/MarkerInfo;->displayLevel(I)Lcom/tencent/map/lib/models/MarkerInfo;

    .line 28
    iget v1, p0, Lcom/tencent/mapsdk/internal/fy;->s:I

    invoke-virtual {v0, v1}, Lcom/tencent/map/lib/models/MarkerInfo;->minScaleLevel(I)Lcom/tencent/map/lib/models/MarkerInfo;

    .line 29
    iget p0, p0, Lcom/tencent/mapsdk/internal/fy;->t:I

    invoke-virtual {v0, p0}, Lcom/tencent/map/lib/models/MarkerInfo;->maxScaleLevel(I)Lcom/tencent/map/lib/models/MarkerInfo;

    return-object v0
.end method

.method private b(Lcom/tencent/map/lib/models/GeoPoint;)Ljava/lang/String;
    .locals 3

    .line 45
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 46
    new-instance v2, Lcom/tencent/mapsdk/internal/tk$165;

    invoke-direct {v2, v0, p1}, Lcom/tencent/mapsdk/internal/tk$165;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/GeoPoint;)V

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    return-object v1
.end method

.method private b(III)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 52
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-nez v0, :cond_0

    return-void

    .line 53
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/tk;->a(III)V

    return-void
.end method

.method private b(Lcom/tencent/mapsdk/internal/fd;)V
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->o:Lcom/tencent/mapsdk/internal/bb;

    if-eqz v0, :cond_0

    .line 62
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/bb;->b(Lcom/tencent/mapsdk/internal/fd;)V

    :cond_0
    return-void
.end method

.method private b(Lcom/tencent/mapsdk/internal/rt;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->l:Lcom/tencent/mapsdk/internal/rw;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 7
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/rw;->b:Lcom/tencent/mapsdk/internal/rv;

    .line 8
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/rv;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    nop

    :cond_0
    return-void
.end method

.method private b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/map/lib/models/IndoorCellInfo;",
            ">;)V"
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 44
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$97;

    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/tk$97;-><init>(Lcom/tencent/mapsdk/internal/tk;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_0
    return-void
.end method

.method private b(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->W:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ne;->W:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/ne$a;

    if-eqz v1, :cond_1

    .line 4
    :try_start_0
    invoke-interface {v1, p1}, Lcom/tencent/mapsdk/internal/ne$a;->a(Ljavax/microedition/khronos/opengles/GL10;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static b(Landroid/graphics/Rect;)[Landroid/graphics/Point;
    .locals 6

    .line 34
    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 35
    new-instance v1, Landroid/graphics/Point;

    iget v2, p0, Landroid/graphics/Rect;->left:I

    iget v3, p0, Landroid/graphics/Rect;->top:I

    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 36
    new-instance v2, Landroid/graphics/Point;

    iget v3, p0, Landroid/graphics/Rect;->left:I

    iget v4, p0, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v2, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 37
    new-instance v3, Landroid/graphics/Point;

    iget v4, p0, Landroid/graphics/Rect;->right:I

    iget v5, p0, Landroid/graphics/Rect;->top:I

    invoke-direct {v3, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 38
    new-instance v4, Landroid/graphics/Point;

    iget v5, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v4, v5, p0}, Landroid/graphics/Point;-><init>(II)V

    const/4 p0, 0x5

    new-array p0, p0, [Landroid/graphics/Point;

    const/4 v5, 0x0

    aput-object v0, p0, v5

    const/4 v0, 0x1

    aput-object v1, p0, v0

    const/4 v0, 0x2

    aput-object v2, p0, v0

    const/4 v0, 0x3

    aput-object v3, p0, v0

    const/4 v0, 0x4

    aput-object v4, p0, v0

    return-object p0
.end method

.method private c(Lcom/tencent/mapsdk/internal/fy;)I
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/fy;->u:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    if-eqz v0, :cond_0

    .line 10
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ne;->b(Lcom/tencent/mapsdk/internal/fy;)Lcom/tencent/mapsdk/internal/oe;

    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/bk;->a(Lcom/tencent/mapsdk/internal/ni;)Lcom/tencent/mapsdk/internal/ng;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/oc;

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ng;->b()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method static synthetic c(Lcom/tencent/mapsdk/internal/ne;)Lcom/tencent/mapsdk/internal/ae;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    return-object p0
.end method

.method private c(II)V
    .locals 8

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/ne;->y:Z

    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->r:Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move v5, p1

    move v6, p2

    .line 6
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mapsdk/internal/ne;->a(IIIIZ)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ae;->n()V

    return-void
.end method

.method static synthetic d(Lcom/tencent/mapsdk/internal/ne;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/ne;->r:Landroid/graphics/Rect;

    return-object p0
.end method

.method private d(II)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->r:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    return-void
.end method

.method private d(I)Z
    .locals 2

    .line 5
    sget-object v0, Lcom/tencent/mapsdk/internal/ne$b;->f:Lcom/tencent/mapsdk/internal/ne$b;

    iget v0, v0, Lcom/tencent/mapsdk/internal/ne$b;->g:I

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    return v1

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ne;->I:Lcom/tencent/tencentmap/mapsdk/maps/CustomRender;

    if-eqz p1, :cond_1

    .line 7
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/CustomRender;->onDrawFrame()V

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method private d(Ljava/lang/String;)Z
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 9
    :cond_0
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$112;

    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/tk$112;-><init>(Lcom/tencent/mapsdk/internal/tk;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method private e(I)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$108;

    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/tk$108;-><init>(Lcom/tencent/mapsdk/internal/tk;I)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private e(II)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-gez p2, :cond_1

    const/4 p2, 0x0

    :cond_1
    const/16 v1, 0xff

    if-le p2, v1, :cond_2

    move p2, v1

    :cond_2
    sub-int/2addr v1, p2

    if-nez v1, :cond_3

    const/4 v1, 0x1

    .line 4
    :cond_3
    new-instance p2, Lcom/tencent/mapsdk/internal/tk$107;

    invoke-direct {p2, v0, p1, v1}, Lcom/tencent/mapsdk/internal/tk$107;-><init>(Lcom/tencent/mapsdk/internal/tk;II)V

    invoke-virtual {v0, p2}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private e(Ljava/lang/String;)V
    .locals 5

    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 10
    iget-wide v1, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v3, v1

    if-eqz v1, :cond_0

    .line 11
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$151;

    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/tk$151;-><init>(Lcom/tencent/mapsdk/internal/tk;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_0
    return-void
.end method

.method static synthetic e(Lcom/tencent/mapsdk/internal/ne;)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/ne;->y:Z

    return v0
.end method

.method private f(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    if-eqz v0, :cond_0

    .line 3
    const-class v1, Lcom/tencent/mapsdk/internal/oc;

    .line 4
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mapsdk/internal/bk;->a(Ljava/lang/Class;I)Lcom/tencent/mapsdk/internal/ng;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ng;->remove()V

    :cond_0
    return-void
.end method

.method private f(II)V
    .locals 0

    .line 8
    iput p1, p0, Lcom/tencent/mapsdk/internal/ne;->H:I

    .line 9
    iput p2, p0, Lcom/tencent/mapsdk/internal/ne;->G:I

    return-void
.end method

.method private f(Ljava/lang/String;)V
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 11
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$32;

    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/tk$32;-><init>(Lcom/tencent/mapsdk/internal/tk;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_0
    return-void
.end method

.method private g(Ljava/lang/String;)I
    .locals 3

    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 9
    :cond_0
    new-instance v2, Lcom/tencent/mapsdk/internal/tk$47;

    invoke-direct {v2, v0, p1}, Lcom/tencent/mapsdk/internal/tk$47;-><init>(Lcom/tencent/mapsdk/internal/tk;Ljava/lang/String;)V

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 11
    invoke-virtual {v0, v2, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method private g(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 3
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$60;

    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/tk$60;-><init>(Lcom/tencent/mapsdk/internal/tk;I)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private g(II)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/tk;->b(II)V

    :cond_0
    return-void
.end method

.method private h(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$169;

    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/tk$169;-><init>(Lcom/tencent/mapsdk/internal/tk;I)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private h(II)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$26;

    invoke-direct {v1, v0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$26;-><init>(Lcom/tencent/mapsdk/internal/tk;II)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_0
    return-void
.end method

.method private h(Ljava/lang/String;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->A:Lcom/tencent/mapsdk/internal/om;

    if-nez v0, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/om;->a(Ljava/lang/String;)V

    return-void
.end method

.method private i(I)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$159;

    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/tk$159;-><init>(Lcom/tencent/mapsdk/internal/tk;I)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_0
    return-void
.end method

.method private j(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 2
    iget-wide v1, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v3, v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$172;

    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/tk$172;-><init>(Lcom/tencent/mapsdk/internal/tk;I)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_0
    return-void
.end method

.method private k(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tk;->b(I)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->w:Lcom/tencent/mapsdk/internal/v;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/v;->b:Lcom/tencent/mapsdk/internal/v$a;

    .line 5
    iput p1, v0, Lcom/tencent/mapsdk/internal/v$a;->n:I

    :cond_1
    return-void
.end method

.method private l(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tk;->d(I)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/ne;->y:Z

    :cond_0
    return-void
.end method

.method private l(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tk;->i(Z)V

    return-void
.end method

.method private m(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tk;->e(I)V

    :cond_0
    return-void
.end method

.method private m(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$138;

    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/tk$138;-><init>(Lcom/tencent/mapsdk/internal/tk;Z)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_0
    return-void
.end method

.method private n(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    iget-wide v1, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v3, v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$173;

    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/tk$173;-><init>(Lcom/tencent/mapsdk/internal/tk;Z)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_0
    return-void
.end method

.method private static n(I)Z
    .locals 0

    .line 4
    invoke-static {p0}, Lcom/tencent/mapsdk/internal/v;->b(I)Z

    move-result p0

    return p0
.end method

.method private o(I)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 5
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$157;

    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/tk$157;-><init>(Lcom/tencent/mapsdk/internal/tk;I)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    return-void
.end method

.method private o(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "setLandMarkEnabled:"

    .line 2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TDZ"

    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tk;->c(Z)V

    :cond_0
    return-void
.end method

.method private p(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 2
    iget-wide v1, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$168;

    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/tk$168;-><init>(Lcom/tencent/mapsdk/internal/tk;Z)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_0
    return-void
.end method

.method private q(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tk;->j(Z)V

    :cond_0
    return-void
.end method

.method private r(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 2
    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/ae;->G:Z

    .line 3
    iget-object p1, v0, Lcom/tencent/mapsdk/internal/ae;->z:Lcom/tencent/mapsdk/internal/bf;

    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    move-result-object p1

    iget-boolean v0, v0, Lcom/tencent/mapsdk/internal/ae;->G:Z

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/tk;->b(Z)V

    return-void
.end method

.method private s(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tk;->b(Z)V

    :cond_0
    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/ne;->y:Z

    return-void
.end method

.method private t(Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$42;

    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/tk$42;-><init>(Lcom/tencent/mapsdk/internal/tk;Z)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_0
    return-void
.end method

.method private u(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/ae;->L:Z

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method private v(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/ae;->M:Z

    .line 6
    .line 7
    :cond_0
    return-void
.end method


# virtual methods
.method public final E()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$43;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/tencent/mapsdk/internal/tk$43;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return-object v0
.end method

.method public final F()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$44;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/tencent/mapsdk/internal/tk$44;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return-object v0
.end method

.method public final H()Lcom/tencent/mapsdk/internal/bu;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ne;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->l:Lcom/tencent/mapsdk/internal/rw;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/rw;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final J()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->K:Lcom/tencent/mapsdk/internal/re;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/re;->g:Ljava/util/Map;

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/re;->g:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/re;->g:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    new-array v0, v0, [Lcom/tencent/mapsdk/internal/qz;

    .line 34
    .line 35
    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, [Lcom/tencent/mapsdk/internal/qz;

    .line 40
    .line 41
    move v2, v1

    .line 42
    :goto_0
    array-length v3, v0

    .line 43
    if-ge v2, v3, :cond_1

    .line 44
    .line 45
    aget-object v3, v0, v2

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/po;->remove()V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v2, 0x0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v2}, Lcom/tencent/mapsdk/internal/mz;->a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)Lcom/tencent/mapsdk/internal/mz;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/mz;->b()Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "/tile/"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v3, Ljava/io/File;

    .line 91
    .line 92
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    array-length v3, v0

    .line 108
    if-nez v3, :cond_2

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    array-length v5, v0

    .line 116
    move v6, v1

    .line 117
    :goto_2
    if-ge v6, v5, :cond_4

    .line 118
    .line 119
    aget-object v7, v0, v6

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    sub-long v8, v3, v8

    .line 126
    .line 127
    sget-object v10, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 128
    .line 129
    const-wide/16 v11, 0x7

    .line 130
    .line 131
    invoke-virtual {v10, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v10

    .line 135
    cmp-long v8, v8, v10

    .line 136
    .line 137
    if-lez v8, :cond_3

    .line 138
    .line 139
    invoke-static {v7}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;)Z

    .line 140
    .line 141
    .line 142
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    :goto_3
    invoke-virtual {p0, v2}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/ox;)V

    .line 146
    .line 147
    .line 148
    iput-object v2, p0, Lcom/tencent/mapsdk/internal/ne;->J:Lcom/tencent/mapsdk/internal/pb;

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 151
    .line 152
    invoke-virtual {v0, p0}, Lcom/tencent/mapsdk/internal/ae;->b(Lcom/tencent/mapsdk/internal/fq;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->L:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->C:Lcom/tencent/mapsdk/internal/ne$d;

    .line 161
    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/ne$d;->c:Lcom/tencent/mapsdk/internal/ne;

    .line 165
    .line 166
    invoke-virtual {v3, v0}, Lcom/tencent/mapsdk/internal/ne;->b(Lcom/tencent/mapsdk/internal/fk;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 170
    .line 171
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ae;->o:Lcom/tencent/mapsdk/internal/aa;

    .line 172
    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/aa;->d:Lcom/tencent/mapsdk/internal/aa$a;

    .line 176
    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/aa$a;->destroy()V

    .line 180
    .line 181
    .line 182
    :cond_6
    const/4 v0, 0x1

    .line 183
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/ne;->z:Z

    .line 184
    .line 185
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/ne;->D:Lcom/tencent/mapsdk/internal/sa;

    .line 186
    .line 187
    if-eqz v3, :cond_7

    .line 188
    .line 189
    iput-boolean v0, v3, Lcom/tencent/mapsdk/internal/sa;->h:Z

    .line 190
    .line 191
    iput-boolean v1, v3, Lcom/tencent/mapsdk/internal/sa;->f:Z

    .line 192
    .line 193
    iget-object v0, v3, Lcom/tencent/mapsdk/internal/sa;->i:Landroid/os/Handler;

    .line 194
    .line 195
    const v1, 0x1ff03

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 199
    .line 200
    .line 201
    :cond_7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 202
    .line 203
    if-eqz v0, :cond_8

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bk;->b()V

    .line 206
    .line 207
    .line 208
    :cond_8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->l:Lcom/tencent/mapsdk/internal/rw;

    .line 209
    .line 210
    if-eqz v0, :cond_9

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/rw;->b()V

    .line 213
    .line 214
    .line 215
    :cond_9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 216
    .line 217
    if-eqz v0, :cond_c

    .line 218
    .line 219
    :try_start_0
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk;->g:Lcom/tencent/mapsdk/internal/lw;

    .line 220
    .line 221
    if-eqz v1, :cond_a

    .line 222
    .line 223
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/tk;->h:Lcom/tencent/mapsdk/internal/lv;

    .line 224
    .line 225
    invoke-virtual {v1, v3}, Lcom/tencent/mapsdk/internal/lw;->b(Lcom/tencent/mapsdk/internal/lv;)V

    .line 226
    .line 227
    .line 228
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk;->g:Lcom/tencent/mapsdk/internal/lw;

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/lw;->a()V

    .line 231
    .line 232
    .line 233
    :cond_a
    iget-wide v3, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 234
    .line 235
    const-wide/16 v5, 0x0

    .line 236
    .line 237
    cmp-long v1, v3, v5

    .line 238
    .line 239
    if-eqz v1, :cond_b

    .line 240
    .line 241
    iget-wide v3, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 242
    .line 243
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk;->m:Ljava/lang/Object;

    .line 244
    .line 245
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 246
    :try_start_1
    iput-wide v5, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 247
    .line 248
    iget-object v5, v0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 249
    .line 250
    invoke-virtual {v5, v3, v4}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeDestroyEngine(J)V

    .line 251
    .line 252
    .line 253
    monitor-exit v1

    .line 254
    goto :goto_4

    .line 255
    :catchall_0
    move-exception v0

    .line 256
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 257
    :try_start_2
    throw v0

    .line 258
    :cond_b
    :goto_4
    iput-object v2, v0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    .line 259
    .line 260
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/tencent/mapsdk/engine/jni/JNI;->destory()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :catchall_1
    move-exception v0

    .line 267
    throw v0

    .line 268
    :cond_c
    return-void
.end method

.method public final K()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ae;->A:Lcom/tencent/mapsdk/internal/v;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/v;->m:Lcom/tencent/map/lib/models/GeoPoint;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/map/lib/models/GeoPoint;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final L()Lcom/tencent/mapsdk/internal/bp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->o:Lcom/tencent/mapsdk/internal/bb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mapsdk/core/MapDelegate;->getMapContext()Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mapsdk/internal/bp;

    .line 12
    .line 13
    return-object v0
.end method

.method public final M()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tk;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final N()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/MapPoi;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tk;->x()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final O()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$50;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v0, v2}, Lcom/tencent/mapsdk/internal/tk$50;-><init>(Lcom/tencent/mapsdk/internal/tk;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public final a(Lcom/tencent/map/lib/models/PolygonInfo;)I
    .locals 5

    .line 147
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    .line 148
    :cond_0
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$57;

    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/tk$57;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/PolygonInfo;)V

    const/4 v2, 0x0

    .line 149
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 150
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 151
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ne;->Y:Lcom/tencent/mapsdk/internal/lm;

    if-nez v1, :cond_1

    .line 152
    new-instance v1, Lcom/tencent/mapsdk/internal/lm;

    invoke-direct {v1}, Lcom/tencent/mapsdk/internal/lm;-><init>()V

    iput-object v1, p0, Lcom/tencent/mapsdk/internal/ne;->Y:Lcom/tencent/mapsdk/internal/lm;

    .line 153
    :cond_1
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ne;->Z:Lcom/tencent/mapsdk/internal/lm;

    if-nez v1, :cond_2

    .line 154
    new-instance v1, Lcom/tencent/mapsdk/internal/lm;

    invoke-direct {v1}, Lcom/tencent/mapsdk/internal/lm;-><init>()V

    iput-object v1, p0, Lcom/tencent/mapsdk/internal/ne;->Z:Lcom/tencent/mapsdk/internal/lm;

    .line 155
    :cond_2
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ne;->Y:Lcom/tencent/mapsdk/internal/lm;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, Lcom/tencent/map/lib/models/PolygonInfo;->borderLineId:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/tencent/mapsdk/internal/lm;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 157
    :goto_0
    iget-object v3, p1, Lcom/tencent/map/lib/models/PolygonInfo;->holeLineIds:[I

    array-length v4, v3

    if-ge v2, v4, :cond_3

    .line 158
    aget v3, v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 159
    :cond_3
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ne;->Z:Lcom/tencent/mapsdk/internal/lm;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, Lcom/tencent/mapsdk/internal/lm;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return v0

    :cond_4
    :goto_1
    const/4 p1, -0x1

    return p1
.end method

.method public final a(Ljava/lang/String;FF)I
    .locals 1

    .line 244
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 245
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/tk;->a(Ljava/lang/String;FF)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(FF)Lcom/tencent/mapsdk/engine/jni/models/TappedElement;
    .locals 1

    .line 290
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 291
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/tk;->a(FF)Lcom/tencent/mapsdk/engine/jni/models/TappedElement;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a()Lcom/tencent/mapsdk/internal/ae;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    return-object v0
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Polyline;
    .locals 1

    .line 184
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->M:Lcom/tencent/mapsdk/internal/bj;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 185
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/bj;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/PolylineOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Polyline;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V::",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay;",
            ">(",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;",
            ")TV;"
        }
    .end annotation

    .line 301
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 302
    :cond_0
    instance-of v0, p1, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;

    if-eqz v0, :cond_2

    .line 303
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    if-eqz v0, :cond_1

    .line 304
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/hi;->h()Lcom/tencent/mapsdk/internal/hm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/hm;->a()I

    .line 305
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    new-instance v1, Lcom/tencent/mapsdk/internal/nl;

    check-cast p1, Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;

    invoke-direct {v1, p1}, Lcom/tencent/mapsdk/internal/nl;-><init>(Lcom/tencent/map/sdk/utilities/visualization/aggregation/AggregationOverlayProvider;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/bk;->a(Lcom/tencent/mapsdk/internal/ni;)Lcom/tencent/mapsdk/internal/ng;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/nk;

    return-object p1

    .line 306
    :cond_2
    instance-of v0, p1, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;

    if-eqz v0, :cond_4

    .line 307
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    if-eqz v0, :cond_3

    .line 308
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/hi;->i()Lcom/tencent/mapsdk/internal/hb;

    move-result-object v0

    .line 309
    iget v1, v0, Lcom/tencent/mapsdk/internal/hb;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/tencent/mapsdk/internal/hb;->a:I

    .line 310
    :cond_3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    new-instance v1, Lcom/tencent/mapsdk/internal/ny;

    check-cast p1, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;

    invoke-direct {v1, p1}, Lcom/tencent/mapsdk/internal/ny;-><init>(Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/bk;->a(Lcom/tencent/mapsdk/internal/ni;)Lcom/tencent/mapsdk/internal/ng;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/nw;

    return-object p1

    .line 311
    :cond_4
    instance-of v0, p1, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;

    if-eqz v0, :cond_6

    .line 312
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    if-eqz v0, :cond_5

    .line 313
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/hi;->j()Lcom/tencent/mapsdk/internal/gt;

    move-result-object v0

    .line 314
    iget v1, v0, Lcom/tencent/mapsdk/internal/gt;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/tencent/mapsdk/internal/gt;->a:I

    .line 315
    :cond_5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    new-instance v1, Lcom/tencent/mapsdk/internal/np;

    check-cast p1, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;

    invoke-direct {v1, p1}, Lcom/tencent/mapsdk/internal/np;-><init>(Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/bk;->a(Lcom/tencent/mapsdk/internal/ni;)Lcom/tencent/mapsdk/internal/ng;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/nn;

    return-object p1

    .line 316
    :cond_6
    instance-of v0, p1, Lcom/tencent/map/sdk/utilities/visualization/scatterplot/DotScatterPlotOverlayProvider;

    if-eqz v0, :cond_8

    .line 317
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    if-eqz v0, :cond_7

    .line 318
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/hi;->k()Lcom/tencent/mapsdk/internal/gy;

    move-result-object v0

    .line 319
    iget v1, v0, Lcom/tencent/mapsdk/internal/gy;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/tencent/mapsdk/internal/gy;->a:I

    .line 320
    :cond_7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    new-instance v1, Lcom/tencent/mapsdk/internal/oh;

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 321
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/tk;->A()Landroid/content/Context;

    move-result-object v2

    check-cast p1, Lcom/tencent/map/sdk/utilities/visualization/scatterplot/DotScatterPlotOverlayProvider;

    invoke-direct {v1, v2, p1}, Lcom/tencent/mapsdk/internal/oh;-><init>(Landroid/content/Context;Lcom/tencent/map/sdk/utilities/visualization/scatterplot/ScatterPlotOverlayProvider;)V

    .line 322
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/bk;->a(Lcom/tencent/mapsdk/internal/ni;)Lcom/tencent/mapsdk/internal/ng;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/of;

    return-object p1

    .line 323
    :cond_8
    instance-of v0, p1, Lcom/tencent/map/sdk/utilities/visualization/scatterplot/BitmapScatterPlotOverlayProvider;

    if-eqz v0, :cond_a

    .line 324
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    if-eqz v0, :cond_9

    .line 325
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/hi;->l()Lcom/tencent/mapsdk/internal/gv;

    move-result-object v0

    .line 326
    iget v1, v0, Lcom/tencent/mapsdk/internal/gv;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/tencent/mapsdk/internal/gv;->a:I

    .line 327
    :cond_9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    new-instance v1, Lcom/tencent/mapsdk/internal/oh;

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 328
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/tk;->A()Landroid/content/Context;

    move-result-object v2

    check-cast p1, Lcom/tencent/map/sdk/utilities/visualization/scatterplot/BitmapScatterPlotOverlayProvider;

    invoke-direct {v1, v2, p1}, Lcom/tencent/mapsdk/internal/oh;-><init>(Landroid/content/Context;Lcom/tencent/map/sdk/utilities/visualization/scatterplot/ScatterPlotOverlayProvider;)V

    .line 329
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/bk;->a(Lcom/tencent/mapsdk/internal/ni;)Lcom/tencent/mapsdk/internal/ng;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/of;

    return-object p1

    .line 330
    :cond_a
    instance-of v0, p1, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;

    if-eqz v0, :cond_c

    .line 331
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    if-eqz v0, :cond_b

    .line 332
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/hi;->m()Lcom/tencent/mapsdk/internal/hk;

    move-result-object v0

    .line 333
    iget v1, v0, Lcom/tencent/mapsdk/internal/hk;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/tencent/mapsdk/internal/hk;->a:I

    .line 334
    :cond_b
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    new-instance v1, Lcom/tencent/mapsdk/internal/ok;

    check-cast p1, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;

    invoke-direct {v1, p1}, Lcom/tencent/mapsdk/internal/ok;-><init>(Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/bk;->a(Lcom/tencent/mapsdk/internal/ni;)Lcom/tencent/mapsdk/internal/ng;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/oi;

    return-object p1

    .line 335
    :cond_c
    instance-of v0, p1, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    if-eqz v0, :cond_e

    .line 336
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bp;->e:Lcom/tencent/mapsdk/internal/hi;

    if-eqz v0, :cond_d

    .line 337
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/hi;->n()Lcom/tencent/mapsdk/internal/gz;

    move-result-object v0

    .line 338
    iget v1, v0, Lcom/tencent/mapsdk/internal/gz;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/tencent/mapsdk/internal/gz;->a:I

    .line 339
    :cond_d
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    new-instance v1, Lcom/tencent/mapsdk/internal/nr;

    check-cast p1, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    invoke-direct {v1, p1}, Lcom/tencent/mapsdk/internal/nr;-><init>(Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/bk;->a(Lcom/tencent/mapsdk/internal/ni;)Lcom/tencent/mapsdk/internal/ng;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/ns;

    return-object p1

    :cond_e
    return-object v1
.end method

.method public final a(Lcom/tencent/map/lib/models/GeoPoint;)Ljava/lang/String;
    .locals 1

    .line 219
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-nez v0, :cond_0

    const-string/jumbo p1, ""

    return-object p1

    .line 220
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/lib/models/GeoPoint;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(F)V
    .locals 1

    .line 237
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 238
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tk;->a(F)V

    :cond_0
    return-void
.end method

.method public final a(FFZ)V
    .locals 6

    .line 69
    iput p1, p0, Lcom/tencent/mapsdk/internal/ne;->ae:F

    .line 70
    iput p2, p0, Lcom/tencent/mapsdk/internal/ne;->af:F

    float-to-double v0, p1

    float-to-double p1, p2

    .line 71
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ne;->r:Landroid/graphics/Rect;

    if-eqz v2, :cond_1

    .line 72
    iget v3, p0, Lcom/tencent/mapsdk/internal/ne;->ad:I

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    if-lez v3, :cond_0

    sub-double p1, v4, p1

    .line 73
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-double v2, v2

    mul-double/2addr p1, v2

    iget v2, p0, Lcom/tencent/mapsdk/internal/ne;->ad:I

    int-to-double v2, v2

    div-double/2addr p1, v2

    sub-double p1, v4, p1

    .line 74
    :cond_0
    iget v2, p0, Lcom/tencent/mapsdk/internal/ne;->ac:I

    if-lez v2, :cond_1

    sub-double v0, v4, v0

    .line 75
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ne;->r:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-double v2, v2

    mul-double/2addr v0, v2

    iget v2, p0, Lcom/tencent/mapsdk/internal/ne;->ac:I

    int-to-double v2, v2

    div-double/2addr v0, v2

    sub-double v0, v4, v0

    .line 76
    :cond_1
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    double-to-float v0, v0

    double-to-float p1, p1

    invoke-virtual {v2, v0, p1, p3}, Lcom/tencent/mapsdk/internal/tk;->a(FFZ)V

    return-void
.end method

.method public final a(FILcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 1

    .line 248
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 249
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/tk;->a(FILcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 5

    .line 171
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_2

    .line 172
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->Y:Lcom/tencent/mapsdk/internal/lm;

    if-eqz v0, :cond_2

    .line 173
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/lm;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 174
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 175
    :goto_0
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ne;->Z:Lcom/tencent/mapsdk/internal/lm;

    if-eqz v2, :cond_2

    .line 176
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/mapsdk/internal/lm;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-array v3, v1, [I

    if-eqz v2, :cond_1

    .line 177
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [I

    .line 178
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_1

    .line 179
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 180
    :cond_1
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 181
    new-instance v2, Lcom/tencent/mapsdk/internal/tk$105;

    invoke-direct {v2, v1, p1, v0, v3}, Lcom/tencent/mapsdk/internal/tk$105;-><init>(Lcom/tencent/mapsdk/internal/tk;II[I)V

    invoke-virtual {v1, v2}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_2
    return-void
.end method

.method public final a(II)V
    .locals 2

    .line 268
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 269
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$25;

    invoke-direct {v1, v0, p1, p2}, Lcom/tencent/mapsdk/internal/tk$25;-><init>(Lcom/tencent/mapsdk/internal/tk;II)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_0
    return-void
.end method

.method public final a(IIIIZ)V
    .locals 3

    .line 63
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mapsdk/internal/tk;->a(IIII)V

    .line 64
    iget v0, p0, Lcom/tencent/mapsdk/internal/ne;->N:I

    .line 65
    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setViewport, leftBomX: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", leftBomY: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", visibleWidth: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", visibleHeight: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "TMMI"

    invoke-interface {v0, p2, p1}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    iput p3, p0, Lcom/tencent/mapsdk/internal/ne;->ac:I

    .line 67
    iput p4, p0, Lcom/tencent/mapsdk/internal/ne;->ad:I

    if-eqz p5, :cond_0

    .line 68
    iget p1, p0, Lcom/tencent/mapsdk/internal/ne;->ae:F

    iget p2, p0, Lcom/tencent/mapsdk/internal/ne;->af:F

    iget-boolean p3, p0, Lcom/tencent/mapsdk/internal/ne;->ag:Z

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/ne;->a(FFZ)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/map/lib/models/GeoPoint;FFZ)V
    .locals 1

    .line 232
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 233
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/lib/models/GeoPoint;FFZ)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/fk;)V
    .locals 1

    .line 285
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->B:Lcom/tencent/mapsdk/internal/ne$c;

    if-nez v0, :cond_0

    .line 286
    new-instance v0, Lcom/tencent/mapsdk/internal/ne$c;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/ne$c;-><init>(Lcom/tencent/mapsdk/internal/ne;)V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->B:Lcom/tencent/mapsdk/internal/ne$c;

    .line 287
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->B:Lcom/tencent/mapsdk/internal/ne$c;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ne$c;->a(Lcom/tencent/mapsdk/internal/fk;)V

    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/fy;)V
    .locals 3

    .line 210
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    if-eqz v0, :cond_0

    .line 211
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ne;->b(Lcom/tencent/mapsdk/internal/fy;)Lcom/tencent/mapsdk/internal/oe;

    move-result-object v0

    .line 212
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    iget p1, p1, Lcom/tencent/mapsdk/internal/fy;->a:I

    .line 213
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/bk;->e:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/nh;

    if-eqz v1, :cond_0

    .line 214
    invoke-virtual {v1, p1}, Lcom/tencent/mapsdk/internal/nh;->a(I)Lcom/tencent/mapsdk/internal/ng;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 215
    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 216
    invoke-virtual {v1, p1}, Lcom/tencent/mapsdk/internal/nh;->a(Lcom/tencent/mapsdk/internal/ng;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/ne$a;)V
    .locals 1

    .line 50
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->W:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/oq;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 38
    :cond_0
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ne;->X:Lcom/tencent/mapsdk/internal/oq;

    .line 39
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_1

    .line 40
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/oq;->c()Ljava/lang/String;

    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->X:Lcom/tencent/mapsdk/internal/oq;

    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/oq;->a()Ljava/lang/String;

    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ne;->X:Lcom/tencent/mapsdk/internal/oq;

    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/oq;->b()Ljava/lang/String;

    move-result-object v1

    .line 43
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "resetMapPath config:"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "TDZ"

    invoke-static {v3, v2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 45
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ne;->u:Lcom/tencent/mapsdk/internal/w;

    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/w;->a()V

    .line 46
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 47
    new-instance v3, Lcom/tencent/mapsdk/internal/tk$33;

    invoke-direct {v3, v2, p1, v0, v1}, Lcom/tencent/mapsdk/internal/tk$33;-><init>(Lcom/tencent/mapsdk/internal/tk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ne;->u:Lcom/tencent/mapsdk/internal/w;

    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/w;->b()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->u:Lcom/tencent/mapsdk/internal/w;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/w;->b()V

    .line 49
    throw p1

    :cond_1
    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/ox;)V
    .locals 1

    .line 262
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 263
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/tk;->i:Lcom/tencent/mapsdk/internal/ox;

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/oz;)V
    .locals 1

    .line 288
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->L:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 289
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;I)V
    .locals 8

    .line 403
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 404
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->isEmptySpan()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 405
    :cond_1
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    const/4 v2, 0x4

    new-array v3, v2, [D

    .line 406
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->getLonWest()D

    move-result-wide v4

    aput-wide v4, v3, v0

    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->getLatSouth()D

    move-result-wide v4

    const/4 v6, 0x1

    aput-wide v4, v3, v6

    .line 407
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->getLonEast()D

    move-result-wide v4

    const/4 v7, 0x2

    aput-wide v4, v3, v7

    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->getLatNorth()D

    move-result-wide v4

    const/4 p1, 0x3

    aput-wide v4, v3, p1

    new-array v2, v2, [D

    const-wide/16 v4, 0x0

    aput-wide v4, v2, v0

    aput-wide v4, v2, v6

    iget v0, p0, Lcom/tencent/mapsdk/internal/ne;->ac:I

    int-to-double v4, v0

    aput-wide v4, v2, v7

    iget v0, p0, Lcom/tencent/mapsdk/internal/ne;->ad:I

    int-to-double v4, v0

    aput-wide v4, v2, p1

    .line 408
    invoke-virtual {v1, v3, v2, p2}, Lcom/tencent/mapsdk/internal/tk;->a([D[DI)V

    return-void

    .line 409
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, v0}, Lcom/tencent/mapsdk/internal/tk;->a([D[DI)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 221
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 222
    iget-wide v1, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    .line 223
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$38;

    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/tk$38;-><init>(Lcom/tencent/mapsdk/internal/tk;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 401
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-nez v0, :cond_0

    return-void

    .line 402
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/tk;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 246
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 247
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mapsdk/internal/tk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->l:Lcom/tencent/mapsdk/internal/rw;

    if-eqz v0, :cond_3

    .line 132
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/ne;->t:Z

    if-eqz p1, :cond_1

    .line 133
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz p1, :cond_0

    .line 134
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$117;

    invoke-direct {v0, p1}, Lcom/tencent/mapsdk/internal/tk$117;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 135
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ne;->l:Lcom/tencent/mapsdk/internal/rw;

    .line 136
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/rw;->a:Lcom/tencent/mapsdk/internal/ne;

    if-eqz v0, :cond_3

    .line 137
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 138
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ae;->a(Lcom/tencent/mapsdk/internal/fs;)V

    .line 139
    :try_start_0
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/rw;->b:Lcom/tencent/mapsdk/internal/rv;

    invoke-virtual {p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    .line 140
    :cond_1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz p1, :cond_2

    .line 141
    new-instance v0, Lcom/tencent/mapsdk/internal/tk$118;

    invoke-direct {v0, p1}, Lcom/tencent/mapsdk/internal/tk$118;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 142
    :cond_2
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ne;->l:Lcom/tencent/mapsdk/internal/rw;

    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/rw;->b()V

    :cond_3
    return-void
.end method

.method public final a(ZZ)V
    .locals 8

    .line 234
    iget-object v6, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v6, :cond_1

    .line 235
    iget-wide v0, v6, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v2, v0

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_0

    goto :goto_0

    .line 236
    :cond_0
    new-instance v7, Lcom/tencent/mapsdk/internal/tk$141;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    move-object v1, v6

    move v3, p1

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mapsdk/internal/tk$141;-><init>(Lcom/tencent/mapsdk/internal/tk;ZZZZ)V

    invoke-virtual {v6, v7}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    nop

    :cond_1
    :goto_0
    return-void
.end method

.method public final a([Ljava/lang/String;)V
    .locals 5

    .line 241
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 242
    iget-wide v1, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    .line 243
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$170;

    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/tk$170;-><init>(Lcom/tencent/mapsdk/internal/tk;[Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/tencent/mapsdk/internal/ol;Lcom/tencent/mapsdk/internal/lu;Lcom/tencent/mapsdk/internal/oo;)Z
    .locals 2

    .line 2
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/ne;->x:Lcom/tencent/mapsdk/internal/ol;

    .line 3
    invoke-interface {p2}, Lcom/tencent/mapsdk/internal/ol;->c()Lcom/tencent/mapsdk/internal/oq;

    move-result-object v0

    .line 4
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->X:Lcom/tencent/mapsdk/internal/oq;

    .line 5
    invoke-interface {p2}, Lcom/tencent/mapsdk/internal/ol;->e()Lcom/tencent/mapsdk/internal/om;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mapsdk/internal/ne;->A:Lcom/tencent/mapsdk/internal/om;

    .line 6
    new-instance v1, Lcom/tencent/mapsdk/internal/w;

    invoke-direct {v1, p1, p0, v0, p2}, Lcom/tencent/mapsdk/internal/w;-><init>(Landroid/content/Context;Lcom/tencent/mapsdk/internal/bf;Lcom/tencent/mapsdk/internal/oq;Lcom/tencent/mapsdk/internal/om;)V

    iput-object v1, p0, Lcom/tencent/mapsdk/internal/ne;->u:Lcom/tencent/mapsdk/internal/w;

    .line 7
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/ne;->l:Lcom/tencent/mapsdk/internal/rw;

    if-nez p2, :cond_0

    .line 8
    new-instance p2, Lcom/tencent/mapsdk/internal/rw;

    invoke-direct {p2, p0, p3}, Lcom/tencent/mapsdk/internal/rw;-><init>(Lcom/tencent/mapsdk/internal/ne;Lcom/tencent/mapsdk/internal/lu;)V

    iput-object p2, p0, Lcom/tencent/mapsdk/internal/ne;->l:Lcom/tencent/mapsdk/internal/rw;

    .line 9
    iget-object p3, p0, Lcom/tencent/mapsdk/internal/ne;->o:Lcom/tencent/mapsdk/internal/bb;

    if-eqz p3, :cond_0

    .line 10
    invoke-interface {p3, p2}, Lcom/tencent/mapsdk/internal/bb;->a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;)V

    .line 11
    :cond_0
    invoke-direct {p0, p1, p4}, Lcom/tencent/mapsdk/internal/ne;->a(Landroid/content/Context;Lcom/tencent/mapsdk/internal/oo;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 12
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/bp;->b:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    if-eqz p2, :cond_1

    .line 13
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getTrafficStyle()Lcom/tencent/tencentmap/mapsdk/maps/model/TrafficStyle;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 14
    iget-object p3, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    invoke-virtual {p3, p2}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/TrafficStyle;)V

    .line 15
    :cond_1
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 16
    iget-wide p3, p2, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v0, 0x0

    cmp-long p3, v0, p3

    if-eqz p3, :cond_2

    .line 17
    new-instance p3, Lcom/tencent/mapsdk/internal/tk$143;

    invoke-direct {p3, p2}, Lcom/tencent/mapsdk/internal/tk$143;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    invoke-virtual {p2, p3}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 18
    :cond_2
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lcom/tencent/mapsdk/internal/tk;->g(Z)V

    .line 19
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    invoke-virtual {p2, p3}, Lcom/tencent/mapsdk/internal/tk;->h(Z)V

    .line 20
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    const/16 p3, 0x14

    invoke-virtual {p2, p3}, Lcom/tencent/mapsdk/internal/tk;->a(I)V

    .line 21
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    const/4 p3, 0x3

    invoke-virtual {p2, p3}, Lcom/tencent/mapsdk/internal/tk;->b(I)V

    .line 22
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    invoke-virtual {p2, p0}, Lcom/tencent/mapsdk/internal/ae;->a(Lcom/tencent/mapsdk/internal/fq;)V

    .line 23
    iget p2, p0, Lcom/tencent/mapsdk/internal/ne;->S:I

    invoke-virtual {p0, p2, p2}, Lcom/tencent/mapsdk/internal/ne;->b(II)V

    :cond_3
    return p1
.end method

.method public final a(Ljavax/microedition/khronos/opengles/GL10;)Z
    .locals 11

    .line 77
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 78
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 79
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bk;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    .line 80
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 81
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/nh;

    .line 82
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/nh;->d()V

    goto :goto_0

    .line 83
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    .line 84
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ae;->o:Lcom/tencent/mapsdk/internal/aa;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/aa;->g()Z

    .line 85
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->W:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    move v0, v2

    :goto_1
    if-eqz v0, :cond_3

    .line 86
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/ne;->W:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mapsdk/internal/ne$a;

    if-eqz v3, :cond_2

    .line 87
    :try_start_0
    invoke-interface {v3, p1}, Lcom/tencent/mapsdk/internal/ne$a;->a(Ljavax/microedition/khronos/opengles/GL10;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 88
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :cond_2
    move v0, v1

    goto :goto_1

    .line 89
    :cond_3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 90
    new-instance v3, Lcom/tencent/mapsdk/internal/tk$7;

    invoke-direct {v3, v0}, Lcom/tencent/mapsdk/internal/tk$7;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    invoke-virtual {v0, v3}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    .line 91
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 92
    new-instance v3, Lcom/tencent/mapsdk/internal/tk$8;

    invoke-direct {v3, v0}, Lcom/tencent/mapsdk/internal/tk$8;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3, v4}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    .line 93
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ne;->y:Z

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    goto :goto_3

    :cond_5
    :goto_2
    move v0, v2

    :goto_3
    if-eqz v0, :cond_d

    .line 94
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/ne;->v:Lcom/tencent/mapsdk/internal/ne$f;

    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/ne$f;->c()Lcom/tencent/mapsdk/internal/ne$g;

    move-result-object v3

    if-nez v3, :cond_6

    .line 95
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 96
    iget-object v5, v5, Lcom/tencent/mapsdk/internal/bk;->c:Lcom/tencent/mapsdk/internal/bj;

    .line 97
    iget-object v5, v5, Lcom/tencent/mapsdk/internal/bj;->j:Lcom/tencent/mapsdk/internal/bg;

    invoke-virtual {v5, p1}, Lcom/tencent/mapsdk/internal/bg;->a(Ljavax/microedition/khronos/opengles/GL10;)Z

    goto :goto_4

    .line 98
    :cond_6
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/ne;->v:Lcom/tencent/mapsdk/internal/ne$f;

    if-eqz v5, :cond_7

    iget-object v5, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    invoke-virtual {v5}, Lcom/tencent/mapsdk/internal/tk;->h()Z

    move-result v5

    if-eqz v5, :cond_7

    .line 99
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/ne;->v:Lcom/tencent/mapsdk/internal/ne$f;

    iget-object v6, p0, Lcom/tencent/mapsdk/internal/ne;->n:Lcom/tencent/mapsdk/internal/nd;

    invoke-virtual {v5, p1, v6}, Lcom/tencent/mapsdk/internal/ne$f;->a(Ljavax/microedition/khronos/opengles/GL10;Lcom/tencent/mapsdk/internal/nd;)V

    .line 100
    :cond_7
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    .line 101
    iget-object v7, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 102
    new-instance v8, Lcom/tencent/mapsdk/internal/tk$103;

    invoke-direct {v8, v7}, Lcom/tencent/mapsdk/internal/tk$103;-><init>(Lcom/tencent/mapsdk/internal/tk;)V

    invoke-virtual {v7, v8, v4}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/tools/CallbackRunnable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/ne;->y:Z

    .line 104
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/ne;->o:Lcom/tencent/mapsdk/internal/bb;

    invoke-interface {v4}, Lcom/tencent/mapsdk/internal/bb;->N()Z

    move-result v4

    if-nez v4, :cond_9

    .line 105
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v5

    .line 106
    iget v4, p0, Lcom/tencent/mapsdk/internal/ne;->N:I

    const-string/jumbo v5, "VECTOR_RENDER_LOOP"

    const-string/jumbo v6, "nativeTotalTime"

    .line 107
    invoke-static {v5, v6, v4}, Lcom/tencent/mapsdk/internal/lc;->c(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 108
    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_5

    :cond_8
    const-wide/16 v9, 0x0

    :goto_5
    add-long/2addr v9, v7

    .line 109
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 110
    iget v7, p0, Lcom/tencent/mapsdk/internal/ne;->N:I

    const-string/jumbo v8, "nativeTime"

    .line 111
    invoke-static {v5, v8, v4, v7}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 112
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 113
    iget v7, p0, Lcom/tencent/mapsdk/internal/ne;->N:I

    .line 114
    invoke-static {v5, v6, v4, v7}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 115
    iget v4, p0, Lcom/tencent/mapsdk/internal/ne;->N:I

    .line 116
    invoke-static {v5, v4}, Lcom/tencent/mapsdk/internal/lc;->d(Ljava/lang/String;I)J

    .line 117
    :cond_9
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/ne;->v:Lcom/tencent/mapsdk/internal/ne$f;

    invoke-virtual {v4}, Lcom/tencent/mapsdk/internal/ne$f;->b()Z

    move-result v4

    if-nez v4, :cond_d

    if-eqz v3, :cond_d

    .line 118
    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/ne$g;->c()Z

    move-result v4

    if-nez v4, :cond_c

    .line 119
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    invoke-virtual {v4}, Lcom/tencent/mapsdk/internal/tk;->h()Z

    move-result v4

    if-nez v4, :cond_b

    .line 120
    iget v4, v3, Lcom/tencent/mapsdk/internal/ne$g;->e:I

    const/16 v5, 0x64

    if-lt v4, v5, :cond_a

    goto :goto_6

    :cond_a
    add-int/2addr v4, v2

    .line 121
    iput v4, v3, Lcom/tencent/mapsdk/internal/ne$g;->e:I

    goto :goto_7

    .line 122
    :cond_b
    :goto_6
    iput v1, v3, Lcom/tencent/mapsdk/internal/ne$g;->e:I

    .line 123
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ne;->v:Lcom/tencent/mapsdk/internal/ne$f;

    invoke-virtual {v1, p1}, Lcom/tencent/mapsdk/internal/ne$f;->a(Ljavax/microedition/khronos/opengles/GL10;)V

    goto :goto_7

    .line 124
    :cond_c
    iput v1, v3, Lcom/tencent/mapsdk/internal/ne$g;->e:I

    .line 125
    :cond_d
    :goto_7
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ne;->n:Lcom/tencent/mapsdk/internal/nd;

    if-eqz p1, :cond_e

    .line 126
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/nd;->a()V

    :cond_e
    return v0
.end method

.method public final b(I)V
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tk;->a(I)V

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->w:Lcom/tencent/mapsdk/internal/v;

    if-eqz v0, :cond_1

    .line 50
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/v;->b:Lcom/tencent/mapsdk/internal/v$a;

    .line 51
    iput p1, v0, Lcom/tencent/mapsdk/internal/v$a;->o:I

    :cond_1
    return-void
.end method

.method public final b(II)V
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, 0x32

    add-int/lit8 p2, p2, 0x32

    .line 55
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/tk;->a(II)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/tencent/map/lib/models/PolygonInfo;)V
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$101;

    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/tk$101;-><init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/PolygonInfo;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lcom/tencent/mapsdk/internal/fk;)V
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->B:Lcom/tencent/mapsdk/internal/ne$c;

    if-nez v0, :cond_0

    .line 59
    new-instance v0, Lcom/tencent/mapsdk/internal/ne$c;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/ne$c;-><init>(Lcom/tencent/mapsdk/internal/ne;)V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->B:Lcom/tencent/mapsdk/internal/ne$c;

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->B:Lcom/tencent/mapsdk/internal/ne$c;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ne$c;->b(Lcom/tencent/mapsdk/internal/fk;)V

    return-void
.end method

.method public final b(Lcom/tencent/mapsdk/internal/oz;)V
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 57
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->L:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    .line 30
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 31
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ne;->ak:Ljava/lang/String;

    .line 32
    iget-wide v1, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    .line 33
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$39;

    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/tk$39;-><init>(Lcom/tencent/mapsdk/internal/tk;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 39
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ne;->ab:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 40
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/ne;->ab:Z

    .line 41
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_1

    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tk;->a(Z)V

    :cond_1
    return-void
.end method

.method public final c()Lcom/tencent/mapsdk/internal/bk;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    return-object v0
.end method

.method public final c(I)V
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ae;->b(I)V

    :cond_0
    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    .line 20
    sget-object p1, Lcom/tencent/mapsdk/internal/ne$e;->b:Lcom/tencent/mapsdk/internal/ne$e;

    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/ne$e;)V

    return-void

    .line 21
    :cond_1
    sget-object p1, Lcom/tencent/mapsdk/internal/ne$e;->a:Lcom/tencent/mapsdk/internal/ne$e;

    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/ne$e;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tk;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 13
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/ne;->aa:Z

    .line 14
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 15
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$138;

    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/tk$138;-><init>(Lcom/tencent/mapsdk/internal/tk;Z)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_0
    return-void
.end method

.method public final d()Lcom/tencent/mapsdk/internal/fa;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    return-object v0
.end method

.method public final d(Z)V
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "setIndoorEnabled:"

    .line 11
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TDZ"

    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tk;->d(Z)V

    :cond_0
    return-void
.end method

.method public final d_()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()Lcom/tencent/tencentmap/mapsdk/maps/VisualSettings;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->q:Lcom/tencent/tencentmap/mapsdk/maps/VisualSettings;

    return-object v0
.end method

.method public final e(Z)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tk;->f(Z)V

    :cond_0
    return-void
.end method

.method public final f()Lcom/tencent/mapsdk/internal/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->w:Lcom/tencent/mapsdk/internal/v;

    return-object v0
.end method

.method public final f(Z)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tk;->g(Z)V

    :cond_0
    return-void
.end method

.method public final g()Lcom/tencent/mapsdk/internal/tk;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    return-object v0
.end method

.method public final g(Z)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tk;->h(Z)V

    :cond_0
    return-void
.end method

.method public final h()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->r:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final h(Z)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tk;->k(Z)V

    return-void
.end method

.method public final i()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ht;->a(Landroid/content/Context;)F

    move-result v0

    return v0
.end method

.method public final i(Z)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->D:Lcom/tencent/mapsdk/internal/sa;

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lcom/tencent/mapsdk/internal/sa;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/sa;-><init>(Lcom/tencent/mapsdk/internal/ne;)V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->D:Lcom/tencent/mapsdk/internal/sa;

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->D:Lcom/tencent/mapsdk/internal/sa;

    .line 8
    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/sa;->f:Z

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, v0, Lcom/tencent/mapsdk/internal/sa;->i:Landroid/os/Handler;

    const v0, 0x1ff01

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 10
    :cond_1
    iget-object p1, v0, Lcom/tencent/mapsdk/internal/sa;->i:Landroid/os/Handler;

    const v0, 0x1ff03

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bp;->b:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    .line 7
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getExtSurface()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final j(Z)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tk;->l(Z)V

    :cond_0
    return-void
.end method

.method public final k()I
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bp;->b:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    .line 9
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getExtSurfaceWidth()I

    move-result v0

    return v0
.end method

.method public final k(Z)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    if-eqz v0, :cond_0

    .line 7
    new-instance v1, Lcom/tencent/mapsdk/internal/tk$41;

    invoke-direct {v1, v0, p1}, Lcom/tencent/mapsdk/internal/tk$41;-><init>(Lcom/tencent/mapsdk/internal/tk;Z)V

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/mapsdk/internal/ne$a;)V

    :cond_0
    return-void
.end method

.method public final l()I
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bp;->b:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    .line 6
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getExtSurfaceHeight()I

    move-result v0

    return v0
.end method

.method public final m()Z
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->k:Lcom/tencent/mapsdk/internal/ae;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ae;->m()I

    move-result v0

    .line 6
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/v;->b(I)Z

    move-result v0

    return v0
.end method

.method public final n()F
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bp;->b:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    .line 6
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getMapFrameRate()F

    move-result v0

    return v0
.end method

.method public final o()Z
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bp;->b:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    .line 7
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->isOpaque()Z

    move-result v0

    return v0
.end method

.method public final p()Z
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/bp;->b:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    .line 5
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->isMSAA()Z

    move-result v0

    return v0
.end method

.method public final q()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerCollisionStatusListener;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->o:Lcom/tencent/mapsdk/internal/bb;

    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bb;->R()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerCollisionStatusListener;

    move-result-object v0

    return-object v0
.end method

.method public final r()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerDragListener;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->o:Lcom/tencent/mapsdk/internal/bb;

    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bb;->S()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerDragListener;

    move-result-object v0

    return-object v0
.end method

.method public final s()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapPoiClickListener;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->o:Lcom/tencent/mapsdk/internal/bb;

    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bb;->x()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapPoiClickListener;

    move-result-object v0

    return-object v0
.end method

.method public final t()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->o:Lcom/tencent/mapsdk/internal/bb;

    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bb;->V()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapClickListener;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ne;->w:Lcom/tencent/mapsdk/internal/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/v;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final y()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent$Component;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/tencentmap/mapsdk/maps/TencentMapComponent$Component;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mapsdk/internal/eg;

    .line 7
    .line 8
    const-class v2, Lcom/tencent/mapsdk/internal/si;

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-class v1, Lcom/tencent/mapsdk/internal/cf;

    .line 14
    .line 15
    const-class v2, Lcom/tencent/mapsdk/internal/rk;

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
