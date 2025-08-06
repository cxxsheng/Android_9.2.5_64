.class public Lcom/tencent/open/appcommon/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/appcommon/b$a;
    }
.end annotation


# static fields
.field protected static volatile c:Lcom/tencent/open/appcommon/b;


# instance fields
.field protected a:Z

.field protected b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/open/appcommon/b$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/open/appcommon/b;->a:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/open/appcommon/b;->b:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method

.method public static a()Lcom/tencent/open/appcommon/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/open/appcommon/b;->c:Lcom/tencent/open/appcommon/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/open/appcommon/b;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/open/appcommon/b;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/open/appcommon/b;->c:Lcom/tencent/open/appcommon/b;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/open/appcommon/b;->c:Lcom/tencent/open/appcommon/b;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/open/appcommon/b;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method protected c(Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/open/appcommon/b;->b:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/appcommon/b;->b:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-array v1, v0, [Lcom/tencent/open/appcommon/b$a;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/open/appcommon/b;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    aget-object p1, v1, p1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method

.method public declared-synchronized d(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lcom/tencent/open/appcommon/b;->a:Z

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/open/appcommon/b;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method
