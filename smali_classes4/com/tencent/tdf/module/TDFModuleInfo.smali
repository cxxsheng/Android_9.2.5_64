.class Lcom/tencent/tdf/module/TDFModuleInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final mContext:Lcom/tencent/tdf/module/TDFModuleContext;

.field private volatile mInit:Z

.field private mInstance:Lcom/tencent/tdf/module/TDFBaseModule;

.field private mName:Ljava/lang/String;

.field private mNames:[Ljava/lang/String;

.field private final mProvider:Lcom/tencent/tdf/module/TDFModuleProvider;


# direct methods
.method constructor <init>(Lcom/tencent/tdf/module/TDFModuleContext;Ljava/lang/Class;Lcom/tencent/tdf/module/TDFModuleProvider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tdf/module/TDFModuleContext;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/tdf/module/TDFBaseModule;",
            ">;",
            "Lcom/tencent/tdf/module/TDFModuleProvider;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/tdf/module/TDFModuleInfo;->mInit:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/tdf/module/TDFModuleInfo;->mContext:Lcom/tencent/tdf/module/TDFModuleContext;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/tencent/tdf/module/TDFModuleInfo;->mProvider:Lcom/tencent/tdf/module/TDFModuleProvider;

    .line 10
    .line 11
    const-class p1, Lcom/tencent/tdf/annotation/TDFModule;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/tdf/annotation/TDFModule;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/tdf/annotation/TDFModule;->name()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iput-object p2, p0, Lcom/tencent/tdf/module/TDFModuleInfo;->mName:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/tdf/annotation/TDFModule;->names()[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tencent/tdf/module/TDFModuleInfo;->mNames:[Ljava/lang/String;

    .line 32
    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tdf/module/TDFModuleInfo;->mInstance:Lcom/tencent/tdf/module/TDFBaseModule;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tdf/module/TDFBaseModule;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getInstance()Lcom/tencent/tdf/module/TDFBaseModule;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tdf/module/TDFModuleInfo;->mInit:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tdf/module/TDFModuleInfo;->mInstance:Lcom/tencent/tdf/module/TDFBaseModule;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/tdf/module/TDFModuleInfo;->mInit:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tdf/module/TDFModuleInfo;->mProvider:Lcom/tencent/tdf/module/TDFModuleProvider;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/tdf/module/TDFModuleInfo;->mContext:Lcom/tencent/tdf/module/TDFModuleContext;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/tdf/module/TDFModuleProvider;->get(Lcom/tencent/tdf/module/TDFModuleContext;)Lcom/tencent/tdf/module/TDFBaseModule;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/tdf/module/TDFModuleInfo;->mInstance:Lcom/tencent/tdf/module/TDFBaseModule;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/tdf/module/TDFBaseModule;->init()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/tencent/tdf/module/TDFModuleInfo;->mInit:Z

    .line 28
    .line 29
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    iget-object v0, p0, Lcom/tencent/tdf/module/TDFModuleInfo;->mInstance:Lcom/tencent/tdf/module/TDFBaseModule;

    .line 31
    .line 32
    return-object v0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tdf/module/TDFModuleInfo;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNames()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tdf/module/TDFModuleInfo;->mNames:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
