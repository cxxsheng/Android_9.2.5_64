.class public Lcom/tencent/open/component/cache/database/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field protected static d:Lcom/tencent/open/component/cache/database/c;


# instance fields
.field protected a:Landroid/content/Context;

.field protected final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/open/component/cache/database/b;",
            ">;"
        }
    .end annotation
.end field

.field protected c:Lcom/tencent/open/component/cache/database/b$b;


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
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
    iput-object v0, p0, Lcom/tencent/open/component/cache/database/c;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/open/component/cache/database/c$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/open/component/cache/database/c$a;-><init>(Lcom/tencent/open/component/cache/database/c;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/open/component/cache/database/c;->c:Lcom/tencent/open/component/cache/database/b$b;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/tencent/open/component/cache/database/c;->a:Landroid/content/Context;

    .line 23
    .line 24
    return-void
.end method

.method public static b(Landroid/content/Context;)Lcom/tencent/open/component/cache/database/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/open/component/cache/database/c;->d:Lcom/tencent/open/component/cache/database/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-class v0, Lcom/tencent/open/component/cache/database/c;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcom/tencent/open/component/cache/database/c;->d:Lcom/tencent/open/component/cache/database/c;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/open/component/cache/database/c;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/open/component/cache/database/c;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lcom/tencent/open/component/cache/database/c;->d:Lcom/tencent/open/component/cache/database/c;

    .line 19
    .line 20
    :cond_1
    sget-object p0, Lcom/tencent/open/component/cache/database/c;->d:Lcom/tencent/open/component/cache/database/c;

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/Class;JLjava/lang/String;)Lcom/tencent/open/component/cache/database/b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/open/component/cache/database/a;",
            ">;J",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/open/component/cache/database/b;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/open/component/cache/database/c;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/open/component/cache/database/c;->a:Landroid/content/Context;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    invoke-static {p2, p3, p4}, Lcom/tencent/open/component/cache/database/AbstractDbCacheManager;->s(JLjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/tencent/open/component/cache/database/c;->b:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/open/component/cache/database/b;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/open/component/cache/database/b;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/open/component/cache/database/c;->a:Landroid/content/Context;

    .line 27
    .line 28
    move-object v2, v1

    .line 29
    move-object v4, p1

    .line 30
    move-wide v5, p2

    .line 31
    move-object v7, p4

    .line 32
    invoke-direct/range {v2 .. v7}, Lcom/tencent/open/component/cache/database/b;-><init>(Landroid/content/Context;Ljava/lang/Class;JLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/open/component/cache/database/c;->c:Lcom/tencent/open/component/cache/database/b$b;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lcom/tencent/open/component/cache/database/b;->C(Lcom/tencent/open/component/cache/database/b$b;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/open/component/cache/database/c;->b:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/open/component/cache/database/AbstractDbCacheManager;->r()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_0
    monitor-exit v0

    .line 50
    return-object v1

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 52
    .line 53
    const-string/jumbo p2, "invalid table name"

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 61
    .line 62
    const-string/jumbo p2, "call initiate(Context context) before this"

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw p1
.end method
