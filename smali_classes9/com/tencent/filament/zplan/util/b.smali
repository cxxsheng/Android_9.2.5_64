.class public final Lcom/tencent/filament/zplan/util/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J&\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/util/b;",
        "",
        "",
        "colorValue",
        "Lcom/tencent/filament/zplan/avatar/model/Float4;",
        "a",
        "r",
        "g",
        "b",
        "<init>",
        "()V",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/filament/zplan/util/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/util/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/filament/zplan/util/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/filament/zplan/util/b;->a:Lcom/tencent/filament/zplan/util/b;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(J)Lcom/tencent/filament/zplan/avatar/model/Float4;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-wide/16 v0, 0xff

    .line 2
    .line 3
    and-long/2addr v0, p1

    .line 4
    long-to-double v0, v0

    .line 5
    const-wide v2, 0x406fe00000000000L    # 255.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    div-double/2addr v0, v2

    .line 11
    const-wide/32 v4, 0xff00

    .line 12
    .line 13
    .line 14
    and-long/2addr v4, p1

    .line 15
    const/16 v6, 0x8

    .line 16
    .line 17
    shr-long/2addr v4, v6

    .line 18
    long-to-double v4, v4

    .line 19
    div-double/2addr v4, v2

    .line 20
    const-wide/32 v6, 0xff0000

    .line 21
    .line 22
    .line 23
    and-long/2addr v6, p1

    .line 24
    const/16 v8, 0x10

    .line 25
    .line 26
    shr-long/2addr v6, v8

    .line 27
    long-to-double v6, v6

    .line 28
    div-double/2addr v6, v2

    .line 29
    const-wide v8, 0xff000000L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr p1, v8

    .line 35
    const/16 v8, 0x18

    .line 36
    .line 37
    shr-long/2addr p1, v8

    .line 38
    long-to-double p1, p1

    .line 39
    div-double/2addr p1, v2

    .line 40
    new-instance v2, Lcom/tencent/filament/zplan/avatar/model/Float4;

    .line 41
    .line 42
    double-to-float v3, v6

    .line 43
    double-to-float v4, v4

    .line 44
    double-to-float v0, v0

    .line 45
    double-to-float p1, p1

    .line 46
    invoke-direct {v2, v3, v4, v0, p1}, Lcom/tencent/filament/zplan/avatar/model/Float4;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    return-object v2
.end method

.method public final b(JJJJ)J
    .locals 2

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    shl-long/2addr p7, v0

    .line 4
    const-wide v0, 0xff000000L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    and-long/2addr p7, v0

    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    shl-long/2addr p1, v0

    .line 13
    const-wide/32 v0, 0xff0000

    .line 14
    .line 15
    .line 16
    and-long/2addr p1, v0

    .line 17
    or-long/2addr p1, p7

    .line 18
    const/16 p7, 0x8

    .line 19
    .line 20
    shl-long/2addr p3, p7

    .line 21
    const-wide/32 p7, 0xff00

    .line 22
    .line 23
    .line 24
    and-long/2addr p3, p7

    .line 25
    or-long/2addr p1, p3

    .line 26
    const-wide/16 p3, 0xff

    .line 27
    .line 28
    and-long/2addr p3, p5

    .line 29
    or-long/2addr p1, p3

    .line 30
    return-wide p1
.end method
