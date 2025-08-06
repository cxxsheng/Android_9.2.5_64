.class public final Lcom/tencent/luggage/wxa/n3/e0;
.super Ljava/lang/Number;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/n3/e0$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/n3/e0$a;


# instance fields
.field public final a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/n3/e0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/n3/e0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/n3/e0;->b:Lcom/tencent/luggage/wxa/n3/e0$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/n3/e0;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()B
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/n3/e0;->a:J

    .line 2
    .line 3
    long-to-int v0, v0

    .line 4
    int-to-byte v0, v0

    .line 5
    return v0
.end method

.method public b()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/n3/e0;->a:J

    .line 2
    .line 3
    long-to-double v0, v0

    .line 4
    return-wide v0
.end method

.method public final bridge byteValue()B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n3/e0;->a()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public c()F
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/n3/e0;->a:J

    .line 2
    .line 3
    long-to-float v0, v0

    .line 4
    return v0
.end method

.method public d()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/n3/e0;->a:J

    .line 2
    .line 3
    long-to-int v0, v0

    .line 4
    return v0
.end method

.method public final bridge doubleValue()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n3/e0;->b()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/n3/e0;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public f()S
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/n3/e0;->a:J

    .line 2
    .line 3
    long-to-int v0, v0

    .line 4
    int-to-short v0, v0

    .line 5
    return v0
.end method

.method public final bridge floatValue()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n3/e0;->c()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final bridge intValue()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n3/e0;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final bridge longValue()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n3/e0;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final bridge shortValue()S
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n3/e0;->f()S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/n3/e0;->b:Lcom/tencent/luggage/wxa/n3/e0$a;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/n3/e0;->a:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/n3/e0$a;->b(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
