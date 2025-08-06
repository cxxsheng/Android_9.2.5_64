.class final Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder$bind$1$onItemCancelDownloadClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder$bind$1;->b(Lcom/tencent/mobileqq/zootopia/download/ui/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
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

.field final synthetic $downloadingAdapter:Lcom/tencent/mobileqq/zootopia/download/ui/downloading/e;

.field final synthetic $fragment:Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;

.field final synthetic $viewModel:Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;

.field final synthetic this$0:Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/download/ui/d;Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;Lcom/tencent/mobileqq/zootopia/download/ui/downloading/e;Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder;Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder$bind$1$onItemCancelDownloadClick$1;->$data:Lcom/tencent/mobileqq/zootopia/download/ui/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder$bind$1$onItemCancelDownloadClick$1;->$viewModel:Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder$bind$1$onItemCancelDownloadClick$1;->$downloadingAdapter:Lcom/tencent/mobileqq/zootopia/download/ui/downloading/e;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder$bind$1$onItemCancelDownloadClick$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder$bind$1$onItemCancelDownloadClick$1;->$fragment:Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder$bind$1$onItemCancelDownloadClick$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder$bind$1$onItemCancelDownloadClick$1;->$data:Lcom/tencent/mobileqq/zootopia/download/ui/d;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/ui/d;->a()Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getSummaryData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;->getId()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "cancelDownload "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "ZootopiaDownloadingBinder"

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder$bind$1$onItemCancelDownloadClick$1;->$viewModel:Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;

    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder$bind$1$onItemCancelDownloadClick$1;->$data:Lcom/tencent/mobileqq/zootopia/download/ui/d;

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;->D1(Lcom/tencent/mobileqq/zootopia/download/ui/d;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder$bind$1$onItemCancelDownloadClick$1;->$downloadingAdapter:Lcom/tencent/mobileqq/zootopia/download/ui/downloading/e;

    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder$bind$1$onItemCancelDownloadClick$1;->$data:Lcom/tencent/mobileqq/zootopia/download/ui/d;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/download/ui/d;->a()Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getSummaryData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/download/ui/a;->deleteData(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder$bind$1$onItemCancelDownloadClick$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder;

    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder$bind$1$onItemCancelDownloadClick$1;->$fragment:Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder;->e(Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder;Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;)V

    .line 6
    sget-object p1, Lcom/tencent/mobileqq/zootopia/space/MapOccupiedSpaceManager;->b:Lcom/tencent/mobileqq/zootopia/space/MapOccupiedSpaceManager;

    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder$bind$1$onItemCancelDownloadClick$1;->$data:Lcom/tencent/mobileqq/zootopia/download/ui/d;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/download/ui/d;->a()Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getSummaryData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaSummaryData;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lcom/tencent/mobileqq/zootopia/space/MapOccupiedSpaceManager;->t(Lcom/tencent/mobileqq/zootopia/space/MapOccupiedSpaceManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
