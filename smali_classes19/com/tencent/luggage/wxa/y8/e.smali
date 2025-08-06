.class public Lcom/tencent/luggage/wxa/y8/e;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:[B

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/luggage/wxa/y8/e;->b:I

    const/16 v0, 0x100

    new-array v0, v0, [B

    .line 3
    iput-object v0, p0, Lcom/tencent/luggage/wxa/y8/e;->a:[B

    return-void
.end method

.method public constructor <init>(B)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/y8/e;->b:I

    const/4 v1, 0x1

    new-array v1, v1, [B

    aput-byte p1, v1, v0

    .line 6
    iput-object v1, p0, Lcom/tencent/luggage/wxa/y8/e;->a:[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/luggage/wxa/y8/e;->b:I

    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/y8/e;->a:[B

    return-void
.end method
