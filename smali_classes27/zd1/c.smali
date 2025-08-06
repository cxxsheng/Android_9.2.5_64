.class public final synthetic Lzd1/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/to/a$e;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/to/a$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzd1/c;->a:Lcom/tencent/luggage/wxa/to/a$e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lzd1/c;->a:Lcom/tencent/luggage/wxa/to/a$e;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/to/a$e;->b(Lcom/tencent/luggage/wxa/to/a$e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
