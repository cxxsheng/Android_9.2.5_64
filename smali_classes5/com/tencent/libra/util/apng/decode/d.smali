.class public Lcom/tencent/libra/util/apng/decode/d;
.super Lcom/tencent/libra/util/apng/decode/b;
.source "P"


# static fields
.field static final f:I


# instance fields
.field e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "fdAT"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/libra/util/apng/decode/b;->a(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/tencent/libra/util/apng/decode/d;->f:I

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
    .locals 0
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
    move-result p1

    .line 5
    iput p1, p0, Lcom/tencent/libra/util/apng/decode/d;->e:I

    .line 6
    .line 7
    return-void
.end method
