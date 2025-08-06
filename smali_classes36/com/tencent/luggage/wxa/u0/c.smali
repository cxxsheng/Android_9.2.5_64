.class public final Lcom/tencent/luggage/wxa/u0/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/v0/a;

.field public final b:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/u0/c;->b:J

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/v0/a;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lcom/tencent/luggage/wxa/v0/a;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/u0/c;->a:Lcom/tencent/luggage/wxa/v0/a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/u0/c;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()Lcom/tencent/luggage/wxa/v0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u0/c;->a:Lcom/tencent/luggage/wxa/v0/a;

    .line 2
    .line 3
    return-object v0
.end method
