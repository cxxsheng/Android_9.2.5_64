.class public Lcom/tencent/libra/util/apng/decode/g;
.super Lcom/tencent/libra/util/apng/decode/b;
.source "P"


# static fields
.field public static final h:I


# instance fields
.field public e:I

.field public f:I

.field public g:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "IHDR"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/libra/util/apng/decode/b;->a(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/tencent/libra/util/apng/decode/g;->h:I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/libra/util/apng/decode/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/libra/util/apng/decode/g;->g:[B

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method b(Lcb1/a;)V
    .locals 3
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
    iput v0, p0, Lcom/tencent/libra/util/apng/decode/g;->e:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcb1/a;->d()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/libra/util/apng/decode/g;->f:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/libra/util/apng/decode/g;->g:[B

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    array-length v2, v0

    .line 17
    invoke-virtual {p1, v0, v1, v2}, Loa1/c;->read([BII)I

    .line 18
    .line 19
    .line 20
    return-void
.end method
