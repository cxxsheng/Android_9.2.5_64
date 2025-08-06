.class public Lxo2/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:[I

.field public static final b:[[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lxo2/b;->a:[I

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    new-array v2, v2, [[I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    sget-object v4, Lcom/tencent/imcore/message/ao;->b:[I

    .line 14
    .line 15
    aput-object v4, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    sget-object v4, Lcom/tencent/imcore/message/ao;->e:[I

    .line 19
    .line 20
    aput-object v4, v2, v3

    .line 21
    .line 22
    sget-object v3, Lcom/tencent/imcore/message/ao;->h:[I

    .line 23
    .line 24
    aput-object v3, v2, v0

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    aput-object v1, v2, v0

    .line 28
    .line 29
    sput-object v2, Lxo2/b;->b:[[I

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 4
        -0x13b0
        -0x13b1
    .end array-data
.end method
