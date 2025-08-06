.class public Lcom/tencent/mobileqq/qqvideoedit/utils/j;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile b:Lcom/tencent/mobileqq/qqvideoedit/utils/j;


# instance fields
.field private a:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lorg/libpag/PAGFont;",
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

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/utils/j;->a:Landroid/util/LruCache;

    .line 6
    .line 7
    new-instance v0, Landroid/util/LruCache;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/utils/j;->a:Landroid/util/LruCache;

    .line 15
    .line 16
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/utils/j;->a:Landroid/util/LruCache;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/util/LruCache;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/utils/j;->a:Landroid/util/LruCache;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static c()Lcom/tencent/mobileqq/qqvideoedit/utils/j;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/utils/j;->b:Lcom/tencent/mobileqq/qqvideoedit/utils/j;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/qqvideoedit/utils/j;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/qqvideoedit/utils/j;->b:Lcom/tencent/mobileqq/qqvideoedit/utils/j;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/utils/j;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqvideoedit/utils/j;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/qqvideoedit/utils/j;->b:Lcom/tencent/mobileqq/qqvideoedit/utils/j;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/utils/j;->b:Lcom/tencent/mobileqq/qqvideoedit/utils/j;

    .line 25
    .line 26
    return-object v0
.end method

.method private d(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/utils/j;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/utils/j;->a:Landroid/util/LruCache;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lorg/libpag/PAGFont;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return v2

    .line 29
    :cond_1
    invoke-static {p1}, Lorg/libpag/PAGFont;->RegisterFont(Ljava/lang/String;)Lorg/libpag/PAGFont;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/utils/j;->a:Landroid/util/LruCache;

    .line 36
    .line 37
    invoke-virtual {v2, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_2
    return v2
.end method


# virtual methods
.method public b(Ljava/lang/String;)Lorg/libpag/PAGFont;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/utils/j;->d(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/utils/j;->a:Landroid/util/LruCache;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lorg/libpag/PAGFont;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method
