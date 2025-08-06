.class public Lcom/tencent/open/appcommon/now/download/js/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field protected static b:Lcom/tencent/open/appcommon/now/download/js/a;


# instance fields
.field protected a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/open/business/base/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized a()Lcom/tencent/open/appcommon/now/download/js/a;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/open/appcommon/now/download/js/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/open/appcommon/now/download/js/a;->b:Lcom/tencent/open/appcommon/now/download/js/a;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/open/appcommon/now/download/js/a;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/open/appcommon/now/download/js/a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/open/appcommon/now/download/js/a;->b:Lcom/tencent/open/appcommon/now/download/js/a;

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v1, Lcom/tencent/open/appcommon/now/download/js/a;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    :cond_0
    sget-object v1, Lcom/tencent/open/appcommon/now/download/js/a;->b:Lcom/tencent/open/appcommon/now/download/js/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-object v1

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    monitor-exit v0

    .line 28
    throw v1
.end method


# virtual methods
.method public b()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/open/business/base/c;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/open/appcommon/now/download/js/a;->b:Lcom/tencent/open/appcommon/now/download/js/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/appcommon/now/download/js/a;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    return-object v0
.end method

.method public c(Lcom/tencent/open/business/base/c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/open/appcommon/now/download/js/a;->b:Lcom/tencent/open/appcommon/now/download/js/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/appcommon/now/download/js/a;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/open/appcommon/now/download/js/a;->b:Lcom/tencent/open/appcommon/now/download/js/a;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/tencent/open/appcommon/now/download/js/a;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/open/business/base/c;

    .line 21
    .line 22
    if-ne v2, p1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object v0, Lcom/tencent/open/appcommon/now/download/js/a;->b:Lcom/tencent/open/appcommon/now/download/js/a;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/open/appcommon/now/download/js/a;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public d(Lcom/tencent/open/business/base/c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/open/appcommon/now/download/js/a;->b:Lcom/tencent/open/appcommon/now/download/js/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/appcommon/now/download/js/a;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/open/appcommon/now/download/js/a;->b:Lcom/tencent/open/appcommon/now/download/js/a;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/tencent/open/appcommon/now/download/js/a;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/open/business/base/c;

    .line 21
    .line 22
    if-ne v2, p1, :cond_0

    .line 23
    .line 24
    sget-object p1, Lcom/tencent/open/appcommon/now/download/js/a;->b:Lcom/tencent/open/appcommon/now/download/js/a;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/open/appcommon/now/download/js/a;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method
