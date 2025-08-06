.class public Lcom/tencent/ecommerce/richtext/utils/FunctionParser;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;,
        Lcom/tencent/ecommerce/richtext/utils/FunctionParser$c;,
        Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/ecommerce/richtext/utils/FunctionParser$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ecommerce/richtext/utils/FunctionParser$c<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field private b:Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/ecommerce/richtext/utils/FunctionParser$c;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/richtext/utils/FunctionParser$c;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/ecommerce/richtext/utils/FunctionParser$c<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, v1}, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;-><init>(Ljava/lang/String;Lcom/tencent/ecommerce/richtext/utils/FunctionParser$a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/ecommerce/richtext/utils/FunctionParser;->b:Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/ecommerce/richtext/utils/FunctionParser;->a:Lcom/tencent/ecommerce/richtext/utils/FunctionParser$c;

    .line 13
    .line 14
    return-void
.end method

.method private a()Ljava/util/LinkedHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ecommerce/richtext/utils/FunctionParser;->b()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/ecommerce/richtext/utils/FunctionParser;->b:Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;->b(Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;)Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;->FUNC_NAME:Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;

    .line 20
    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    return-object v0
.end method

.method private b()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;->FUNC_NAME:Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lcom/tencent/ecommerce/richtext/utils/FunctionParser;->c(Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;->LEFT_PARENT:Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;

    .line 13
    .line 14
    invoke-direct {p0, v2}, Lcom/tencent/ecommerce/richtext/utils/FunctionParser;->c(Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    sget-object v2, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;->PARAM_VALUE:Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;

    .line 18
    .line 19
    invoke-direct {p0, v2}, Lcom/tencent/ecommerce/richtext/utils/FunctionParser;->c(Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v2, p0, Lcom/tencent/ecommerce/richtext/utils/FunctionParser;->b:Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;->b(Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;)Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;->COMMA:Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;

    .line 33
    .line 34
    if-ne v2, v3, :cond_0

    .line 35
    .line 36
    invoke-direct {p0, v3}, Lcom/tencent/ecommerce/richtext/utils/FunctionParser;->c(Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    sget-object v2, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;->PARAM_VALUE:Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;

    .line 40
    .line 41
    invoke-direct {p0, v2}, Lcom/tencent/ecommerce/richtext/utils/FunctionParser;->c(Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object v2, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;->RIGHT_PARENT:Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;

    .line 50
    .line 51
    invoke-direct {p0, v2}, Lcom/tencent/ecommerce/richtext/utils/FunctionParser;->c(Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/ecommerce/richtext/utils/FunctionParser;->a:Lcom/tencent/ecommerce/richtext/utils/FunctionParser$c;

    .line 55
    .line 56
    invoke-interface {v2, v1, v0}, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$c;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method private c(Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/utils/FunctionParser;->b:Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;->b(Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;)Lcom/tencent/ecommerce/richtext/utils/FunctionParser$Token;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/ecommerce/richtext/utils/FunctionParser;->b:Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;->c(Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/utils/FunctionParser;->b:Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;->a(Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;)Z

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    const-string/jumbo p1, ""

    .line 22
    .line 23
    .line 24
    return-object p1
.end method


# virtual methods
.method public d()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/utils/FunctionParser;->b:Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;->a(Lcom/tencent/ecommerce/richtext/utils/FunctionParser$b;)Z

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/ecommerce/richtext/utils/FunctionParser;->a()Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
