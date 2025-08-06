.class public Lcom/tencent/luggage/wxa/hq/f;
.super Lcom/tencent/luggage/wxa/hq/b;
.source "P"


# instance fields
.field public final e:F

.field public final f:J


# direct methods
.method public constructor <init>(JFII)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p5}, Lcom/tencent/luggage/wxa/hq/b;-><init>(II)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/luggage/wxa/hq/f;->e:F

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/hq/f;->f:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/hq/g;Ljava/util/concurrent/TimeUnit;)J
    .locals 6

    .line 1
    const-string/jumbo v0, "incrementCount"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/hq/g;->b(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/hq/f;->f:J

    .line 10
    .line 11
    long-to-float v3, v3

    .line 12
    int-to-float v4, v2

    .line 13
    iget v5, p0, Lcom/tencent/luggage/wxa/hq/f;->e:F

    .line 14
    .line 15
    mul-float/2addr v4, v5

    .line 16
    add-float/2addr v3, v4

    .line 17
    float-to-long v3, v3

    .line 18
    add-int/2addr v2, v1

    .line 19
    invoke-virtual {p1, v0, v2}, Lcom/tencent/luggage/wxa/hq/g;->c(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    invoke-virtual {p2, v3, v4, p1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    return-wide p1
.end method
