.class Lcom/tencent/mobileqq/ark/dict/e;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:Ljava/lang/String;

.field b:I

.field c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/ark/dict/e;->b:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/ark/dict/e;->c:I

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, ""

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/dict/e;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/ark/dict/e;->b:I

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/ark/dict/e;->c:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ark/dict/e;->b:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/ark/dict/e;->c:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/dict/e;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v0, p1}, Ljava/lang/String;->offsetByCodePoints(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/dict/e;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/ark/dict/e;->b:I

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput p1, p0, Lcom/tencent/mobileqq/ark/dict/e;->b:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    return-object v0

    .line 28
    :catch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/dict/e;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/mobileqq/ark/dict/e;->b:I

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget v0, p0, Lcom/tencent/mobileqq/ark/dict/e;->c:I

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/ark/dict/e;->b:I

    .line 39
    .line 40
    return-object p1
.end method
