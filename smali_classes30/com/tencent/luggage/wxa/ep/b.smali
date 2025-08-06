.class public Lcom/tencent/luggage/wxa/ep/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final a:Ljava/util/Iterator;

.field public final b:Lcom/tencent/luggage/wxa/ep/a$a;

.field public c:Ljava/util/Iterator;

.field public d:Ljava/lang/Object;

.field public e:Z


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lcom/tencent/luggage/wxa/ep/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ep/b;->a:Ljava/util/Iterator;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ep/b;->b:Lcom/tencent/luggage/wxa/ep/a$a;

    .line 7
    .line 8
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ep/b;->c:Ljava/util/Iterator;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ep/b;->e:Z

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ep/b;->c:Ljava/util/Iterator;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return v2

    .line 13
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ep/b;->c:Ljava/util/Iterator;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ep/b;->d:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ep/b;->c:Ljava/util/Iterator;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ep/b;->a:Ljava/util/Iterator;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ep/b;->b:Lcom/tencent/luggage/wxa/ep/a$a;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ep/b;->a:Ljava/util/Iterator;

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v0, v3}, Lcom/tencent/luggage/wxa/ep/a$a;->a(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_1
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ep/b;->c:Ljava/util/Iterator;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    return v2

    .line 65
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ep/b;->c:Ljava/util/Iterator;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ep/b;->d:Ljava/lang/Object;

    .line 72
    .line 73
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/ep/b;->e:Z

    .line 74
    .line 75
    return v1
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ep/b;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ep/b;->hasNext()Z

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ep/b;->d:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ep/b;->d:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/ep/b;->e:Z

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
