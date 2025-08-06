.class public Lcom/tencent/luggage/wxa/u1/a$b;
.super Lcom/tencent/luggage/wxa/u1/g$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/u1/a;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/u1/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/u1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/u1/a$b;->b:Lcom/tencent/luggage/wxa/u1/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/u1/g$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/a$b;->b:Lcom/tencent/luggage/wxa/u1/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/u1/a;->b(Lcom/tencent/luggage/wxa/u1/a;)Lcom/tencent/luggage/wxa/yd/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/i;->i()Lcom/tencent/luggage/wxa/rc/q;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/mc/k;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/a$b;->b:Lcom/tencent/luggage/wxa/u1/a;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/u1/a;->a(Lcom/tencent/luggage/wxa/u1/a;Z)Z

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/a$b;->b:Lcom/tencent/luggage/wxa/u1/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/u1/a;->a(Lcom/tencent/luggage/wxa/u1/a;)Ljava/util/LinkedList;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/a$b;->b:Lcom/tencent/luggage/wxa/u1/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/u1/a;->a(Lcom/tencent/luggage/wxa/u1/a;)Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/a$b;->b:Lcom/tencent/luggage/wxa/u1/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/u1/a;->a(Lcom/tencent/luggage/wxa/u1/a;)Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/u1/a$b;->b:Lcom/tencent/luggage/wxa/u1/a;

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/u1/a;->a(Lcom/tencent/luggage/wxa/u1/a;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/u1/a;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
