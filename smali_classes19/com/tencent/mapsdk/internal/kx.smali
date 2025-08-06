.class public Lcom/tencent/mapsdk/internal/kx;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/kz;


# static fields
.field static a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final g:[I


# instance fields
.field b:Z

.field private c:J

.field private d:I

.field private e:Ljava/io/File;

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[I>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mapsdk/internal/kx;->a:Ljava/util/Set;

    .line 7
    .line 8
    const-string/jumbo v1, "TO"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mapsdk/internal/kx;->a:Ljava/util/Set;

    .line 15
    .line 16
    const-string/jumbo v1, "NetManager"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mapsdk/internal/kx;->a:Ljava/util/Set;

    .line 23
    .line 24
    const-string/jumbo v1, "asset"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    new-array v0, v0, [I

    .line 32
    .line 33
    fill-array-data v0, :array_0

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mapsdk/internal/kx;->g:[I

    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 4
        0x2
        0x3
        0x4
        0x5
        0x6
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)V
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
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/kx;->f:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/tencent/mapsdk/internal/mz;->a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)Lcom/tencent/mapsdk/internal/mz;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/mz;->c()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "logs"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/tencent/mapsdk/internal/kt;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/kx;->e:Ljava/io/File;

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getDebugTags()[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/kx;->a([Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method private static a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mapsdk/internal/kx;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method static a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    if-eqz p3, :cond_0

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    .line 8
    :pswitch_0
    invoke-static {p1, p2, p3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    .line 9
    :pswitch_1
    invoke-static {p1, p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    .line 10
    :pswitch_2
    invoke-static {p1, p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    .line 11
    :pswitch_3
    invoke-static {p1, p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    .line 12
    :pswitch_4
    invoke-static {p1, p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    .line 13
    :pswitch_5
    invoke-static {p1, p2, p3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void

    .line 14
    :cond_0
    invoke-static {p0, p1, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/tencent/mapsdk/internal/kq$a;)V
    .locals 8

    if-eqz p1, :cond_4

    .line 19
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 20
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/kx;->c:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    sub-long v2, v0, v2

    const-wide/16 v6, 0x190

    cmp-long p1, v2, v6

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lcom/tencent/mapsdk/internal/kx;->d:I

    .line 22
    iput-wide v4, p0, Lcom/tencent/mapsdk/internal/kx;->c:J

    .line 23
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/kx;->b:Z

    goto :goto_2

    .line 24
    :cond_1
    :goto_0
    iput-wide v0, p0, Lcom/tencent/mapsdk/internal/kx;->c:J

    .line 25
    iget p1, p0, Lcom/tencent/mapsdk/internal/kx;->d:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/tencent/mapsdk/internal/kx;->d:I

    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u89e6\u53d1\u8c03\u8bd5\u6a21\u5f0f"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/tencent/mapsdk/internal/kx;->d:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u6b21"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 27
    iget v1, p0, Lcom/tencent/mapsdk/internal/kx;->d:I

    const/4 v2, 0x5

    const/16 v3, 0xa

    if-lt v1, v2, :cond_2

    if-ge v1, v3, :cond_2

    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5f00\u53d1\u8005\u8c03\u8bd5\u5728"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/tencent/mapsdk/internal/kx;->d:I

    sub-int/2addr v3, v1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u6b21\u540e\u5f00\u542f"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_3

    .line 29
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mapsdk/internal/kq$a;->a(Ljava/lang/String;I)Lcom/tencent/mapsdk/internal/kq$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/mapsdk/internal/kq$a;->b()Z

    goto :goto_1

    :cond_2
    if-ne v1, v3, :cond_3

    .line 30
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/kx;->b:Z

    const-string/jumbo p1, "\u5f00\u53d1\u8005\u8c03\u8bd5\u5df2\u5f00\u542f"

    if-eqz p2, :cond_3

    .line 31
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mapsdk/internal/kq$a;->a(Ljava/lang/String;I)Lcom/tencent/mapsdk/internal/kq$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/mapsdk/internal/kq$a;->b()Z

    :cond_3
    :goto_1
    const-string/jumbo p2, "TMS"

    const/4 v0, 0x0

    .line 32
    invoke-static {v2, p2, p1, v0}, Lcom/tencent/mapsdk/internal/kx;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    .line 15
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/kx;->a(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 16
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mapsdk/internal/kx;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x2

    .line 17
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/kx;->a(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 18
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/kx;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 3
    return-void
.end method

.method public final varargs a(ZI[Ljava/lang/String;)V
    .locals 6

    if-eqz p3, :cond_1

    .line 36
    array-length v0, p3

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p3, v2

    .line 37
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/kx;->f:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 38
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/kx;->f:Ljava/util/Map;

    const/4 v5, 0x1

    new-array v5, v5, [I

    aput p2, v5, v1

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final varargs a([Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_0

    .line 33
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 34
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/kx;->f:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/kx;->f:Ljava/util/Map;

    sget-object v4, Lcom/tencent/mapsdk/internal/kx;->g:[I

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 4
    const/4 v0, 0x0

    return v0
.end method

.method public a(ILjava/lang/String;)Z
    .locals 1

    .line 5
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/kx;->f:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    .line 6
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mapsdk/internal/kx;->b:Z

    if-nez p1, :cond_2

    sget-boolean p1, Lcom/tencent/mapsdk/internal/tf;->d:Z

    if-eqz p1, :cond_1

    sget-object p1, Lcom/tencent/mapsdk/internal/kx;->a:Ljava/util/Set;

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x3

    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/kx;->a(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 5
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mapsdk/internal/kx;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x3

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/kx;->a(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/kx;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 3
    const/4 v0, 0x0

    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kx;->e:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x4

    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/kx;->a(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mapsdk/internal/kx;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x4

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/kx;->a(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/kx;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 2
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x5

    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/kx;->a(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 5
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mapsdk/internal/kx;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x5

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/kx;->a(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/kx;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 3
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x6

    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/kx;->a(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mapsdk/internal/kx;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x6

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mapsdk/internal/kx;->a(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/kx;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    return-void
.end method
