.class public Lcom/tencent/libra/util/apng/decode/a;
.super Lcom/tencent/libra/util/apng/decode/b;
.source "P"


# static fields
.field static final g:I


# instance fields
.field e:I

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "acTL"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/libra/util/apng/decode/b;->a(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/tencent/libra/util/apng/decode/a;->g:I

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
    iput v0, p0, Lcom/tencent/libra/util/apng/decode/a;->e:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcb1/a;->d()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/tencent/libra/util/apng/decode/a;->f:I

    .line 12
    .line 13
    return-void
.end method
