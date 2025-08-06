.class public final Lcom/tencent/luggage/wxa/dp/l$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/dp/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/dp/q;

.field public b:Z

.field public c:Z

.field public final d:Z

.field public final synthetic e:Lcom/tencent/luggage/wxa/dp/l;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/dp/l;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dp/l$c;->e:Lcom/tencent/luggage/wxa/dp/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/luggage/wxa/dp/q;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/dp/q;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dp/l$c;->a:Lcom/tencent/luggage/wxa/dp/q;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/dp/l$c;->b:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/dp/l$c;->c:Z

    .line 17
    .line 18
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/dp/l$c;->d:Z

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/dp/l$c;)Lcom/tencent/luggage/wxa/dp/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/dp/l$c;->a:Lcom/tencent/luggage/wxa/dp/q;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/k;)Lcom/tencent/luggage/wxa/dp/l$c;
    .locals 1

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/dp/u;

    invoke-direct {v0, p2}, Lcom/tencent/luggage/wxa/dp/u;-><init>(Lcom/tencent/luggage/wxa/dp/d;)V

    move-object p2, v0

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/l$c;->a:Lcom/tencent/luggage/wxa/dp/q;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/dp/q;->b:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/s;)Lcom/tencent/luggage/wxa/dp/l$c;
    .locals 1

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/dp/u;

    invoke-direct {v0, p2}, Lcom/tencent/luggage/wxa/dp/u;-><init>(Lcom/tencent/luggage/wxa/dp/d;)V

    move-object p2, v0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/l$c;->a:Lcom/tencent/luggage/wxa/dp/q;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/dp/q;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/l$c;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/l$c;->a:Lcom/tencent/luggage/wxa/dp/q;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/dp/q;->d:Ljava/util/SortedMap;

    new-instance v1, Lcom/tencent/luggage/wxa/dp/g;

    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/dp/g;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
