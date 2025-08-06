.class public final Ls05/g;
.super Ls05/f;
.source "P"


# static fields
.field public static volatile g:Ls05/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ls05/f;-><init>()V

    return-void
.end method

.method public static h()Ls05/g;
    .locals 2

    .line 1
    sget-object v0, Ls05/g;->g:Ls05/g;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Ls05/g;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Ls05/g;->g:Ls05/g;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ls05/g;

    .line 13
    .line 14
    invoke-direct {v1}, Ls05/g;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ls05/g;->g:Ls05/g;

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
    sget-object v0, Ls05/g;->g:Ls05/g;

    .line 25
    .line 26
    return-object v0
.end method
