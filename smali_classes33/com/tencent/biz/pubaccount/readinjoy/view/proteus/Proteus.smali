.class public Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/Proteus;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile instance:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/Proteus;

.field private static proteusConfig:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/Proteus;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/Proteus;->instance:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/Proteus;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/Proteus;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/Proteus;->instance:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/Proteus;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/Proteus;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/Proteus;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/Proteus;->instance:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/Proteus;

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
    sget-object v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/Proteus;->instance:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/Proteus;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public getDtReporter()Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/expand/IProteusDtReporter;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/Proteus;->proteusConfig:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig;->dtReporter:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/expand/IProteusDtReporter;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public init(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sput-object p1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/Proteus;->proteusConfig:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig;->proteusLog:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/LogUtil$ProteusLog;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/LogUtil;->setProteusLog(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/LogUtil$ProteusLog;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig;->customMethodInterface:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/CustomMethodsRegister$CustomMethodInterface;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/CustomMethodsRegister;->registerCustomMethod(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/CustomMethodsRegister$CustomMethodInterface;)V

    .line 18
    .line 19
    .line 20
    :cond_2
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig;->drawableHelper:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/DrawableUtil$DrawableHelper;

    .line 21
    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/DrawableUtil;->setDrawableHelper(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/DrawableUtil$DrawableHelper;)V

    .line 25
    .line 26
    .line 27
    :cond_3
    return-void
.end method
