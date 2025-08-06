.class public final Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/meme/encoder/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u000b\n\u0002\u0010\u0015\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 D2\u00020\u0001:\u0001\u0015B\'\u0012\u0006\u0010;\u001a\u000208\u0012\u0006\u0010>\u001a\u00020\u0011\u0012\u0006\u0010\u0013\u001a\u00020\u0002\u0012\u0006\u0010A\u001a\u00020\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002J\u0018\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00020\u0008*\u00020\u0007H\u0002J\u0008\u0010\u000b\u001a\u00020\nH\u0016J(\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J \u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0002H\u0016J\u000e\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0016H\u0016J\u0008\u0010\u0018\u001a\u00020\u0002H\u0016J\u0008\u0010\u0019\u001a\u00020\nH\u0016R\u0016\u0010\u001b\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u001aR\u0016\u0010\u001e\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0018\u0010!\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010%\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010&\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u001aR\u0016\u0010(\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\u001dR\u001b\u0010,\u001a\u00020)8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010*\u001a\u0004\u0008\'\u0010+R$\u00101\u001a\u0012\u0012\u0004\u0012\u00020\u00110-j\u0008\u0012\u0004\u0012\u00020\u0011`.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00103\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010\u001dR\u0014\u00107\u001a\u0002048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u0010;\u001a\u0002088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0014\u0010>\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010\u0013\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010\u001aR\u0014\u0010A\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010\u001a\u00a8\u0006E"
    }
    d2 = {
        "Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;",
        "Lcom/tencent/zplan/meme/encoder/a;",
        "",
        "width",
        "height",
        "Lcom/tencent/sharpP/SharpPEncoder$SharpPEncCreateParam;",
        "f",
        "",
        "Lkotlin/Pair;",
        "h",
        "",
        "init",
        "portraitId",
        "",
        "pixels",
        "",
        "b",
        "",
        "outputFilePath",
        "frameTime",
        "Lcom/tencent/zplan/meme/action/ActionStatus;",
        "a",
        "",
        "getFrames",
        "getFrameCount",
        "close",
        "I",
        "frameCount",
        "c",
        "J",
        "nativeHandle",
        "d",
        "Lcom/tencent/sharpP/SharpPEncoder$SharpPEncCreateParam;",
        "createParams",
        "",
        "e",
        "[I",
        "qpArray",
        "encodeState",
        "g",
        "encodeBufferSize",
        "Lcom/tencent/sharpP/SharpPEncoder;",
        "Lkotlin/Lazy;",
        "()Lcom/tencent/sharpP/SharpPEncoder;",
        "realEncoder",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "i",
        "Ljava/util/ArrayList;",
        "framePathList",
        "j",
        "encodeTimeStart",
        "",
        "k",
        "F",
        "estimateCompressRate",
        "Lcom/tencent/zplan/meme/model/BusinessConfig;",
        "l",
        "Lcom/tencent/zplan/meme/model/BusinessConfig;",
        "config",
        "m",
        "Ljava/lang/String;",
        "tempFilePath",
        "n",
        "o",
        "totalFrame",
        "<init>",
        "(Lcom/tencent/zplan/meme/model/BusinessConfig;Ljava/lang/String;II)V",
        "q",
        "record_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static volatile p:Z

.field public static final q:Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private b:I

.field private c:J

.field private d:Lcom/tencent/sharpP/SharpPEncoder$SharpPEncCreateParam;

.field private final e:[I

.field private f:I

.field private g:J

.field private final h:Lkotlin/Lazy;

.field private final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private j:J

.field private final k:F

.field private final l:Lcom/tencent/zplan/meme/model/BusinessConfig;

.field private final m:Ljava/lang/String;

.field private final n:I

.field private final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->q:Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/zplan/meme/model/BusinessConfig;Ljava/lang/String;II)V
    .locals 1
    .param p1    # Lcom/tencent/zplan/meme/model/BusinessConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "tempFilePath"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->l:Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->m:Ljava/lang/String;

    .line 19
    .line 20
    iput p3, p0, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->n:I

    .line 21
    .line 22
    iput p4, p0, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->o:I

    .line 23
    .line 24
    const/16 p1, 0x1b

    .line 25
    .line 26
    new-array p1, p1, [I

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->e:[I

    .line 29
    .line 30
    sget-object p1, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder$realEncoder$2;->INSTANCE:Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder$realEncoder$2;

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->h:Lkotlin/Lazy;

    .line 37
    .line 38
    new-instance p1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->i:Ljava/util/ArrayList;

    .line 44
    .line 45
    sget-object p1, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/Meme;->k()Ldz4/c$c;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ldz4/c$c;->m()Ldz4/c$i;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ldz4/c$i;->a()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    int-to-float p1, p1

    .line 60
    const/16 p2, 0x64

    .line 61
    .line 62
    int-to-float p2, p2

    .line 63
    div-float/2addr p1, p2

    .line 64
    iput p1, p0, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->k:F

    .line 65
    .line 66
    return-void
.end method

.method public static final synthetic d()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic e(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method private final f(II)Lcom/tencent/sharpP/SharpPEncoder$SharpPEncCreateParam;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/sharpP/SharpPEncoder$SharpPEncCreateParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/sharpP/SharpPEncoder$SharpPEncCreateParam;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lcom/tencent/sharpP/SharpPEncoder$SharpPEncCreateParam;->width:I

    .line 7
    .line 8
    iput p2, v0, Lcom/tencent/sharpP/SharpPEncoder$SharpPEncCreateParam;->height:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput v1, v0, Lcom/tencent/sharpP/SharpPEncoder$SharpPEncCreateParam;->layer_num:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput v2, v0, Lcom/tencent/sharpP/SharpPEncoder$SharpPEncCreateParam;->level:I

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    iput v3, v0, Lcom/tencent/sharpP/SharpPEncoder$SharpPEncCreateParam;->image_mode:I

    .line 18
    .line 19
    iput v2, v0, Lcom/tencent/sharpP/SharpPEncoder$SharpPEncCreateParam;->frame_count:I

    .line 20
    .line 21
    iput v1, v0, Lcom/tencent/sharpP/SharpPEncoder$SharpPEncCreateParam;->thread_num:I

    .line 22
    .line 23
    const-wide/32 v1, 0x37bcbead

    .line 24
    .line 25
    .line 26
    iput-wide v1, v0, Lcom/tencent/sharpP/SharpPEncoder$SharpPEncCreateParam;->appid:J

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->o:I

    .line 29
    .line 30
    if-lez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v1, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/Meme;->k()Ldz4/c$c;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ldz4/c$c;->l()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    :goto_0
    mul-int/2addr p1, p2

    .line 44
    mul-int/2addr p1, v3

    .line 45
    mul-int/2addr p1, v1

    .line 46
    int-to-float p1, p1

    .line 47
    iget p2, p0, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->k:F

    .line 48
    .line 49
    mul-float/2addr p1, p2

    .line 50
    float-to-int p1, p1

    .line 51
    new-array p1, p1, [B

    .line 52
    .line 53
    iput-object p1, v0, Lcom/tencent/sharpP/SharpPEncoder$SharpPEncCreateParam;->pStreamData:[B

    .line 54
    .line 55
    return-object v0
.end method

.method private final g()Lcom/tencent/sharpP/SharpPEncoder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/sharpP/SharpPEncoder;

    .line 8
    .line 9
    return-object v0
.end method

.method private final h(J)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    and-long v2, p1, v0

    .line 4
    .line 5
    const/16 v4, 0x20

    .line 6
    .line 7
    shr-long/2addr p1, v4

    .line 8
    and-long/2addr p1, v0

    .line 9
    long-to-int p1, p1

    .line 10
    new-instance p2, Lkotlin/Pair;

    .line 11
    .line 12
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p2
.end method


# virtual methods
.method public a(ILjava/lang/String;I)Lcom/tencent/zplan/meme/action/ActionStatus;
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p1, "outputFilePath"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->q:Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder$a;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder$a;->a(Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder$a;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "[zplan][MemePlayer-SDK][MemeEncoder][MemeSharpPEncoder]"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const-string/jumbo v3, "encode fail, so not ready"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/16 v5, 0x8

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-static/range {v0 .. v6}, Lqy4/d$a;->b(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object p1, Lcom/tencent/zplan/meme/action/ERROR_SHARPP_ENCODE_FAIL;->INSTANCE:Lcom/tencent/zplan/meme/action/ERROR_SHARPP_ENCODE_FAIL;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->d:Lcom/tencent/sharpP/SharpPEncoder$SharpPEncCreateParam;

    .line 41
    .line 42
    if-eqz p1, :cond_7

    .line 43
    .line 44
    iget p1, p0, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->f:I

    .line 45
    .line 46
    if-nez p1, :cond_7

    .line 47
    .line 48
    iget-wide v0, p0, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->g:J

    .line 49
    .line 50
    const-wide/16 v2, 0x0

    .line 51
    .line 52
    cmp-long p1, v0, v2

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_2
    invoke-direct {p0}, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->g()Lcom/tencent/sharpP/SharpPEncoder;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-wide v0, p0, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->c:J

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Lcom/tencent/sharpP/SharpPEncoder;->closeEncode(J)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const/16 p3, 0x5f

    .line 76
    .line 77
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :try_start_0
    sget-object p3, Lcom/tencent/zplan/common/utils/c;->a:Lcom/tencent/zplan/common/utils/c;

    .line 92
    .line 93
    invoke-virtual {p3, p1}, Lcom/tencent/zplan/common/utils/c;->c(Ljava/lang/String;)Ljava/io/File;

    .line 94
    .line 95
    .line 96
    new-instance p3, Ljava/io/FileOutputStream;

    .line 97
    .line 98
    invoke-direct {p3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 99
    .line 100
    .line 101
    :try_start_1
    iget-object v0, p0, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->d:Lcom/tencent/sharpP/SharpPEncoder$SharpPEncCreateParam;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    iget-object v0, v0, Lcom/tencent/sharpP/SharpPEncoder$SharpPEncCreateParam;->pStreamData:[B

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    move-object v0, v1

    .line 110
    :goto_0
    iget-wide v4, p0, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->g:J

    .line 111
    .line 112
    long-to-int v4, v4

    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-virtual {p3, v0, v5, v4}, Ljava/io/FileOutputStream;->write([BII)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    :try_start_2
    invoke-static {p3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 125
    :catchall_1
    move-exception v1

    .line 126
    :try_start_4
    invoke-static {p3, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 130
    :catchall_2
    move-exception p3

    .line 131
    sget-object v0, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v4, "encode to "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v4, " exception"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const-string/jumbo v4, "[zplan][MemePlayer-SDK][MemeEncoder][MemeSharpPEncoder]"

    .line 164
    .line 165
    .line 166
    const/4 v5, 0x1

    .line 167
    invoke-interface {v0, v4, v5, v1, p3}, Lqy4/d;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    :goto_1
    sget-object p3, Lcom/tencent/zplan/common/utils/c;->a:Lcom/tencent/zplan/common/utils/c;

    .line 171
    .line 172
    invoke-virtual {p3, p1}, Lcom/tencent/zplan/common/utils/c;->i(Ljava/lang/String;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v0

    .line 176
    cmp-long v2, v0, v2

    .line 177
    .line 178
    if-lez v2, :cond_5

    .line 179
    .line 180
    invoke-virtual {p3, p1, p2}, Lcom/tencent/zplan/common/utils/c;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_5

    .line 185
    .line 186
    sget-object p1, Lcom/tencent/zplan/meme/action/RECORD_COMPLETE;->INSTANCE:Lcom/tencent/zplan/meme/action/RECORD_COMPLETE;

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    sget-object p1, Lcom/tencent/zplan/meme/action/ERROR_SHARPP_ENCODE_FAIL;->INSTANCE:Lcom/tencent/zplan/meme/action/ERROR_SHARPP_ENCODE_FAIL;

    .line 190
    .line 191
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->getFrameCount()I

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    sget-object v2, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 196
    .line 197
    invoke-virtual {v2}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    if-eqz v3, :cond_6

    .line 202
    .line 203
    const-string/jumbo v4, "[zplan][MemePlayer-SDK][MemeEncoder][MemeSharpPEncoder]"

    .line 204
    .line 205
    .line 206
    const/4 v5, 0x1

    .line 207
    new-instance v2, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v6, "assemble to "

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo p2, ", result:"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo p2, ", fileSize:"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo p2, ", "

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo p2, "frameCount:"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string/jumbo p2, ", costTime:"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    sget-object p2, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 261
    .line 262
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/Meme;->i()J

    .line 263
    .line 264
    .line 265
    move-result-wide p2

    .line 266
    iget-wide v0, p0, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->j:J

    .line 267
    .line 268
    sub-long/2addr p2, v0

    .line 269
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    const/4 v7, 0x0

    .line 277
    const/16 v8, 0x8

    .line 278
    .line 279
    const/4 v9, 0x0

    .line 280
    invoke-static/range {v3 .. v9}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_6
    return-object p1

    .line 284
    :cond_7
    :goto_3
    sget-object p1, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 285
    .line 286
    invoke-virtual {p1}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-eqz v0, :cond_8

    .line 291
    .line 292
    const-string/jumbo v1, "[zplan][MemePlayer-SDK][MemeEncoder][MemeSharpPEncoder]"

    .line 293
    .line 294
    .line 295
    const/4 v2, 0x1

    .line 296
    new-instance p1, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string/jumbo p2, "encode fail, encodeState:"

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    iget p2, p0, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->f:I

    .line 308
    .line 309
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string/jumbo p2, ", encodeBufferSize:"

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    iget-wide p2, p0, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->g:J

    .line 319
    .line 320
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    const/4 v4, 0x0

    .line 328
    const/16 v5, 0x8

    .line 329
    .line 330
    const/4 v6, 0x0

    .line 331
    invoke-static/range {v0 .. v6}, Lqy4/d$a;->b(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_8
    sget-object p1, Lcom/tencent/zplan/meme/action/ERROR_SHARPP_ENCODE_FAIL;->INSTANCE:Lcom/tencent/zplan/meme/action/ERROR_SHARPP_ENCODE_FAIL;

    .line 335
    .line 336
    return-object p1
.end method

.method public b(I[BII)Z
    .locals 20
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string/jumbo v2, "pixels"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->q:Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder$a;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder$a;->a(Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder$a;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v9, 0x0

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const-string/jumbo v3, "[zplan][MemePlayer-SDK][MemeEncoder][MemeSharpPEncoder]"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    const-string/jumbo v5, "addFrame fail, so not ready"

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/16 v7, 0x8

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    invoke-static/range {v2 .. v8}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return v9

    .line 43
    :cond_1
    iget-wide v2, v1, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->c:J

    .line 44
    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    cmp-long v2, v2, v4

    .line 48
    .line 49
    move/from16 v6, p3

    .line 50
    .line 51
    move/from16 v7, p4

    .line 52
    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    invoke-direct {v1, v6, v7}, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->f(II)Lcom/tencent/sharpP/SharpPEncoder$SharpPEncCreateParam;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, v1, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->d:Lcom/tencent/sharpP/SharpPEncoder$SharpPEncCreateParam;

    .line 60
    .line 61
    invoke-direct/range {p0 .. p0}, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->g()Lcom/tencent/sharpP/SharpPEncoder;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, v1, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->d:Lcom/tencent/sharpP/SharpPEncoder$SharpPEncCreateParam;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lcom/tencent/sharpP/SharpPEncoder;->startEncode(Lcom/tencent/sharpP/SharpPEncoder$SharpPEncCreateParam;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    iput-wide v2, v1, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->c:J

    .line 72
    .line 73
    sget-object v2, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/zplan/meme/Meme;->i()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    iput-wide v2, v1, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->j:J

    .line 80
    .line 81
    :cond_2
    new-instance v13, Lcom/tencent/sharpP/SharpPEncoder$SharpPInFrame;

    .line 82
    .line 83
    invoke-direct {v13}, Lcom/tencent/sharpP/SharpPEncoder$SharpPInFrame;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, v13, Lcom/tencent/sharpP/SharpPEncoder$SharpPInFrame;->pData:[B

    .line 87
    .line 88
    const/4 v2, 0x3

    .line 89
    iput v2, v13, Lcom/tencent/sharpP/SharpPEncoder$SharpPInFrame;->fmt:I

    .line 90
    .line 91
    iget v2, v1, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->n:I

    .line 92
    .line 93
    iput v2, v13, Lcom/tencent/sharpP/SharpPEncoder$SharpPInFrame;->delayTime:I

    .line 94
    .line 95
    iget-object v2, v1, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->e:[I

    .line 96
    .line 97
    sget-object v3, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/tencent/zplan/meme/Meme;->k()Ldz4/c$c;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Ldz4/c$c;->m()Ldz4/c$i;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Ldz4/c$i;->b()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    aput v3, v2, v9

    .line 112
    .line 113
    invoke-direct/range {p0 .. p0}, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->g()Lcom/tencent/sharpP/SharpPEncoder;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    iget-wide v11, v1, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->c:J

    .line 118
    .line 119
    iget-object v14, v1, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->e:[I

    .line 120
    .line 121
    iget v15, v1, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->b:I

    .line 122
    .line 123
    invoke-virtual/range {v10 .. v15}, Lcom/tencent/sharpP/SharpPEncoder;->encode(JLcom/tencent/sharpP/SharpPEncoder$SharpPInFrame;[II)J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    invoke-direct {v1, v2, v3}, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->h(J)Lkotlin/Pair;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v10

    .line 141
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    iput v12, v1, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->f:I

    .line 152
    .line 153
    sget-object v2, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    if-eqz v13, :cond_3

    .line 160
    .line 161
    const-string/jumbo v14, "[zplan][MemePlayer-SDK][MemeEncoder][MemeSharpPEncoder]"

    .line 162
    .line 163
    .line 164
    const/4 v15, 0x1

    .line 165
    new-instance v2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v3, "addFrame index:"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget v3, v1, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->b:I

    .line 177
    .line 178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v3, ", errCode:"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v3, ", currFrameLength:"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v3, ", "

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v3, "totalFrameLength:"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-wide v4, v1, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->g:J

    .line 212
    .line 213
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v3, ", frameTime:"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget v3, v1, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->n:I

    .line 223
    .line 224
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v16

    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    const/16 v18, 0x8

    .line 234
    .line 235
    const/16 v19, 0x0

    .line 236
    .line 237
    invoke-static/range {v13 .. v19}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_3
    const/4 v13, 0x1

    .line 241
    if-nez v12, :cond_4

    .line 242
    .line 243
    const-wide/16 v2, 0x0

    .line 244
    .line 245
    cmp-long v2, v10, v2

    .line 246
    .line 247
    if-lez v2, :cond_4

    .line 248
    .line 249
    iget-wide v2, v1, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->g:J

    .line 250
    .line 251
    add-long/2addr v2, v10

    .line 252
    iput-wide v2, v1, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->g:J

    .line 253
    .line 254
    iget v2, v1, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->b:I

    .line 255
    .line 256
    add-int/2addr v2, v13

    .line 257
    iput v2, v1, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->b:I

    .line 258
    .line 259
    :cond_4
    iget-object v2, v1, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->l:Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 260
    .line 261
    invoke-virtual {v2}, Lcom/tencent/zplan/meme/model/BusinessConfig;->q()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-nez v2, :cond_6

    .line 266
    .line 267
    if-nez v12, :cond_5

    .line 268
    .line 269
    move v9, v13

    .line 270
    :cond_5
    return v9

    .line 271
    :cond_6
    iget-object v2, v1, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->l:Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 272
    .line 273
    invoke-virtual {v2}, Lcom/tencent/zplan/meme/model/BusinessConfig;->n()Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    const/4 v11, 0x0

    .line 278
    :try_start_0
    sget-object v2, Lcom/tencent/zplan/meme/encoder/a;->a:Lcom/tencent/zplan/meme/encoder/a$b;

    .line 279
    .line 280
    const/4 v8, 0x0

    .line 281
    const/4 v14, 0x4

    .line 282
    const/4 v15, 0x0

    .line 283
    move-object/from16 v3, p2

    .line 284
    .line 285
    move/from16 v4, p3

    .line 286
    .line 287
    move/from16 v5, p4

    .line 288
    .line 289
    move-object v6, v8

    .line 290
    move v7, v14

    .line 291
    move-object v8, v15

    .line 292
    invoke-static/range {v2 .. v8}, Lcom/tencent/zplan/meme/encoder/a$b;->b(Lcom/tencent/zplan/meme/encoder/a$b;[BIILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 297
    .line 298
    .line 299
    move-result-wide v2

    .line 300
    new-instance v0, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    iget-object v4, v1, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->m:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v10}, Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;->suffix()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    sget-object v2, Lcom/tencent/zplan/meme/encoder/sharpp/a;->a:[I

    .line 330
    .line 331
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    aget v2, v2, v3

    .line 336
    .line 337
    if-eq v2, v13, :cond_8

    .line 338
    .line 339
    const/4 v3, 0x2

    .line 340
    if-eq v2, v3, :cond_7

    .line 341
    .line 342
    goto :goto_0

    .line 343
    :cond_7
    new-instance v2, Ljava/io/File;

    .line 344
    .line 345
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v11, v2}, Lcom/tencent/zplan/meme/f;->d(Landroid/graphics/Bitmap;Ljava/io/File;)Z

    .line 349
    .line 350
    .line 351
    goto :goto_0

    .line 352
    :cond_8
    const/16 v2, 0x64

    .line 353
    .line 354
    invoke-static {v11, v2, v0}, Lcom/tencent/zplan/meme/f;->e(Landroid/graphics/Bitmap;ILjava/lang/String;)Z

    .line 355
    .line 356
    .line 357
    :goto_0
    iget-object v2, v1, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->i:Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 360
    .line 361
    .line 362
    if-eqz v11, :cond_9

    .line 363
    .line 364
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    .line 365
    .line 366
    .line 367
    :cond_9
    if-nez v12, :cond_a

    .line 368
    .line 369
    move v9, v13

    .line 370
    :cond_a
    return v9

    .line 371
    :catchall_0
    move-exception v0

    .line 372
    goto :goto_1

    .line 373
    :catch_0
    move-exception v0

    .line 374
    :try_start_1
    sget-object v2, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 375
    .line 376
    invoke-virtual {v2}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    if-eqz v2, :cond_b

    .line 381
    .line 382
    const-string/jumbo v3, "[zplan][MemePlayer-SDK][MemeEncoder][MemeSharpPEncoder]"

    .line 383
    .line 384
    .line 385
    const-string/jumbo v4, "addFrame OOM"

    .line 386
    .line 387
    .line 388
    invoke-interface {v2, v3, v13, v4, v0}, Lqy4/d;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 389
    .line 390
    .line 391
    :cond_b
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 392
    .line 393
    .line 394
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 395
    :goto_1
    if-eqz v11, :cond_c

    .line 396
    .line 397
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    .line 398
    .line 399
    .line 400
    :cond_c
    throw v0
.end method

.method public c()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/zplan/meme/encoder/a$a;->b(Lcom/tencent/zplan/meme/encoder/a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->d:Lcom/tencent/sharpP/SharpPEncoder$SharpPEncCreateParam;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lcom/tencent/sharpP/SharpPEncoder$SharpPEncCreateParam;->pStreamData:[B

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getFrameCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public getFrames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public init()V
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/tencent/zplan/meme/encoder/a$a;->c(Lcom/tencent/zplan/meme/encoder/a;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->q:Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder$a;->c()Z

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v2, "[zplan][MemePlayer-SDK][MemeEncoder][MemeSharpPEncoder]"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "estimateCompressRate:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v4, p0, Lcom/tencent/zplan/meme/encoder/sharpp/MemeSharpPEncoder;->k:F

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/4 v5, 0x0

    .line 42
    const/16 v6, 0x8

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-static/range {v1 .. v7}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
