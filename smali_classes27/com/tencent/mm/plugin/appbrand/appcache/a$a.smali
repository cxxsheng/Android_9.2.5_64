.class public Lcom/tencent/mm/plugin/appbrand/appcache/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/appcache/a;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/util/Iterator;

.field public final synthetic c:Lcom/tencent/mm/plugin/appbrand/appcache/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/appcache/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/appcache/a$a;->c:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mm/plugin/appbrand/appcache/a$a;->a:Z

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/appcache/a$a;->b:Ljava/util/Iterator;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/appcache/a$a;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/appcache/a$a;->a:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/appcache/a$a;->c:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/appcache/a$a;->b:Ljava/util/Iterator;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;

    .line 18
    .line 19
    return-object v0
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/appcache/a$a;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/appcache/a$a;->b:Ljava/util/Iterator;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/appcache/a$a;->c:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mm/plugin/appbrand/appcache/a;->d:Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/appcache/a$a;->b:Ljava/util/Iterator;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/appcache/a$a;->b:Ljava/util/Iterator;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/appcache/a$a;->a()Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
