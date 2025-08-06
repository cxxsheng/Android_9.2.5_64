.class public Lcom/tencent/luggage/wxa/yd/o$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/yd/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/lang/String;

.field public c:Lcom/tencent/luggage/wxa/bf/c;


# direct methods
.method public varargs constructor <init>(Lcom/tencent/luggage/wxa/bf/c;[Ljava/lang/Object;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/tencent/luggage/wxa/yd/o$a;->a:Ljava/util/Map;

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yd/o$a;->c:Lcom/tencent/luggage/wxa/bf/c;

    .line 9
    iget-object p1, p1, Lcom/tencent/luggage/wxa/bf/c;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/yd/o$a;->b:Ljava/lang/String;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/yd/o$a;->a:Ljava/util/Map;

    if-eqz p2, :cond_1

    .line 3
    array-length v0, p2

    if-gtz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/yd/o$a;->b:Ljava/lang/String;

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yd/o$a;->b:Ljava/lang/String;

    :goto_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yd/o$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/o$a;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public a(Ljava/util/Map;)Lcom/tencent/luggage/wxa/yd/o$a;
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/o$a;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object p0
.end method
