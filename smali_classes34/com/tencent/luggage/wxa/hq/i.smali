.class public Lcom/tencent/luggage/wxa/hq/i;
.super Lcom/tencent/luggage/wxa/iq/a;
.source "P"


# instance fields
.field public volatile b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/iq/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/hq/i;->b:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/hq/g;Ljava/util/concurrent/TimeUnit;)J
    .locals 0

    .line 1
    const-wide/16 p1, -0x1

    return-wide p1
.end method

.method public a(Lcom/tencent/luggage/wxa/hq/g;)Z
    .locals 1

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/hq/i;->b:I

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/hq/g;->b()I

    move-result p1

    if-lt v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
