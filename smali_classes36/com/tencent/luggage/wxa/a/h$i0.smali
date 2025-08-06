.class public abstract Lcom/tencent/luggage/wxa/a/h$i0;
.super Lcom/tencent/luggage/wxa/a/h$l0;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/a/h$k0;
.implements Lcom/tencent/luggage/wxa/a/h$h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/a/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "i0"
.end annotation


# instance fields
.field public i:Ljava/util/List;

.field public j:Ljava/util/Set;

.field public k:Ljava/lang/String;

.field public l:Ljava/util/Set;

.field public m:Ljava/util/Set;

.field public n:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/a/h$l0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/h$i0;->i:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/h$i0;->j:Ljava/util/Set;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/h$i0;->k:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/h$i0;->l:Ljava/util/Set;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/h$i0;->m:Ljava/util/Set;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/h$i0;->n:Ljava/util/Set;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Set;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/a/h$o0;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/h$i0;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$i0;->k:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/Set;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$i0;->n:Ljava/util/Set;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/h$i0;->k:Ljava/lang/String;

    return-object v0
.end method

.method public b(Ljava/util/Set;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$i0;->j:Ljava/util/Set;

    return-void
.end method

.method public c(Ljava/util/Set;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$i0;->l:Ljava/util/Set;

    .line 2
    .line 3
    return-void
.end method

.method public d()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/h$i0;->j:Ljava/util/Set;

    return-object v0
.end method

.method public d(Ljava/util/Set;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$i0;->m:Ljava/util/Set;

    return-void
.end method

.method public e()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/h$i0;->m:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/h$i0;->n:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChildren()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/h$i0;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
