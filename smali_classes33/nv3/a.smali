.class public Lnv3/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static g:Lnv3/a;


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:I

.field private e:I

.field private f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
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
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lnv3/a;->a:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lnv3/a;->b:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lnv3/a;->c:Z

    .line 11
    .line 12
    const/16 v0, 0xbb8

    .line 13
    .line 14
    iput v0, p0, Lnv3/a;->d:I

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    iput v0, p0, Lnv3/a;->e:I

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lnv3/a;->f:Ljava/util/Map;

    .line 25
    .line 26
    return-void
.end method

.method public static declared-synchronized c()Lnv3/a;
    .locals 2

    .line 1
    const-class v0, Lnv3/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lnv3/a;->g:Lnv3/a;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lnv3/a;

    .line 9
    .line 10
    invoke-direct {v1}, Lnv3/a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lnv3/a;->g:Lnv3/a;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lnv3/a;->g:Lnv3/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lnv3/a;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lnv3/a;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnv3/a;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnv3/a;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnv3/a;->c:Z

    .line 2
    .line 3
    return v0
.end method
