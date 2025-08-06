.class public Lcom/tencent/luggage/wxa/gf/i;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Z

.field private static b:Z

.field private static c:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/un/e;->j:Z

    .line 2
    .line 3
    sput-boolean v0, Lcom/tencent/luggage/wxa/gf/i;->a:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/gf/i;->c:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a()V
    .locals 3

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/gf/i;->c:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/gf/i;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    .line 7
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 8
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/gf/i;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    sput-object v1, Lcom/tencent/luggage/wxa/gf/i;->c:Ljava/util/List;

    return-void

    .line 10
    :cond_2
    :goto_1
    sput-object v1, Lcom/tencent/luggage/wxa/gf/i;->c:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 1
    .param p0    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/gf/i;->b:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/gf/i;->c:Ljava/util/List;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/tencent/luggage/wxa/gf/i;->c:Ljava/util/List;

    .line 4
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/gf/i;->c:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static b()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/gf/i;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/gf/i;->c()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/gf/i;->a()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    sput-boolean v0, Lcom/tencent/luggage/wxa/gf/i;->b:Z

    .line 14
    .line 15
    return-void
.end method

.method private static c()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveLogConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveLogConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveLogConfig;->enableObserver:Z

    .line 8
    .line 9
    iput v1, v0, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveLogConfig;->logLevel:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, v0, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveLogConfig;->enableConsole:Z

    .line 13
    .line 14
    iput-boolean v1, v0, Lcom/tencent/live2/V2TXLiveDef$V2TXLiveLogConfig;->enableLogFile:Z

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/live2/V2TXLivePremier;->setLogConfig(Lcom/tencent/live2/V2TXLiveDef$V2TXLiveLogConfig;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/luggage/wxa/gf/i$a;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/gf/i$a;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/live2/V2TXLivePremier;->setObserver(Lcom/tencent/live2/V2TXLivePremier$V2TXLivePremierObserver;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
