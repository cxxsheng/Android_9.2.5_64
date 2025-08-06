.class Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/richtext/utils/FunctionParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;

.field private c:Ljava/lang/String;

.field private d:I


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;->d:I

    .line 4
    iput-object p1, p0, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;->a:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/ecommerce/richtext/utils/FunctionParser$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;->i()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic b(Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;)Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;->d()Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private d()Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;->b:Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;

    .line 2
    .line 3
    return-object v0
.end method

.method private e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private f(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-gt v0, p1, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x39

    .line 6
    .line 7
    if-le p1, v0, :cond_2

    .line 8
    .line 9
    :cond_0
    const/16 v0, 0x61

    .line 10
    .line 11
    if-gt v0, p1, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x7a

    .line 14
    .line 15
    if-le p1, v0, :cond_2

    .line 16
    .line 17
    :cond_1
    const/16 v0, 0x41

    .line 18
    .line 19
    if-gt v0, p1, :cond_3

    .line 20
    .line 21
    const/16 v0, 0x5a

    .line 22
    .line 23
    if-gt p1, v0, :cond_3

    .line 24
    .line 25
    :cond_2
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_3
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method

.method private g(Ljava/lang/CharSequence;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_3

    .line 8
    .line 9
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/16 v3, 0x61

    .line 14
    .line 15
    if-gt v3, v2, :cond_0

    .line 16
    .line 17
    const/16 v3, 0x7a

    .line 18
    .line 19
    if-le v2, v3, :cond_2

    .line 20
    .line 21
    :cond_0
    const/16 v3, 0x41

    .line 22
    .line 23
    if-gt v3, v2, :cond_1

    .line 24
    .line 25
    const/16 v3, 0x5a

    .line 26
    .line 27
    if-le v2, v3, :cond_2

    .line 28
    .line 29
    :cond_1
    const/16 v3, 0x2d

    .line 30
    .line 31
    if-eq v2, v3, :cond_2

    .line 32
    .line 33
    return v0

    .line 34
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const/4 p1, 0x1

    .line 38
    return p1
.end method

.method private h(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "("

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;->LEFT_PARENT:Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;->b:Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;->c:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v0, ")"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    sget-object p1, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;->RIGHT_PARENT:Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;->b:Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;->c:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string/jumbo v0, ","

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    sget-object p1, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;->COMMA:Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;->b:Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;->c:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;->g(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    sget-object v0, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;->FUNC_NAME:Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;->b:Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;->c:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    sget-object v0, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;->PARAM_VALUE:Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;->b:Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;->c:Ljava/lang/String;

    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method private i()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;->d:I

    .line 2
    .line 3
    :goto_0
    iget v1, p0, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ge v1, v2, :cond_3

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;->d:I

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x20

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;->d:I

    .line 27
    .line 28
    add-int/lit8 v2, v1, 0x1

    .line 29
    .line 30
    iput v2, p0, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;->d:I

    .line 31
    .line 32
    if-ne v0, v1, :cond_3

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-direct {p0, v1}, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;->f(C)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    const/16 v2, 0x2e

    .line 44
    .line 45
    if-eq v1, v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x25

    .line 48
    .line 49
    if-eq v1, v2, :cond_2

    .line 50
    .line 51
    const/16 v2, 0x2d

    .line 52
    .line 53
    if-eq v1, v2, :cond_2

    .line 54
    .line 55
    const/16 v2, 0x2b

    .line 56
    .line 57
    if-ne v1, v2, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget v1, p0, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;->d:I

    .line 61
    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    add-int/2addr v1, v3

    .line 65
    iput v1, p0, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;->d:I

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    :goto_1
    iget v1, p0, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;->d:I

    .line 69
    .line 70
    add-int/2addr v1, v3

    .line 71
    iput v1, p0, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;->d:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    :goto_2
    iget v1, p0, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;->d:I

    .line 75
    .line 76
    if-eq v0, v1, :cond_4

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;->h(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return v3

    .line 88
    :cond_4
    const/4 v0, 0x0

    .line 89
    iput-object v0, p0, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;->b:Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;->c:Ljava/lang/String;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    return v0
.end method
