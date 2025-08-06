.class public Lcom/tencent/luggage/wxa/ep/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final a:Ljava/util/Iterator;

.field public final b:Lcom/tencent/luggage/wxa/ep/f$a;

.field public c:Lcom/tencent/luggage/wxa/ep/f$b;

.field public final d:Z

.field public e:Ljava/lang/Object;

.field public f:Z


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lcom/tencent/luggage/wxa/ep/f$a;Lcom/tencent/luggage/wxa/ep/f$b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ep/g;->a:Ljava/util/Iterator;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ep/g;->b:Lcom/tencent/luggage/wxa/ep/f$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ep/g;->c:Lcom/tencent/luggage/wxa/ep/f$b;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/luggage/wxa/ep/g;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ep/g;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ep/g;->a:Ljava/util/Iterator;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ep/g;->a:Ljava/util/Iterator;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ep/g;->b:Lcom/tencent/luggage/wxa/ep/f$a;

    .line 22
    .line 23
    invoke-interface {v2, v0}, Lcom/tencent/luggage/wxa/ep/f$a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ep/g;->e:Ljava/lang/Object;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ep/g;->d:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/ep/g;->f:Z

    .line 36
    .line 37
    return v1

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ep/g;->c:Lcom/tencent/luggage/wxa/ep/f$b;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ep/f$b;->b()V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ep/g;->c:Lcom/tencent/luggage/wxa/ep/f$b;

    .line 47
    .line 48
    :cond_3
    const/4 v0, 0x0

    .line 49
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ep/g;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ep/g;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ep/g;->e:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ep/g;->e:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/ep/g;->f:Z

    .line 25
    .line 26
    return-object v0
.end method

.method public remove()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string/jumbo v1, "remove"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw v0
.end method
