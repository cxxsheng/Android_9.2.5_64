.class final Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$startScan$1$onScanFinish$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$startScan$1;->b1(Lcom/tencent/mobileqq/app/message/messageclean/bd;Z)V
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
.field final synthetic $storageSize:Lcom/tencent/mobileqq/app/message/messageclean/bd;

.field final synthetic $timeout:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;Lcom/tencent/mobileqq/app/message/messageclean/bd;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$startScan$1$onScanFinish$1;->this$0:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$startScan$1$onScanFinish$1;->$storageSize:Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$startScan$1$onScanFinish$1;->$timeout:Z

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$startScan$1$onScanFinish$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$startScan$1$onScanFinish$1;->this$0:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;

    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$startScan$1$onScanFinish$1;->$storageSize:Lcom/tencent/mobileqq/app/message/messageclean/bd;

    iget-boolean v2, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$startScan$1$onScanFinish$1;->$timeout:Z

    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->Vg(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;Lcom/tencent/mobileqq/app/message/messageclean/bd;Z)V

    return-void
.end method
