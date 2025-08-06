.class public final Lq11/an;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>(FFJ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "https://image.superqqshow.qq.com/wuji/qq_zplan_config_test/couple_space_pic_resouce/4221bcd7_G65kRDLTBk0.png"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lq11/an;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput p1, p0, Lq11/an;->c:F

    .line 10
    .line 11
    iput p2, p0, Lq11/an;->d:F

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/j;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const/16 v2, 0x3e8

    .line 24
    .line 25
    int-to-long v2, v2

    .line 26
    mul-long/2addr p3, v2

    .line 27
    sub-long/2addr v0, p3

    .line 28
    const p3, 0x5265c00

    .line 29
    .line 30
    .line 31
    int-to-long p3, p3

    .line 32
    div-long/2addr v0, p3

    .line 33
    long-to-int p3, v0

    .line 34
    add-int/lit8 p3, p3, 0x1

    .line 35
    .line 36
    iput p3, p0, Lq11/an;->b:I

    .line 37
    .line 38
    invoke-static {p1}, Lb21/d;->a(F)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lq11/an;->c:F

    .line 43
    .line 44
    invoke-static {p2}, Lb21/d;->a(F)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lq11/an;->d:F

    .line 49
    .line 50
    return-void
.end method
