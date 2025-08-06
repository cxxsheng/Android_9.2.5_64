.class final Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager$deleteTask$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;->l(Lcom/tencent/mobileqq/z1/download/a;Lkotlin/jvm/functions/Function0;)V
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $downloadParams:Lcom/tencent/mobileqq/z1/download/a;

.field final synthetic $taskId:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/z1/download/a;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/z1/download/a;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager$deleteTask$1;->$taskId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager$deleteTask$1;->$downloadParams:Lcom/tencent/mobileqq/z1/download/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager$deleteTask$1;->$callback:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager$deleteTask$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;->b()Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager$deleteTask$1;->$taskId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;->g(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;->a()Lcom/tencent/mobileqq/zootopia/download/normal/b;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager$deleteTask$1;->$downloadParams:Lcom/tencent/mobileqq/z1/download/a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/a;->a()I

    move-result v1

    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager$deleteTask$1;->$downloadParams:Lcom/tencent/mobileqq/z1/download/a;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/z1/download/a;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/download/normal/b;->b(ILjava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager$deleteTask$1;->$callback:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
