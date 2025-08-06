.class public Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig$ProteusConfigBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ProteusConfigBuilder"
.end annotation


# instance fields
.field private config:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig$ProteusConfigBuilder;->config:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig$ProteusConfigBuilder;->config:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public withCustomMethodInterface(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/CustomMethodsRegister$CustomMethodInterface;)Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig$ProteusConfigBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig$ProteusConfigBuilder;->config:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig;->customMethodInterface:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/CustomMethodsRegister$CustomMethodInterface;

    .line 4
    .line 5
    return-object p0
.end method

.method public withDrawableHelper(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/DrawableUtil$DrawableHelper;)Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig$ProteusConfigBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig$ProteusConfigBuilder;->config:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig;->drawableHelper:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/DrawableUtil$DrawableHelper;

    .line 4
    .line 5
    return-object p0
.end method

.method public withDtReporter(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/expand/IProteusDtReporter;)Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig$ProteusConfigBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig$ProteusConfigBuilder;->config:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig;->dtReporter:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/expand/IProteusDtReporter;

    .line 4
    .line 5
    return-object p0
.end method

.method public withLogger(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/LogUtil$ProteusLog;)Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig$ProteusConfigBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig$ProteusConfigBuilder;->config:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/ProteusConfig;->proteusLog:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/LogUtil$ProteusLog;

    .line 4
    .line 5
    return-object p0
.end method
