.class final Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$sendSystemInflateResult$$inlined$let$lambda$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater;->sendSystemInflateResult(ILandroid/view/View;Landroid/view/View;ZZJZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$sendSystemInflateResult$1$2"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $costTime$inlined:J

.field final synthetic $inflateView$inlined:Landroid/view/View;

.field final synthetic $isAttachRoot$inlined:Z

.field final synthetic $isFromCache$inlined:Z

.field final synthetic $isMergeXml$inlined:Z

.field final synthetic $it:Landroid/view/View;

.field final synthetic $resource$inlined:I

.field final synthetic $rootView$inlined:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater;ILandroid/view/View;ZZJZLandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$sendSystemInflateResult$$inlined$let$lambda$2;->$it:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$sendSystemInflateResult$$inlined$let$lambda$2;->this$0:Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$sendSystemInflateResult$$inlined$let$lambda$2;->$resource$inlined:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$sendSystemInflateResult$$inlined$let$lambda$2;->$rootView$inlined:Landroid/view/View;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$sendSystemInflateResult$$inlined$let$lambda$2;->$isAttachRoot$inlined:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$sendSystemInflateResult$$inlined$let$lambda$2;->$isMergeXml$inlined:Z

    .line 12
    .line 13
    iput-wide p7, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$sendSystemInflateResult$$inlined$let$lambda$2;->$costTime$inlined:J

    .line 14
    .line 15
    iput-boolean p9, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$sendSystemInflateResult$$inlined$let$lambda$2;->$isFromCache$inlined:Z

    .line 16
    .line 17
    iput-object p10, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$sendSystemInflateResult$$inlined$let$lambda$2;->$inflateView$inlined:Landroid/view/View;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;->INSTANCE:Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$sendSystemInflateResult$$inlined$let$lambda$2;->$resource$inlined:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$sendSystemInflateResult$$inlined$let$lambda$2;->$it:Landroid/view/View;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$sendSystemInflateResult$$inlined$let$lambda$2;->$rootView$inlined:Landroid/view/View;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$sendSystemInflateResult$$inlined$let$lambda$2;->$isAttachRoot$inlined:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$sendSystemInflateResult$$inlined$let$lambda$2;->$isMergeXml$inlined:Z

    .line 12
    .line 13
    iget-wide v6, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$sendSystemInflateResult$$inlined$let$lambda$2;->$costTime$inlined:J

    .line 14
    .line 15
    iget-boolean v8, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$sendSystemInflateResult$$inlined$let$lambda$2;->$isFromCache$inlined:Z

    .line 16
    .line 17
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;->handleInflateEvent(ILandroid/view/View;Landroid/view/View;ZZJZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
