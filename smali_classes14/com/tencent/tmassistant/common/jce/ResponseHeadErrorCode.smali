.class public final Lcom/tencent/tmassistant/common/jce/ResponseHeadErrorCode;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final EC_BUSINESS_ERROR:Lcom/tencent/tmassistant/common/jce/ResponseHeadErrorCode;

.field public static final EC_SERVER_INTERNAL_ERROR:Lcom/tencent/tmassistant/common/jce/ResponseHeadErrorCode;

.field public static final _EC_BUSINESS_ERROR:I = -0xb

.field public static final _EC_SERVER_INTERNAL_ERROR:I = -0xa

.field private static __values:[Lcom/tencent/tmassistant/common/jce/ResponseHeadErrorCode; = null

.field static final synthetic a:Z = true


# instance fields
.field private __T:Ljava/lang/String;

.field private __value:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/tencent/tmassistant/common/jce/ResponseHeadErrorCode;

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/tmassistant/common/jce/ResponseHeadErrorCode;->__values:[Lcom/tencent/tmassistant/common/jce/ResponseHeadErrorCode;

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/tmassistant/common/jce/ResponseHeadErrorCode;

    .line 7
    .line 8
    const/16 v1, -0xa

    .line 9
    .line 10
    const-string/jumbo v2, "EC_SERVER_INTERNAL_ERROR"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/tmassistant/common/jce/ResponseHeadErrorCode;-><init>(IILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tencent/tmassistant/common/jce/ResponseHeadErrorCode;->EC_SERVER_INTERNAL_ERROR:Lcom/tencent/tmassistant/common/jce/ResponseHeadErrorCode;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/tmassistant/common/jce/ResponseHeadErrorCode;

    .line 20
    .line 21
    const/16 v1, -0xb

    .line 22
    .line 23
    const-string/jumbo v2, "EC_BUSINESS_ERROR"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/tmassistant/common/jce/ResponseHeadErrorCode;-><init>(IILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/tmassistant/common/jce/ResponseHeadErrorCode;->EC_BUSINESS_ERROR:Lcom/tencent/tmassistant/common/jce/ResponseHeadErrorCode;

    .line 31
    .line 32
    return-void
.end method

.method constructor <init>(IILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/tencent/tmassistant/common/jce/ResponseHeadErrorCode;->__T:Ljava/lang/String;

    .line 10
    .line 11
    iput p2, p0, Lcom/tencent/tmassistant/common/jce/ResponseHeadErrorCode;->__value:I

    .line 12
    .line 13
    sget-object p2, Lcom/tencent/tmassistant/common/jce/ResponseHeadErrorCode;->__values:[Lcom/tencent/tmassistant/common/jce/ResponseHeadErrorCode;

    .line 14
    .line 15
    aput-object p0, p2, p1

    .line 16
    .line 17
    return-void
.end method

.method public static convert(I)Lcom/tencent/tmassistant/common/jce/ResponseHeadErrorCode;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    sget-object v1, Lcom/tencent/tmassistant/common/jce/ResponseHeadErrorCode;->__values:[Lcom/tencent/tmassistant/common/jce/ResponseHeadErrorCode;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 2
    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/tencent/tmassistant/common/jce/ResponseHeadErrorCode;->value()I

    move-result v1

    if-ne v1, p0, :cond_0

    .line 3
    sget-object p0, Lcom/tencent/tmassistant/common/jce/ResponseHeadErrorCode;->__values:[Lcom/tencent/tmassistant/common/jce/ResponseHeadErrorCode;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_1
    sget-boolean p0, Lcom/tencent/tmassistant/common/jce/ResponseHeadErrorCode;->a:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public static convert(Ljava/lang/String;)Lcom/tencent/tmassistant/common/jce/ResponseHeadErrorCode;
    .locals 3

    const/4 v0, 0x0

    .line 5
    :goto_0
    sget-object v1, Lcom/tencent/tmassistant/common/jce/ResponseHeadErrorCode;->__values:[Lcom/tencent/tmassistant/common/jce/ResponseHeadErrorCode;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 6
    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/tencent/tmassistant/common/jce/ResponseHeadErrorCode;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    sget-object p0, Lcom/tencent/tmassistant/common/jce/ResponseHeadErrorCode;->__values:[Lcom/tencent/tmassistant/common/jce/ResponseHeadErrorCode;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 8
    :cond_1
    sget-boolean p0, Lcom/tencent/tmassistant/common/jce/ResponseHeadErrorCode;->a:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/ResponseHeadErrorCode;->__T:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public value()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tmassistant/common/jce/ResponseHeadErrorCode;->__value:I

    .line 2
    .line 3
    return v0
.end method
