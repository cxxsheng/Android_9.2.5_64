.class public final Lsa3/b;
.super Lsa3/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsa3/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u0000 \u00072\u00020\u0001:\u0001\u0004B\u000f\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0005H\u0016J\u0018\u0010\n\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lsa3/b;",
        "Lsa3/d;",
        "",
        "timeUs",
        "a",
        "",
        "",
        "b",
        "scrollX",
        "perPx",
        "c",
        "unitValue",
        "<init>",
        "(F)V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lsa3/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/text/SimpleDateFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lsa3/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lsa3/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsa3/b;->b:Lsa3/b$a;

    .line 8
    .line 9
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 10
    .line 11
    const-string/jumbo v1, "mm:ss"

    .line 12
    .line 13
    .line 14
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lsa3/b;->c:Ljava/text/SimpleDateFormat;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lsa3/d;-><init>(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(F)F
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/videocut/utils/r;->a:Lcom/tencent/videocut/utils/r;

    .line 2
    .line 3
    float-to-long v1, p1

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/tencent/videocut/utils/r;->f(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/videocut/utils/r;->c(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    long-to-float v0, v3

    .line 13
    sub-float/2addr p1, v0

    .line 14
    const/16 v0, 0x1e

    .line 15
    .line 16
    int-to-long v3, v0

    .line 17
    mul-long/2addr v1, v3

    .line 18
    long-to-float v0, v1

    .line 19
    invoke-virtual {p0}, Lsa3/d;->d()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    div-float/2addr v0, v1

    .line 24
    const v1, 0x47023555

    .line 25
    .line 26
    .line 27
    div-float/2addr p1, v1

    .line 28
    invoke-virtual {p0}, Lsa3/d;->d()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    div-float/2addr p1, v1

    .line 33
    add-float/2addr v0, p1

    .line 34
    return v0
.end method

.method public b(J)Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    long-to-float v0, p1

    .line 2
    const v1, 0x49742400    # 1000000.0f

    .line 3
    .line 4
    .line 5
    rem-float/2addr v0, v1

    .line 6
    const v1, 0x47023555

    .line 7
    .line 8
    .line 9
    div-float/2addr v0, v1

    .line 10
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/16 v1, 0x1e

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "f"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v0, Lsa3/b;->c:Ljava/text/SimpleDateFormat;

    .line 40
    .line 41
    sget-object v1, Lcom/tencent/videocut/utils/r;->a:Lcom/tencent/videocut/utils/r;

    .line 42
    .line 43
    invoke-virtual {v1, p1, p2}, Lcom/tencent/videocut/utils/r;->d(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "{\n            DATE_FORMA\u2026usToMs(timeUs))\n        }"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-object p1
.end method

.method public c(FF)F
    .locals 0

    .line 1
    div-float/2addr p1, p2

    .line 2
    invoke-virtual {p0}, Lsa3/d;->d()F

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    mul-float/2addr p1, p2

    .line 7
    const p2, 0x49742400    # 1000000.0f

    .line 8
    .line 9
    .line 10
    mul-float/2addr p1, p2

    .line 11
    const/16 p2, 0x1e

    .line 12
    .line 13
    int-to-float p2, p2

    .line 14
    div-float/2addr p1, p2

    .line 15
    return p1
.end method
