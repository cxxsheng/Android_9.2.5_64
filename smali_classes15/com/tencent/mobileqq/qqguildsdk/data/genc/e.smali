.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/e;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected a:I

.field protected b:Lcom/tencent/mobileqq/qqguildsdk/data/genc/j;

.field protected c:Lcom/tencent/mobileqq/qqguildsdk/data/genc/l;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/j;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/j;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/e;->b:Lcom/tencent/mobileqq/qqguildsdk/data/genc/j;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/l;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/l;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/e;->c:Lcom/tencent/mobileqq/qqguildsdk/data/genc/l;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/e;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/e;->b:Lcom/tencent/mobileqq/qqguildsdk/data/genc/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lcom/tencent/mobileqq/qqguildsdk/data/genc/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/e;->c:Lcom/tencent/mobileqq/qqguildsdk/data/genc/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/e;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/qqguildsdk/data/genc/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/e;->b:Lcom/tencent/mobileqq/qqguildsdk/data/genc/j;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GWGProAISearchGetSessionMsgListReq{mFromType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/e;->a:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "mSessionTimeLine="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/e;->b:Lcom/tencent/mobileqq/qqguildsdk/data/genc/j;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "mShareMsgPull="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/e;->c:Lcom/tencent/mobileqq/qqguildsdk/data/genc/l;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "}"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
