.class public Lyx4/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxx4/h;


# static fields
.field private static a:Lyx4/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e()Lyx4/g;
    .locals 2

    .line 1
    sget-object v0, Lyx4/g;->a:Lyx4/g;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lyx4/g;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lyx4/g;->a:Lyx4/g;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lyx4/g;

    .line 13
    .line 14
    invoke-direct {v1}, Lyx4/g;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lyx4/g;->a:Lyx4/g;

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
    sget-object v0, Lyx4/g;->a:Lyx4/g;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public a()Lxx4/b;
    .locals 1

    .line 1
    new-instance v0, Lyx4/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lyx4/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b()Lxx4/e;
    .locals 1

    .line 1
    new-instance v0, Lyx4/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lyx4/h;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public c()Lxx4/a;
    .locals 1

    .line 1
    new-instance v0, Lyx4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lyx4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public d()Lxx4/g;
    .locals 1

    .line 1
    new-instance v0, Lyx4/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lyx4/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getDbManager()Lxx4/c;
    .locals 1

    .line 1
    new-instance v0, Lyx4/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lyx4/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getHttpDownloader()Lxx4/d;
    .locals 1

    .line 1
    new-instance v0, Lyx4/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lyx4/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getReportManager()Lxx4/f;
    .locals 1

    .line 1
    new-instance v0, Lyx4/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lyx4/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
