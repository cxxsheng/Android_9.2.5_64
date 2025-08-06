.class public abstract Lcom/tencent/luggage/wxa/kr/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/kr/a;->a(II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/luggage/wxa/kr/a;->a:I

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/kr/a;->a(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lcom/tencent/luggage/wxa/kr/a;->b:I

    .line 15
    .line 16
    return-void
.end method

.method public static a(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x3

    return p0
.end method

.method public static a(II)I
    .locals 0

    .line 2
    shl-int/lit8 p0, p0, 0x3

    or-int/2addr p0, p1

    return p0
.end method

.method public static b(I)I
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x7

    .line 2
    .line 3
    return p0
.end method
