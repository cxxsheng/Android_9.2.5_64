.class public Lx7/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field protected static c:Ljava/lang/String; = "QQMusicManager"

.field private static d:Lx7/g; = null

.field private static e:Ljava/lang/Object; = null

.field public static f:J = -0x1L

.field public static g:Ljava/lang/String; = ""


# instance fields
.field a:Lx7/e;

.field b:Lx7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx7/g;->e:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx7/g$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lx7/g$a;-><init>(Lx7/g;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lx7/g;->a:Lx7/e;

    .line 10
    .line 11
    new-instance v0, Lx7/g$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lx7/g$b;-><init>(Lx7/g;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lx7/g;->b:Lx7/c;

    .line 17
    .line 18
    return-void
.end method

.method public static a()Lx7/g;
    .locals 2

    .line 1
    sget-object v0, Lx7/g;->d:Lx7/g;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lx7/g;->e:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lx7/g;->d:Lx7/g;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lx7/g;

    .line 13
    .line 14
    invoke-direct {v1}, Lx7/g;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lx7/g;->d:Lx7/g;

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
    sget-object v0, Lx7/g;->d:Lx7/g;

    .line 25
    .line 26
    return-object v0
.end method

.method public static final d()Z
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->isExternalAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    return v0
.end method

.method public static final e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public static final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public b()Lx7/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lx7/g;->b:Lx7/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lx7/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lx7/g;->a:Lx7/e;

    .line 2
    .line 3
    return-object v0
.end method
