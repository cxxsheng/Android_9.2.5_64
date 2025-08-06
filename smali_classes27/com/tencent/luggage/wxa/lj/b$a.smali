.class public Lcom/tencent/luggage/wxa/lj/b$a;
.super Lcom/tencent/luggage/wxa/h6/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/b;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Lcom/tencent/luggage/wxa/lj/m1;

.field public final synthetic c:Ljava/util/ListIterator;

.field public final synthetic d:Lcom/tencent/luggage/wxa/lj/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/b;Ljava/util/ListIterator;Ljava/util/ListIterator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/b$a;->d:Lcom/tencent/luggage/wxa/lj/b;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/luggage/wxa/lj/b$a;->c:Ljava/util/ListIterator;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/luggage/wxa/h6/g;-><init>(Ljava/util/ListIterator;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/lj/m1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/b$a;->c:Ljava/util/ListIterator;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/lj/m1;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/b$a;->b:Lcom/tencent/luggage/wxa/lj/m1;

    .line 10
    .line 11
    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/b$a;->a()Lcom/tencent/luggage/wxa/lj/m1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public remove()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/b$a;->c:Ljava/util/ListIterator;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/b$a;->b:Lcom/tencent/luggage/wxa/lj/m1;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/b$a;->d:Lcom/tencent/luggage/wxa/lj/b;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/b;->a(Lcom/tencent/luggage/wxa/lj/b;)Lcom/tencent/luggage/wxa/lj/o1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/b$a;->d:Lcom/tencent/luggage/wxa/lj/b;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/b;->a(Lcom/tencent/luggage/wxa/lj/b;)Lcom/tencent/luggage/wxa/lj/o1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/b$a;->b:Lcom/tencent/luggage/wxa/lj/m1;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/lj/o1;->a(Lcom/tencent/luggage/wxa/lj/m1;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
