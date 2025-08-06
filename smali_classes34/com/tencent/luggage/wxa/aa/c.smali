.class public Lcom/tencent/luggage/wxa/aa/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/aa/c;->c()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static b()J
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method


# virtual methods
.method public a()J
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/aa/c;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/aa/c;->a:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public c()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/aa/c;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/aa/c;->a:J

    .line 6
    .line 7
    return-void
.end method
