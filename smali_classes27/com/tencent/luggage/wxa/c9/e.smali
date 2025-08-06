.class public Lcom/tencent/luggage/wxa/c9/e;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:J

.field public f:[B

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0xac44

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/luggage/wxa/c9/e;->b:I

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    iput v0, p0, Lcom/tencent/luggage/wxa/c9/e;->c:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/luggage/wxa/c9/e;->d:I

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/c9/e;->e:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/c9/e;->g:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/c9/e;->g:Z

    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/c9/e;->g:Z

    return v0
.end method

.method public b()V
    .locals 3

    .line 1
    const v0, 0xac44

    .line 2
    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/luggage/wxa/c9/e;->b:I

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/luggage/wxa/c9/e;->c:I

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput v0, p0, Lcom/tencent/luggage/wxa/c9/e;->d:I

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/c9/e;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/c9/e;->e:J

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c9/e;->f:[B

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    array-length v1, v0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([BIIB)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
