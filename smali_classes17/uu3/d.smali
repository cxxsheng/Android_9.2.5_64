.class public Luu3/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Luu3/c;


# instance fields
.field a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field b:Luu3/b;

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Luu3/d;->a:Ljava/util/Map;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Luu3/d;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Luu3/c;
    .locals 0

    .line 1
    iput-object p1, p0, Luu3/d;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public addKeyValue(Ljava/lang/String;I)Luu3/c;
    .locals 1

    .line 1
    iget-object v0, p0, Luu3/d;->a:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public addKeyValue(Ljava/lang/String;J)Luu3/c;
    .locals 1

    .line 2
    iget-object v0, p0, Luu3/d;->a:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public addKeyValue(Ljava/lang/String;Ljava/lang/String;)Luu3/c;
    .locals 1

    .line 3
    iget-object v0, p0, Luu3/d;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public b(Ljava/lang/String;)Luu3/c;
    .locals 2

    .line 1
    iput-object p1, p0, Luu3/d;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Luu3/d;->a:Ljava/util/Map;

    .line 4
    .line 5
    const-string/jumbo v1, "page"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getData()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Luu3/d;->a:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public send()V
    .locals 4

    .line 1
    iget-object v0, p0, Luu3/d;->b:Luu3/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Luu3/a;

    .line 6
    .line 7
    invoke-direct {v0}, Luu3/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Luu3/d;->b:Luu3/b;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Luu3/d;->b:Luu3/b;

    .line 13
    .line 14
    iget-object v1, p0, Luu3/d;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Luu3/d;->a:Ljava/util/Map;

    .line 17
    .line 18
    iget-boolean v3, p0, Luu3/d;->e:Z

    .line 19
    .line 20
    invoke-interface {v0, v1, v2, v3}, Luu3/b;->a(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
