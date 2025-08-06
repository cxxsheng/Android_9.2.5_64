.class public Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/GLVideoClipUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/GLVideoClipUtil$a;
    }
.end annotation


# static fields
.field private static final l:[F

.field private static m:[F

.field private static final n:I

.field private static final o:Ljava/nio/FloatBuffer;

.field private static p:I


# instance fields
.field private a:[I

.field private b:[I

.field public c:I

.field private d:[F

.field private e:I

.field private final f:I

.field private final g:[I

.field public h:I

.field private i:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/GLVideoClipUtil$a;

.field private j:[Ljava/nio/ByteBuffer;

.field private k:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/GLVideoClipUtil;->l:[F

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/GLVideoClipUtil;->m:[F

    .line 16
    .line 17
    array-length v1, v1

    .line 18
    mul-int/lit8 v1, v1, 0x4

    .line 19
    .line 20
    array-length v0, v0

    .line 21
    mul-int/lit8 v0, v0, 0x4

    .line 22
    .line 23
    add-int/2addr v1, v0

    .line 24
    sput v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/GLVideoClipUtil;->n:I

    .line 25
    .line 26
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/GLVideoClipUtil;->o:Ljava/nio/FloatBuffer;

    .line 43
    .line 44
    const/4 v0, -0x1

    .line 45
    sput v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/GLVideoClipUtil;->p:I

    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/GLVideoClipUtil;->a:[I

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v1, v0, [I

    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/GLVideoClipUtil;->b:[I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/GLVideoClipUtil;->c:I

    .line 16
    .line 17
    const/16 v2, 0x10

    .line 18
    .line 19
    new-array v2, v2, [F

    .line 20
    .line 21
    iput-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/GLVideoClipUtil;->d:[F

    .line 22
    .line 23
    const/16 v2, 0x7d

    .line 24
    .line 25
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/GLVideoClipUtil;->e:I

    .line 26
    .line 27
    const/16 v2, 0x100

    .line 28
    .line 29
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/GLVideoClipUtil;->f:I

    .line 30
    .line 31
    new-array v2, v2, [I

    .line 32
    .line 33
    iput-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/GLVideoClipUtil;->g:[I

    .line 34
    .line 35
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/GLVideoClipUtil;->h:I

    .line 36
    .line 37
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/GLVideoClipUtil$a;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/GLVideoClipUtil$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/GLVideoClipUtil;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/GLVideoClipUtil;->i:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/GLVideoClipUtil$a;

    .line 43
    .line 44
    new-array v0, v0, [Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/GLVideoClipUtil;->j:[Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/GLVideoClipUtil;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 1
    sget v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/GLVideoClipUtil;->p:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method private native allocNativeMemory(III[Ljava/nio/ByteBuffer;)I
.end method

.method private native getNativeSize()I
.end method

.method private native initClipSpec(II)I
.end method


# virtual methods
.method public native memoryCopy([B)I
.end method
