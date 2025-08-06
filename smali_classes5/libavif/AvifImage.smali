.class public Llibavif/AvifImage;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Llibavif/AvifImage;->a:J

    .line 5
    .line 6
    return-void
.end method

.method private static native getDepth0(J)I
.end method

.method private static native getHeight0(J)I
.end method

.method private static native getWidth0(J)I
.end method

.method private static native getYuvFormat0(J)I
.end method

.method private static native getYuvRange0(J)I
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 1
    iget-wide v0, p0, Llibavif/AvifImage;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Llibavif/AvifImage;->getHeight0(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public b()I
    .locals 2

    .line 1
    iget-wide v0, p0, Llibavif/AvifImage;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Llibavif/AvifImage;->getWidth0(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
