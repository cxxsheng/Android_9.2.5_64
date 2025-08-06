.class public Lcom/tencent/luggage/wxa/hq/c;
.super Lcom/tencent/luggage/wxa/hq/b;
.source "P"


# instance fields
.field public e:J


# direct methods
.method public constructor <init>(JII)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4}, Lcom/tencent/luggage/wxa/hq/b;-><init>(II)V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/hq/c;->e:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/hq/g;Ljava/util/concurrent/TimeUnit;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/hq/c;->e:J

    .line 2
    .line 3
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    invoke-virtual {p2, v0, v1, p1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method
