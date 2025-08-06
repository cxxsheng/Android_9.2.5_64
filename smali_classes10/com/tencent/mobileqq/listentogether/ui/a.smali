.class public Lcom/tencent/mobileqq/listentogether/ui/a;
.super Lcom/tencent/mobileqq/theme/ListenTogetherTheme/a;
.source "P"


# static fields
.field private static h:Lcom/tencent/mobileqq/listentogether/ui/a;


# instance fields
.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/theme/ListenTogetherTheme/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/ui/a;->g:Z

    .line 6
    .line 7
    return-void
.end method

.method public static k()Lcom/tencent/mobileqq/listentogether/ui/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/listentogether/ui/a;->h:Lcom/tencent/mobileqq/listentogether/ui/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/listentogether/ui/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/listentogether/ui/a;->h:Lcom/tencent/mobileqq/listentogether/ui/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/listentogether/ui/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/listentogether/ui/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/listentogether/ui/a;->h:Lcom/tencent/mobileqq/listentogether/ui/a;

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
    sget-object v0, Lcom/tencent/mobileqq/listentogether/ui/a;->h:Lcom/tencent/mobileqq/listentogether/ui/a;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/ui/a;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public m(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/listentogether/ui/a;->g:Z

    .line 2
    .line 3
    return-void
.end method
