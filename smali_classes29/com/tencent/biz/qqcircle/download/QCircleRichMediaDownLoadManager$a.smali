.class Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;->h(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/core/util/Consumer<",
        "Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;

.field final synthetic e:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$a;->e:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$a;->d:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$a;->d:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->a(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;)Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$a;->d:Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->a(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;)Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p1, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;->isSuccess:Z

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;->onStatusChange(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "[moveFileToImaPath] save result: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean p1, p1, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;->isSuccess:Z

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "QCircleRichMediaDownLoadManager"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$a;->a(Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
