.class public final Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$RenderSize;,
        Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 V2\u00020\u0001:\u0002\u0011[B\u0007\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00012\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0002H\u0002J\u0008\u0010\t\u001a\u00020\u0002H\u0002J\u0010\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH\u0007J\u0008\u0010\u0010\u001a\u00020\u0002H\u0007R\u0016\u0010\u0013\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0015\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0012R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0018\u0010!\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0018\u0010%\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0018\u0010(\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010+\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010*R\"\u00101\u001a\u00020,8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010-\u001a\u0004\u0008&\u0010.\"\u0004\u0008/\u00100R\"\u00104\u001a\u00020,8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010-\u001a\u0004\u00082\u0010.\"\u0004\u00083\u00100R*\u0010:\u001a\u00020\n2\u0006\u00105\u001a\u00020\n8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\u0012\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R\"\u0010=\u001a\u00020,8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010-\u001a\u0004\u0008;\u0010.\"\u0004\u0008<\u00100R\u0016\u0010?\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010>R\"\u0010F\u001a\u00020@8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u0010A\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010ER\u0016\u0010I\u001a\u00020G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u0010HR\u0016\u0010J\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010>R6\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020\n0K2\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\n0K8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010L\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010PR*\u0010X\u001a\u00020R2\u0006\u00105\u001a\u00020R8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00083\u0010S\u001a\u0004\u0008T\u0010U\"\u0004\u0008V\u0010W\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;",
        "",
        "",
        "h",
        "i",
        "",
        "fromGPU",
        "l",
        "k",
        "j",
        "",
        "result",
        "m",
        "Lcom/tencent/biz/qui/quipolarlight/render/d;",
        "callback",
        "u",
        "v",
        "a",
        "I",
        "renderWidth",
        "b",
        "renderHeight",
        "Landroid/os/HandlerThread;",
        "c",
        "Landroid/os/HandlerThread;",
        "renderThread",
        "Landroid/os/Handler;",
        "d",
        "Landroid/os/Handler;",
        "renderHandler",
        "Lcom/tencent/biz/qui/quipolarlight/render/b;",
        "e",
        "Lcom/tencent/biz/qui/quipolarlight/render/b;",
        "gpuRender",
        "Lcom/tencent/biz/qui/quipolarlight/render/a;",
        "f",
        "Lcom/tencent/biz/qui/quipolarlight/render/a;",
        "cpuRender",
        "g",
        "Lcom/tencent/biz/qui/quipolarlight/render/d;",
        "renderCallback",
        "Lo60/i;",
        "Lo60/i;",
        "reportDelegate",
        "",
        "F",
        "()F",
        "n",
        "(F)V",
        "firstFrame",
        "getOffset",
        "r",
        "offset",
        "value",
        "getFps",
        "()I",
        "o",
        "(I)V",
        "fps",
        "getFrequency",
        "p",
        "frequency",
        "Z",
        "renderOnGPU",
        "Lcom/tencent/biz/qui/quipolarlight/a;",
        "Lcom/tencent/biz/qui/quipolarlight/a;",
        "getGradient",
        "()Lcom/tencent/biz/qui/quipolarlight/a;",
        "q",
        "(Lcom/tencent/biz/qui/quipolarlight/a;)V",
        "gradient",
        "",
        "J",
        "frameTime",
        "renderStopped",
        "",
        "Ljava/util/List;",
        "getRenderColors",
        "()Ljava/util/List;",
        "s",
        "(Ljava/util/List;)V",
        "renderColors",
        "Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$RenderSize;",
        "Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$RenderSize;",
        "getRenderSize",
        "()Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$RenderSize;",
        "t",
        "(Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$RenderSize;)V",
        "renderSize",
        "<init>",
        "()V",
        "RenderSize",
        "QUIPolarLight_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static s:Z

.field public static final t:Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:I

.field private b:I

.field private c:Landroid/os/HandlerThread;

.field private d:Landroid/os/Handler;

.field private e:Lcom/tencent/biz/qui/quipolarlight/render/b;

.field private f:Lcom/tencent/biz/qui/quipolarlight/render/a;

.field private g:Lcom/tencent/biz/qui/quipolarlight/render/d;

.field private h:Lo60/i;

.field private i:F

.field private j:F

.field private k:I

.field private l:F

.field private m:Z

.field private n:Lcom/tencent/biz/qui/quipolarlight/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:J

.field private p:Z

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$RenderSize;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->t:Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x32

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->a:I

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->b:I

    .line 9
    .line 10
    const/high16 v0, 0x3f000000    # 0.5f

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->j:F

    .line 13
    .line 14
    const/16 v0, 0x1e

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->k:I

    .line 17
    .line 18
    const v1, 0x3ccccccd    # 0.025f

    .line 19
    .line 20
    .line 21
    iput v1, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->l:F

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->m:Z

    .line 25
    .line 26
    sget-object v2, Lcom/tencent/biz/qui/quipolarlight/a$a;->a:Lcom/tencent/biz/qui/quipolarlight/a$a;

    .line 27
    .line 28
    iput-object v2, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->n:Lcom/tencent/biz/qui/quipolarlight/a;

    .line 29
    .line 30
    const/16 v2, 0x3e8

    .line 31
    .line 32
    div-int/2addr v2, v0

    .line 33
    int-to-long v2, v2

    .line 34
    iput-wide v2, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->o:J

    .line 35
    .line 36
    const/16 v0, 0x9

    .line 37
    .line 38
    new-array v0, v0, [Ljava/lang/Integer;

    .line 39
    .line 40
    const-string/jumbo v2, "#FFFFFF"

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v4, 0x0

    .line 52
    aput-object v3, v0, v4

    .line 53
    .line 54
    const-string/jumbo v3, "#E8FFF0"

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    aput-object v3, v0, v1

    .line 66
    .line 67
    const-string/jumbo v1, "#7CD1F8"

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/4 v3, 0x2

    .line 79
    aput-object v1, v0, v3

    .line 80
    .line 81
    const-string/jumbo v1, "#0099FF"

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/4 v3, 0x3

    .line 93
    aput-object v1, v0, v3

    .line 94
    .line 95
    const-string/jumbo v1, "#026EFF"

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/4 v3, 0x4

    .line 107
    aput-object v1, v0, v3

    .line 108
    .line 109
    const-string/jumbo v1, "#C862FB"

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const/4 v3, 0x5

    .line 121
    aput-object v1, v0, v3

    .line 122
    .line 123
    const-string/jumbo v1, "#FF8A74"

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const/4 v3, 0x6

    .line 135
    aput-object v1, v0, v3

    .line 136
    .line 137
    const-string/jumbo v1, "#FAE366"

    .line 138
    .line 139
    .line 140
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const/4 v3, 0x7

    .line 149
    aput-object v1, v0, v3

    .line 150
    .line 151
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const/16 v2, 0x8

    .line 160
    .line 161
    aput-object v1, v0, v2

    .line 162
    .line 163
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->q:Ljava/util/List;

    .line 168
    .line 169
    sget-object v0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$RenderSize;->MEDIUM:Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$RenderSize;

    .line 170
    .line 171
    iput-object v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->r:Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$RenderSize;

    .line 172
    .line 173
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;)Lcom/tencent/biz/qui/quipolarlight/render/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->e:Lcom/tencent/biz/qui/quipolarlight/render/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;)Landroid/os/HandlerThread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->c:Landroid/os/HandlerThread;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;Lcom/tencent/biz/qui/quipolarlight/render/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->e:Lcom/tencent/biz/qui/quipolarlight/render/b;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->d:Landroid/os/Handler;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;Landroid/os/HandlerThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->c:Landroid/os/HandlerThread;

    .line 2
    .line 3
    return-void
.end method

.method private final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->c:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 6
    .line 7
    const-string/jumbo v1, "RenderingCapturing"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->c:Landroid/os/HandlerThread;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->c:Landroid/os/HandlerThread;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v1, Landroid/os/Handler;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    iput-object v1, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->d:Landroid/os/Handler;

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private final i()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->m:Z

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->l(Z)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final j()V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->f:Lcom/tencent/biz/qui/quipolarlight/render/a;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    new-instance v2, Lcom/tencent/biz/qui/quipolarlight/render/a;

    .line 10
    .line 11
    new-instance v3, Landroid/util/Size;

    .line 12
    .line 13
    iget v4, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->a:I

    .line 14
    .line 15
    iget v5, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->b:I

    .line 16
    .line 17
    invoke-direct {v3, v4, v5}, Landroid/util/Size;-><init>(II)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v3}, Lcom/tencent/biz/qui/quipolarlight/render/a;-><init>(Landroid/util/Size;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->f:Lcom/tencent/biz/qui/quipolarlight/render/a;

    .line 24
    .line 25
    :cond_0
    iget-object v2, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->f:Lcom/tencent/biz/qui/quipolarlight/render/a;

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget v3, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->i:F

    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->q:Ljava/util/List;

    .line 33
    .line 34
    check-cast v4, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget v5, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->l:F

    .line 41
    .line 42
    iget-object v6, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->n:Lcom/tencent/biz/qui/quipolarlight/a;

    .line 43
    .line 44
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/tencent/biz/qui/quipolarlight/render/a;->d(F[IFLcom/tencent/biz/qui/quipolarlight/a;)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->g:Lcom/tencent/biz/qui/quipolarlight/render/d;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-interface {v3, v2}, Lcom/tencent/biz/qui/quipolarlight/render/d;->onSuccess(Landroid/graphics/Bitmap;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    sub-long/2addr v2, v0

    .line 60
    const/16 v0, 0x42

    .line 61
    .line 62
    int-to-long v0, v0

    .line 63
    cmp-long v0, v2, v0

    .line 64
    .line 65
    if-lez v0, :cond_3

    .line 66
    .line 67
    sget v0, Lp60/d;->e:I

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    new-array v1, v1, [Ljava/lang/Object;

    .line 71
    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "render on CPU time out"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, " limit time : 66"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const/4 v3, 0x0

    .line 97
    aput-object v2, v1, v3

    .line 98
    .line 99
    const-string/jumbo v2, "PolarImageRender"

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v0, v1}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->g:Lcom/tencent/biz/qui/quipolarlight/render/d;

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    const-string/jumbo v1, "render time out"

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v1}, Lcom/tencent/biz/qui/quipolarlight/render/d;->onFailed(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->v()V

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x2

    .line 119
    invoke-direct {p0, v0}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->m(I)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    iget-wide v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->o:J

    .line 124
    .line 125
    sub-long/2addr v0, v2

    .line 126
    const-wide/16 v2, 0x0

    .line 127
    .line 128
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    iget-object v2, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->d:Landroid/os/Handler;

    .line 133
    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    iget-object v2, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->d:Landroid/os/Handler;

    .line 141
    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    new-instance v3, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$renderImageOnCPU$1;

    .line 145
    .line 146
    invoke-direct {v3, p0}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$renderImageOnCPU$1;-><init>(Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 150
    .line 151
    .line 152
    :cond_5
    iget v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->i:F

    .line 153
    .line 154
    iget v1, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->j:F

    .line 155
    .line 156
    add-float/2addr v0, v1

    .line 157
    iput v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->i:F

    .line 158
    .line 159
    return-void
.end method

.method private final k()V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->e:Lcom/tencent/biz/qui/quipolarlight/render/b;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    new-instance v2, Lcom/tencent/biz/qui/quipolarlight/render/b;

    .line 10
    .line 11
    new-instance v3, Landroid/util/Size;

    .line 12
    .line 13
    iget v4, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->a:I

    .line 14
    .line 15
    iget v5, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->b:I

    .line 16
    .line 17
    invoke-direct {v3, v4, v5}, Landroid/util/Size;-><init>(II)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v3}, Lcom/tencent/biz/qui/quipolarlight/render/b;-><init>(Landroid/util/Size;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->e:Lcom/tencent/biz/qui/quipolarlight/render/b;

    .line 24
    .line 25
    :cond_0
    iget-object v2, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->e:Lcom/tencent/biz/qui/quipolarlight/render/b;

    .line 26
    .line 27
    if-eqz v2, :cond_6

    .line 28
    .line 29
    iget v3, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->i:F

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->q:Ljava/util/List;

    .line 32
    .line 33
    check-cast v4, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget v5, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->l:F

    .line 40
    .line 41
    iget-object v6, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->n:Lcom/tencent/biz/qui/quipolarlight/a;

    .line 42
    .line 43
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/tencent/biz/qui/quipolarlight/render/b;->b(F[IFLcom/tencent/biz/qui/quipolarlight/a;)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_6

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->g:Lcom/tencent/biz/qui/quipolarlight/render/d;

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-interface {v3, v2}, Lcom/tencent/biz/qui/quipolarlight/render/d;->onSuccess(Landroid/graphics/Bitmap;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    sub-long/2addr v2, v0

    .line 61
    const/16 v0, 0x42

    .line 62
    .line 63
    int-to-long v0, v0

    .line 64
    cmp-long v0, v2, v0

    .line 65
    .line 66
    if-lez v0, :cond_3

    .line 67
    .line 68
    sget v0, Lp60/d;->e:I

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    new-array v1, v1, [Ljava/lang/Object;

    .line 72
    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "time out cost time : "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, " limit time : 66"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const/4 v5, 0x0

    .line 98
    aput-object v4, v1, v5

    .line 99
    .line 100
    const-string/jumbo v4, "PolarImageRender"

    .line 101
    .line 102
    .line 103
    invoke-static {v4, v0, v1}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->g:Lcom/tencent/biz/qui/quipolarlight/render/d;

    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    const-string/jumbo v1, "render time out"

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v1}, Lcom/tencent/biz/qui/quipolarlight/render/d;->onFailed(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->v()V

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x3

    .line 120
    invoke-direct {p0, v0}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->m(I)V

    .line 121
    .line 122
    .line 123
    :cond_3
    iget-wide v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->o:J

    .line 124
    .line 125
    sub-long/2addr v0, v2

    .line 126
    const-wide/16 v2, 0x0

    .line 127
    .line 128
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    iget-object v2, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->d:Landroid/os/Handler;

    .line 133
    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    iget-object v2, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->d:Landroid/os/Handler;

    .line 141
    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    new-instance v3, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$renderImageOnGPU$1;

    .line 145
    .line 146
    invoke-direct {v3, p0}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$renderImageOnGPU$1;-><init>(Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 150
    .line 151
    .line 152
    :cond_5
    iget v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->i:F

    .line 153
    .line 154
    iget v1, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->j:F

    .line 155
    .line 156
    add-float/2addr v0, v1

    .line 157
    iput v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->i:F

    .line 158
    .line 159
    :cond_6
    return-void
.end method

.method private final l(Z)Ljava/lang/Object;
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->k()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    sget v0, Lp60/d;->e:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v2, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "render on GPU failed :"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p1, v2, v3

    .line 35
    .line 36
    const-string/jumbo p1, "PolarImageRender"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0, v2}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-boolean v3, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->m:Z

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->j()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v1}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->m(I)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->j()V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    :goto_0
    return-object p1
.end method

.method private final m(I)V
    .locals 14

    .line 1
    sget-boolean v0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->h:Lo60/i;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-class v0, Lo60/i;

    .line 11
    .line 12
    invoke-static {v0}, Lp60/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lo60/i;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->h:Lo60/i;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->r:Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$RenderSize;

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/biz/qui/quipolarlight/render/c;->b:[I

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    aget v0, v1, v0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eq v0, v2, :cond_4

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    if-eq v0, v3, :cond_3

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    if-eq v0, v4, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v1, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    move v1, v2

    .line 44
    :cond_4
    :goto_0
    iget-object v3, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->h:Lo60/i;

    .line 45
    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    const-string/jumbo v4, "dc00898"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, "0X800C5EC"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, "0X800C5EC"

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    const-string/jumbo v11, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v12, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v13, ""

    .line 72
    .line 73
    .line 74
    move v9, p1

    .line 75
    invoke-interface/range {v3 .. v13}, Lo60/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    sput-boolean v2, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->s:Z

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final g()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->i:F

    .line 2
    .line 3
    return v0
.end method

.method public final n(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->i:F

    .line 2
    .line 3
    return-void
.end method

.method public final o(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->k:I

    .line 2
    .line 3
    const/16 v0, 0x3e8

    .line 4
    .line 5
    div-int/2addr v0, p1

    .line 6
    int-to-long v0, v0

    .line 7
    iput-wide v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->o:J

    .line 8
    .line 9
    return-void
.end method

.method public final p(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->l:F

    .line 2
    .line 3
    return-void
.end method

.method public final q(Lcom/tencent/biz/qui/quipolarlight/a;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/qui/quipolarlight/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->n:Lcom/tencent/biz/qui/quipolarlight/a;

    .line 8
    .line 9
    return-void
.end method

.method public final r(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->j:F

    .line 2
    .line 3
    return-void
.end method

.method public final s(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    if-le v0, v1, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/16 v1, 0x9

    .line 24
    .line 25
    invoke-interface {p1, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_1
    iput-object p1, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->q:Ljava/util/List;

    .line 30
    .line 31
    return-void
.end method

.method public final t(Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$RenderSize;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$RenderSize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->r:Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$RenderSize;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/biz/qui/quipolarlight/render/c;->a:[I

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    aget p1, v0, p1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 p1, 0x64

    .line 28
    .line 29
    iput p1, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->a:I

    .line 30
    .line 31
    iput p1, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->b:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 p1, 0x32

    .line 35
    .line 36
    iput p1, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->a:I

    .line 37
    .line 38
    iput p1, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->b:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/16 p1, 0x19

    .line 42
    .line 43
    iput p1, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->a:I

    .line 44
    .line 45
    iput p1, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->b:I

    .line 46
    .line 47
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->f:Lcom/tencent/biz/qui/quipolarlight/render/a;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    new-instance v0, Landroid/util/Size;

    .line 52
    .line 53
    iget v1, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->a:I

    .line 54
    .line 55
    iget v2, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->b:I

    .line 56
    .line 57
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quipolarlight/render/a;->f(Landroid/util/Size;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->e:Lcom/tencent/biz/qui/quipolarlight/render/b;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    new-instance v0, Landroid/util/Size;

    .line 68
    .line 69
    iget v1, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->a:I

    .line 70
    .line 71
    iget v2, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->b:I

    .line 72
    .line 73
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quipolarlight/render/b;->d(Landroid/util/Size;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    return-void
.end method

.method public final u(Lcom/tencent/biz/qui/quipolarlight/render/d;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/qui/quipolarlight/render/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->g:Lcom/tencent/biz/qui/quipolarlight/render/d;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->p:Z

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->h()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->d:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$startAnimation$1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$startAnimation$1;-><init>(Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final v()V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->p:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->g:Lcom/tencent/biz/qui/quipolarlight/render/d;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->d:Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->c:Landroid/os/HandlerThread;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance v0, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    if-eqz v0, :cond_2

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$stopAnimation$1;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$stopAnimation$1;-><init>(Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method
