.class public Lcom/tencent/luggage/wxa/up/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static volatile f:Lcom/tencent/luggage/wxa/up/b;


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:Landroid/util/SparseArray;

.field public e:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/up/b;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/up/b;->b:Z

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/luggage/wxa/up/b;->c:I

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseArray;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/up/b;->d:Landroid/util/SparseArray;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/luggage/wxa/up/b;->e:Landroid/content/SharedPreferences;

    .line 22
    .line 23
    return-void
.end method

.method public static c()Lcom/tencent/luggage/wxa/up/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/up/b;->f:Lcom/tencent/luggage/wxa/up/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/luggage/wxa/up/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/up/b;->f:Lcom/tencent/luggage/wxa/up/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/luggage/wxa/up/b;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/up/b;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/luggage/wxa/up/b;->f:Lcom/tencent/luggage/wxa/up/b;

    .line 18
    .line 19
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/up/b;->f:Lcom/tencent/luggage/wxa/up/b;

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/up/b;->f:Lcom/tencent/luggage/wxa/up/b;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 7
    const-class v0, Lcom/tencent/luggage/wxa/up/b;

    monitor-enter v0

    const/4 v1, 0x0

    .line 8
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/up/b;->a:Z

    .line 9
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/up/b;->b:Z

    .line 10
    new-instance v1, Landroid/util/SparseArray;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/up/b;->d:Landroid/util/SparseArray;

    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcom/tencent/luggage/wxa/up/b;->e:Landroid/content/SharedPreferences;

    .line 12
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public a(Landroid/content/SharedPreferences;)V
    .locals 1

    .line 4
    const-class v0, Lcom/tencent/luggage/wxa/up/b;

    monitor-enter v0

    .line 5
    :try_start_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/up/b;->e:Landroid/content/SharedPreferences;

    .line 6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Z)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/up/b;

    monitor-enter v0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/up/b;->a:Z

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b()Landroid/util/SparseArray;
    .locals 2

    .line 4
    const-class v0, Lcom/tencent/luggage/wxa/up/b;

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/up/b;->d:Landroid/util/SparseArray;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public b(Z)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/up/b;

    monitor-enter v0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/up/b;->b:Z

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public d()Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/up/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/up/b;->e:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public e()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/up/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/up/b;->a:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public f()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/up/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/up/b;->b:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method
