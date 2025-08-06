.class public Lcom/tencent/libra/util/apng/decode/c;
.super Lcom/tencent/libra/util/apng/decode/b;
.source "P"


# static fields
.field static final n:I


# instance fields
.field e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:S

.field public k:S

.field public l:B

.field public m:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "fcTL"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/libra/util/apng/decode/b;->a(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/tencent/libra/util/apng/decode/c;->n:I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/libra/util/apng/decode/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method b(Lcb1/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcb1/a;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/libra/util/apng/decode/c;->e:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcb1/a;->d()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/libra/util/apng/decode/c;->f:I

    .line 12
    .line 13
    invoke-virtual {p1}, Lcb1/a;->d()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/libra/util/apng/decode/c;->g:I

    .line 18
    .line 19
    invoke-virtual {p1}, Lcb1/a;->d()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/libra/util/apng/decode/c;->h:I

    .line 24
    .line 25
    invoke-virtual {p1}, Lcb1/a;->d()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/tencent/libra/util/apng/decode/c;->i:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lcb1/a;->e()S

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-short v0, p0, Lcom/tencent/libra/util/apng/decode/c;->j:S

    .line 36
    .line 37
    invoke-virtual {p1}, Lcb1/a;->e()S

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput-short v0, p0, Lcom/tencent/libra/util/apng/decode/c;->k:S

    .line 42
    .line 43
    invoke-virtual {p1}, Loa1/c;->peek()B

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput-byte v0, p0, Lcom/tencent/libra/util/apng/decode/c;->l:B

    .line 48
    .line 49
    invoke-virtual {p1}, Loa1/c;->peek()B

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput-byte p1, p0, Lcom/tencent/libra/util/apng/decode/c;->m:B

    .line 54
    .line 55
    return-void
.end method
