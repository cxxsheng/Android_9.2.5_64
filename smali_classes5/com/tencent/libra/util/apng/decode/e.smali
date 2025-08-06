.class public Lcom/tencent/libra/util/apng/decode/e;
.super Lcom/tencent/libra/util/apng/decode/b;
.source "P"


# static fields
.field public static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "IDAT"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/libra/util/apng/decode/b;->a(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/tencent/libra/util/apng/decode/e;->e:I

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
