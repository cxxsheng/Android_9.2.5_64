.class final Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder$bind$1$onItemDeleteClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder$bind$1;->b(Lcom/tencent/mobileqq/zootopia/download/ui/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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
.field final synthetic $data:Lcom/tencent/mobileqq/zootopia/download/ui/d;

.field final synthetic $downloadedAdapter:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;

.field final synthetic $fragment:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;

.field final synthetic $viewModel:Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;

.field final synthetic this$0:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder$bind$1;

.field final synthetic this$1:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/download/ui/d;Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder$bind$1;Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder;Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder$bind$1$onItemDeleteClick$1;->$data:Lcom/tencent/mobileqq/zootopia/download/ui/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder$bind$1$onItemDeleteClick$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder$bind$1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder$bind$1$onItemDeleteClick$1;->$viewModel:Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder$bind$1$onItemDeleteClick$1;->$downloadedAdapter:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder$bind$1$onItemDeleteClick$1;->this$1:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder$bind$1$onItemDeleteClick$1;->$fragment:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder$bind$1$onItemDeleteClick$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder$bind$1$onItemDeleteClick$1;->$data:Lcom/tencent/mobileqq/zootopia/download/ui/d;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/download/ui/d;->a()Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getSummaryData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder$bind$1$onItemDeleteClick$1;->$data:Lcom/tencent/mobileqq/zootopia/download/ui/d;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/download/ui/d;->a()Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getSummaryData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;->getTitle()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onItemDeleteClick#ask - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " - "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", choose "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ZootopiaDownloadedBinder"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p1, :cond_1

    if-eq p1, v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder$bind$1$onItemDeleteClick$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder$bind$1;

    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder$bind$1$onItemDeleteClick$1;->$data:Lcom/tencent/mobileqq/zootopia/download/ui/d;

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder$bind$1;->f(Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder$bind$1;Lcom/tencent/mobileqq/zootopia/download/ui/d;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder$bind$1$onItemDeleteClick$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder$bind$1;

    const v0, 0x770b0124

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder$bind$1;->g(Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder$bind$1;I)Landroid/app/Dialog;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder$bind$1$onItemDeleteClick$1;->$viewModel:Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder$bind$1$onItemDeleteClick$1;->$data:Lcom/tencent/mobileqq/zootopia/download/ui/d;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;->E1(Lcom/tencent/mobileqq/zootopia/download/ui/d;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder$bind$1$onItemDeleteClick$1;->$downloadedAdapter:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder$bind$1$onItemDeleteClick$1;->$data:Lcom/tencent/mobileqq/zootopia/download/ui/d;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/download/ui/d;->a()Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getSummaryData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/ui/a;->deleteData(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder$bind$1$onItemDeleteClick$1;->this$1:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder;

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder$bind$1$onItemDeleteClick$1;->$fragment:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder;->f(Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder;Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;)V

    .line 8
    sget-object v0, Lcom/tencent/mobileqq/zootopia/space/MapOccupiedSpaceManager;->b:Lcom/tencent/mobileqq/zootopia/space/MapOccupiedSpaceManager;

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder$bind$1$onItemDeleteClick$1;->$data:Lcom/tencent/mobileqq/zootopia/download/ui/d;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/download/ui/d;->a()Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getSummaryData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder$bind$1$onItemDeleteClick$1$1;

    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder$bind$1$onItemDeleteClick$1$1;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/space/MapOccupiedSpaceManager;->s(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method
