.class public Lcom/tencent/luggage/wxa/qm/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:J

.field public e:I

.field public f:J

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/qm/a;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-wide v5, p0, Lcom/tencent/luggage/wxa/qm/a;->b:J

    .line 12
    .line 13
    cmp-long v0, v5, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/luggage/wxa/qm/a;->c:I

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v4

    .line 24
    :goto_0
    iget-wide v5, p0, Lcom/tencent/luggage/wxa/qm/a;->d:J

    .line 25
    .line 26
    cmp-long v5, v5, v2

    .line 27
    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    iget-wide v5, p0, Lcom/tencent/luggage/wxa/qm/a;->f:J

    .line 31
    .line 32
    cmp-long v2, v5, v2

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/luggage/wxa/qm/a;->e:I

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    move v2, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v2, v4

    .line 43
    :goto_1
    if-eqz v0, :cond_2

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v1, v4

    .line 49
    :goto_2
    return v1
.end method
