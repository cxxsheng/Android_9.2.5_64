.class public Lcom/tencent/ecommerce/richtext/utils/d;
.super Lcom/tencent/ecommerce/richtext/utils/FunctionParser;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/richtext/utils/d$d;,
        Lcom/tencent/ecommerce/richtext/utils/d$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/ecommerce/richtext/utils/FunctionParser<",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "TV;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/ecommerce/richtext/utils/d$c;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/richtext/utils/d$c;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/ecommerce/richtext/utils/d$c<",
            "TV;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/richtext/utils/d$a;

    invoke-direct {v0, p2}, Lcom/tencent/ecommerce/richtext/utils/d$a;-><init>(Lcom/tencent/ecommerce/richtext/utils/d$c;)V

    invoke-direct {p0, p1, v0}, Lcom/tencent/ecommerce/richtext/utils/FunctionParser;-><init>(Ljava/lang/String;Lcom/tencent/ecommerce/richtext/utils/FunctionParser$c;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/ecommerce/richtext/utils/d$d;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/richtext/utils/d$d;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/ecommerce/richtext/utils/d$d<",
            "TV;>;)V"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/ecommerce/richtext/utils/d$b;

    invoke-direct {v0, p2}, Lcom/tencent/ecommerce/richtext/utils/d$b;-><init>(Lcom/tencent/ecommerce/richtext/utils/d$d;)V

    invoke-direct {p0, p1, v0}, Lcom/tencent/ecommerce/richtext/utils/FunctionParser;-><init>(Ljava/lang/String;Lcom/tencent/ecommerce/richtext/utils/FunctionParser$c;)V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "TV;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/utils/FunctionParser;->d()Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/util/List;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method
