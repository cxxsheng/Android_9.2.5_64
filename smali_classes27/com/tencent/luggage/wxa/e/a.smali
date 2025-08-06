.class public Lcom/tencent/luggage/wxa/e/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:J

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/e/a;->a:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/e/a;->b:J

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    iput v2, p0, Lcom/tencent/luggage/wxa/e/a;->d:I

    .line 12
    .line 13
    iput v2, p0, Lcom/tencent/luggage/wxa/e/a;->e:I

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/e/a;->f:J

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/e/a;->g:J

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/tencent/luggage/wxa/e/a;->e:I

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/e/a;->d:I

    return-void
.end method

.method public a(J)V
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/e/a;->b:J

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/e/a;->c:Ljava/lang/String;

    return-void
.end method

.method public b(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/e/a;->a:J

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/e/a;->h:Ljava/lang/String;

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/e/a;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
