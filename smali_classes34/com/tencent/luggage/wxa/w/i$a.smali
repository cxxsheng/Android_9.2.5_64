.class public final Lcom/tencent/luggage/wxa/w/i$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/w/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final e:[B


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/w/i$a;->e:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-array p1, p1, [B

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w/i$a;->d:[B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/w/i$a;->a:Z

    .line 2
    iput v0, p0, Lcom/tencent/luggage/wxa/w/i$a;->b:I

    .line 3
    iput v0, p0, Lcom/tencent/luggage/wxa/w/i$a;->c:I

    return-void
.end method

.method public a([BII)V
    .locals 3

    .line 11
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/w/i$a;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sub-int/2addr p3, p2

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/i$a;->d:[B

    array-length v1, v0

    iget v2, p0, Lcom/tencent/luggage/wxa/w/i$a;->b:I

    add-int/2addr v2, p3

    if-ge v1, v2, :cond_1

    mul-int/lit8 v2, v2, 0x2

    .line 13
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/w/i$a;->d:[B

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w/i$a;->d:[B

    iget v1, p0, Lcom/tencent/luggage/wxa/w/i$a;->b:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    iget p1, p0, Lcom/tencent/luggage/wxa/w/i$a;->b:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/tencent/luggage/wxa/w/i$a;->b:I

    return-void
.end method

.method public a(II)Z
    .locals 3

    .line 4
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/w/i$a;->a:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 5
    iget v0, p0, Lcom/tencent/luggage/wxa/w/i$a;->b:I

    sub-int/2addr v0, p2

    iput v0, p0, Lcom/tencent/luggage/wxa/w/i$a;->b:I

    .line 6
    iget p2, p0, Lcom/tencent/luggage/wxa/w/i$a;->c:I

    if-nez p2, :cond_0

    const/16 p2, 0xb5

    if-ne p1, p2, :cond_0

    .line 7
    iput v0, p0, Lcom/tencent/luggage/wxa/w/i$a;->c:I

    goto :goto_0

    .line 8
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/w/i$a;->a:Z

    return v1

    :cond_1
    const/16 p2, 0xb3

    if-ne p1, p2, :cond_2

    .line 9
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/w/i$a;->a:Z

    .line 10
    :cond_2
    :goto_0
    sget-object p1, Lcom/tencent/luggage/wxa/w/i$a;->e:[B

    array-length p2, p1

    invoke-virtual {p0, p1, v2, p2}, Lcom/tencent/luggage/wxa/w/i$a;->a([BII)V

    return v2
.end method
