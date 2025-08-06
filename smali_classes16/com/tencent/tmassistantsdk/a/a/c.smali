.class public Lcom/tencent/tmassistantsdk/a/a/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JJI[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p2, -0x1

    .line 5
    iput p2, p0, Lcom/tencent/tmassistantsdk/a/a/c;->a:I

    .line 6
    .line 7
    const-string/jumbo p2, ""

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/tmassistantsdk/a/a/c;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/tmassistantsdk/a/a/c;->d:Ljava/lang/String;

    .line 13
    .line 14
    const-wide/16 p10, 0x0

    .line 15
    .line 16
    iput-wide p10, p0, Lcom/tencent/tmassistantsdk/a/a/c;->e:J

    .line 17
    .line 18
    iput-wide p10, p0, Lcom/tencent/tmassistantsdk/a/a/c;->f:J

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/tmassistantsdk/a/a/c;->b:Ljava/lang/String;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/tmassistantsdk/a/a/c;->b:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    iput-object p3, p0, Lcom/tencent/tmassistantsdk/a/a/c;->c:Ljava/lang/String;

    .line 27
    .line 28
    if-nez p3, :cond_1

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/tmassistantsdk/a/a/c;->c:Ljava/lang/String;

    .line 31
    .line 32
    :cond_1
    iput-object p5, p0, Lcom/tencent/tmassistantsdk/a/a/c;->d:Ljava/lang/String;

    .line 33
    .line 34
    if-nez p5, :cond_2

    .line 35
    .line 36
    iput-object p2, p0, Lcom/tencent/tmassistantsdk/a/a/c;->d:Ljava/lang/String;

    .line 37
    .line 38
    :cond_2
    iput-wide p6, p0, Lcom/tencent/tmassistantsdk/a/a/c;->e:J

    .line 39
    .line 40
    iput-wide p8, p0, Lcom/tencent/tmassistantsdk/a/a/c;->f:J

    .line 41
    .line 42
    return-void
.end method
