.class public final Lzf0/a;
.super Lcom/tencent/gdtad/kuikly/fragment/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzf0/a$c;,
        Lzf0/a$b;,
        Lzf0/a$a;
    }
.end annotation


# static fields
.field private static volatile f:Lzf0/a;


# instance fields
.field private final d:Lzf0/a$b;

.field private final e:Lzf0/a$c;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/kuikly/fragment/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzf0/a$b;

    .line 5
    .line 6
    invoke-direct {v0}, Lzf0/a$b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzf0/a;->d:Lzf0/a$b;

    .line 10
    .line 11
    new-instance v0, Lzf0/a$c;

    .line 12
    .line 13
    invoke-direct {v0}, Lzf0/a$c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lzf0/a;->e:Lzf0/a$c;

    .line 17
    .line 18
    return-void
.end method

.method public static n()Lzf0/a;
    .locals 2

    .line 1
    sget-object v0, Lzf0/a;->f:Lzf0/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lzf0/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lzf0/a;->f:Lzf0/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lzf0/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lzf0/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lzf0/a;->f:Lzf0/a;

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
    sget-object v0, Lzf0/a;->f:Lzf0/a;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method protected c()Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragmentFallbackIPCHandler;
    .locals 1

    .line 1
    new-instance v0, Lzf0/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lzf0/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public l()Lzf0/a$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lzf0/a;->d:Lzf0/a$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()Lzf0/a$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lzf0/a;->e:Lzf0/a$c;

    .line 2
    .line 3
    return-object v0
.end method
