.class final Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$downloadZip$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository;->g(Lcom/tencent/mobileqq/zplan/easteregg/model/d;Ljava/util/List;Ljava/io/File;Lll3/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $currLocalDir:Ljava/io/File;

.field final synthetic $listener:Lll3/a;

.field final synthetic $param:Lcom/tencent/mobileqq/zplan/easteregg/model/d;

.field final synthetic $retryCount:I

.field final synthetic $zipUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository;


# direct methods
.method constructor <init>(ILcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository;Lcom/tencent/mobileqq/zplan/easteregg/model/d;Ljava/util/List;Ljava/io/File;Lll3/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository;",
            "Lcom/tencent/mobileqq/zplan/easteregg/model/d;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/io/File;",
            "Lll3/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$downloadZip$1;->$retryCount:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$downloadZip$1;->this$0:Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$downloadZip$1;->$param:Lcom/tencent/mobileqq/zplan/easteregg/model/d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$downloadZip$1;->$zipUrlList:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$downloadZip$1;->$currLocalDir:Ljava/io/File;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$downloadZip$1;->$listener:Lll3/a;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$downloadZip$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$downloadZip$1;->$retryCount:I

    const/4 v1, 0x1

    add-int/lit8 v7, v0, -0x1

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "retry download zip, curr retry count: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "[EasterEggResource]RemoteRepository"

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-lez v7, :cond_0

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$downloadZip$1;->this$0:Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository;

    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$downloadZip$1;->$param:Lcom/tencent/mobileqq/zplan/easteregg/model/d;

    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$downloadZip$1;->$zipUrlList:Ljava/util/List;

    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$downloadZip$1;->$currLocalDir:Ljava/io/File;

    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$downloadZip$1;->$listener:Lll3/a;

    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository;->a(Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository;Lcom/tencent/mobileqq/zplan/easteregg/model/d;Ljava/util/List;Ljava/io/File;Lll3/a;I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/repository/RemoteRepository$downloadZip$1;->$listener:Lll3/a;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lll3/a;->b(Lcom/tencent/mobileqq/zplan/easteregg/repository/c;)V

    :goto_0
    return-void
.end method
