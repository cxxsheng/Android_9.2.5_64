.class public Lze/a;
.super Lcom/tencent/richframework/data/base/BaseDataCenter;
.source "P"


# static fields
.field private static volatile a:Lze/a;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/data/base/BaseDataCenter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbf/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lbf/c;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/data/base/BaseDataCenter;->addDataConverter(Lcom/tencent/richframework/data/idata/IDataConverter;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lbf/b;

    .line 13
    .line 14
    invoke-direct {v0}, Lbf/b;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/data/base/BaseDataCenter;->addDataConverter(Lcom/tencent/richframework/data/idata/IDataConverter;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lbf/d;

    .line 21
    .line 22
    invoke-direct {v0}, Lbf/d;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/data/base/BaseDataCenter;->addDataConverter(Lcom/tencent/richframework/data/idata/IDataConverter;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lbf/a;

    .line 29
    .line 30
    invoke-direct {v0}, Lbf/a;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/data/base/BaseDataCenter;->addDataConverter(Lcom/tencent/richframework/data/idata/IDataConverter;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lsd/a;

    .line 37
    .line 38
    invoke-direct {v0}, Lsd/a;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/data/base/BaseDataCenter;->addDataConverter(Lcom/tencent/richframework/data/idata/IDataConverter;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lsd/d;

    .line 45
    .line 46
    invoke-direct {v0}, Lsd/d;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/data/base/BaseDataCenter;->addDataConverter(Lcom/tencent/richframework/data/idata/IDataConverter;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lsd/c;

    .line 53
    .line 54
    invoke-direct {v0}, Lsd/c;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/data/base/BaseDataCenter;->addDataConverter(Lcom/tencent/richframework/data/idata/IDataConverter;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lsd/b;

    .line 61
    .line 62
    invoke-direct {v0}, Lsd/b;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/data/base/BaseDataCenter;->addDataConverter(Lcom/tencent/richframework/data/idata/IDataConverter;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static a()Lze/a;
    .locals 2

    .line 1
    sget-object v0, Lze/a;->a:Lze/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lze/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lze/a;->a:Lze/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lze/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lze/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lze/a;->a:Lze/a;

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
    sget-object v0, Lze/a;->a:Lze/a;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public clearAll()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/richframework/data/base/BaseDataCenter;->clearAll()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-object v0, Lze/a;->a:Lze/a;

    .line 6
    .line 7
    return-void
.end method
