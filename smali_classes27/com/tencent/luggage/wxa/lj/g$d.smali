.class public Lcom/tencent/luggage/wxa/lj/g$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/em/a$r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/g;->G()Lcom/tencent/luggage/wxa/em/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/fd/b$k;

.field public final synthetic b:Lcom/tencent/luggage/wxa/lj/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/g;Lcom/tencent/luggage/wxa/fd/b$k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/g$d;->b:Lcom/tencent/luggage/wxa/lj/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lj/g$d;->a:Lcom/tencent/luggage/wxa/fd/b$k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g$d;->b:Lcom/tencent/luggage/wxa/lj/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/n;->getContainer()Lcom/tencent/luggage/wxa/lj/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/lj/p;->n(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "pagePath"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/luggage/wxa/lj/g$d;->a:Lcom/tencent/luggage/wxa/fd/b$k;

    .line 22
    .line 23
    iget-object p2, p2, Lcom/tencent/luggage/wxa/fd/b$k;->g:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/tencent/luggage/wxa/fd/b$l;

    .line 30
    .line 31
    iget-object p2, p2, Lcom/tencent/luggage/wxa/fd/b$l;->b:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v1, "text"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "index"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/g$d;->b:Lcom/tencent/luggage/wxa/lj/g;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/g;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    new-instance p2, Lcom/tencent/luggage/wxa/lj/g$i;

    .line 58
    .line 59
    invoke-direct {p2}, Lcom/tencent/luggage/wxa/lj/g$i;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/yd/p;->a(Ljava/util/Map;)Lcom/tencent/luggage/wxa/yd/p;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p1, p2, v0}, Lcom/tencent/luggage/wxa/yd/e;->a(Lcom/tencent/luggage/wxa/yd/k0;[I)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method
