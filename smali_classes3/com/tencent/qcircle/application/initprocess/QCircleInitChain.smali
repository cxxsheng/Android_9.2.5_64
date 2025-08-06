.class public Lcom/tencent/qcircle/application/initprocess/QCircleInitChain;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/application/initprocess/a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/application/initprocess/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qcircle/application/initprocess/QCircleInitChain;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qcircle/application/initprocess/QCircleInitChain;->b:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/qcircle/application/initprocess/QCircleInitChain;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/application/initprocess/QCircleInitChain;->a:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qcircle/application/initprocess/d;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/qcircle/application/initprocess/d;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qcircle/application/initprocess/QCircleInitChain;->a:Ljava/util/List;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/qcircle/application/initprocess/c;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/qcircle/application/initprocess/c;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public b()Lcom/tencent/qcircle/application/initprocess/QCircleInitChain;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/application/initprocess/QCircleInitChain;->b:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qcircle/application/initprocess/QCircleInitUploadProcess;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/qcircle/application/initprocess/QCircleInitUploadProcess;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/application/initprocess/QCircleInitChain;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qcircle/application/initprocess/a;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/qcircle/application/initprocess/a;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Lcom/tencent/qcircle/application/initprocess/QCircleInitChain$1;

    .line 30
    .line 31
    invoke-direct {v3, p0, v1}, Lcom/tencent/qcircle/application/initprocess/QCircleInitChain$1;-><init>(Lcom/tencent/qcircle/application/initprocess/QCircleInitChain;Lcom/tencent/qcircle/application/initprocess/a;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {v1}, Lcom/tencent/qcircle/application/initprocess/a;->process()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/application/initprocess/QCircleInitChain;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qcircle/application/initprocess/a;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/qcircle/application/initprocess/a;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Lcom/tencent/qcircle/application/initprocess/QCircleInitChain$2;

    .line 30
    .line 31
    invoke-direct {v3, p0, v1}, Lcom/tencent/qcircle/application/initprocess/QCircleInitChain$2;-><init>(Lcom/tencent/qcircle/application/initprocess/QCircleInitChain;Lcom/tencent/qcircle/application/initprocess/a;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {v1}, Lcom/tencent/qcircle/application/initprocess/a;->process()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method
