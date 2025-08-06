.class public Lorg/libpag/PAGMovie;
.super Lorg/libpag/PAGImage;
.source "P"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "pag"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lorg/extra/tools/a;->b(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lorg/libpag/PAGMovie;->nativeInit()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/libpag/PAGImage;-><init>(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static MakeFromFile(Ljava/lang/String;)Lorg/libpag/PAGMovie;
    .locals 7

    const-wide/16 v1, -0x1

    const-wide/16 v3, -0x1

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v0, p0

    .line 1
    invoke-static/range {v0 .. v6}, Lorg/libpag/PAGMovie;->MakeFromFileInternal(Ljava/lang/String;JJFF)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Lorg/libpag/PAGMovie;

    invoke-direct {p0, v0, v1}, Lorg/libpag/PAGMovie;-><init>(J)V

    return-object p0
.end method

.method public static MakeFromFile(Ljava/lang/String;JJFF)Lorg/libpag/PAGMovie;
    .locals 0

    .line 3
    invoke-static/range {p0 .. p6}, Lorg/libpag/PAGMovie;->MakeFromFileInternal(Ljava/lang/String;JJFF)J

    move-result-wide p0

    const-wide/16 p2, 0x0

    cmp-long p2, p0, p2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    new-instance p2, Lorg/libpag/PAGMovie;

    invoke-direct {p2, p0, p1}, Lorg/libpag/PAGMovie;-><init>(J)V

    return-object p2
.end method

.method private static native MakeFromFileInternal(Ljava/lang/String;JJFF)J
.end method

.method private static native nativeInit()V
.end method


# virtual methods
.method public native duration()J
.end method
