.class public Lcn/a;
.super Lcom/tencent/richframework/data/base/BaseDataCenter;
.source "P"


# static fields
.field private static volatile a:Lcn/a;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/data/base/BaseDataCenter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldn/a;

    .line 5
    .line 6
    invoke-direct {v0}, Ldn/a;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/data/base/BaseDataCenter;->addDataConverter(Lcom/tencent/richframework/data/idata/IDataConverter;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ldn/b;

    .line 13
    .line 14
    invoke-direct {v0}, Ldn/b;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/data/base/BaseDataCenter;->addDataConverter(Lcom/tencent/richframework/data/idata/IDataConverter;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static a()Lcn/a;
    .locals 2

    .line 1
    sget-object v0, Lcn/a;->a:Lcn/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcn/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcn/a;->a:Lcn/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcn/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lcn/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcn/a;->a:Lcn/a;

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
    sget-object v0, Lcn/a;->a:Lcn/a;

    .line 25
    .line 26
    return-object v0
.end method
