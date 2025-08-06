.class final Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$updateDownloadData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->L(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;)V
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
.field final synthetic $completeTime:Ljava/lang/Long;

.field final synthetic $id:Ljava/lang/String;

.field final synthetic $progress:Ljava/lang/Float;

.field final synthetic $status:Ljava/lang/Integer;

.field final synthetic $version:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$updateDownloadData$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$updateDownloadData$1;->$id:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$updateDownloadData$1;->$status:Ljava/lang/Integer;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$updateDownloadData$1;->$progress:Ljava/lang/Float;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$updateDownloadData$1;->$completeTime:Ljava/lang/Long;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$updateDownloadData$1;->$version:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$updateDownloadData$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$updateDownloadData$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$updateDownloadData$1;->$id:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$updateDownloadData$1;->$status:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$updateDownloadData$1;->$progress:Ljava/lang/Float;

    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$updateDownloadData$1;->$completeTime:Ljava/lang/Long;

    iget-object v5, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$updateDownloadData$1;->$version:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->h(Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method
