.class public final Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$sendSystemInflateResult$$inlined$let$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater;->sendSystemInflateResult(ILandroid/view/View;Landroid/view/View;ZZJZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$sendSystemInflateResult$1$1",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "onViewAttachedToWindow",
        "",
        "v",
        "Landroid/view/View;",
        "onViewDetachedFromWindow",
        "layoutinflater_debug"
    }
    k = 0x1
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
    iput-object p1, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$sendSystemInflateResult$$inlined$let$lambda$1;->$it:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$sendSystemInflateResult$$inlined$let$lambda$1;->this$0:Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$sendSystemInflateResult$$inlined$let$lambda$1;->$resource$inlined:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$sendSystemInflateResult$$inlined$let$lambda$1;->$rootView$inlined:Landroid/view/View;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$sendSystemInflateResult$$inlined$let$lambda$1;->$isAttachRoot$inlined:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$sendSystemInflateResult$$inlined$let$lambda$1;->$isMergeXml$inlined:Z

    .line 12
    .line 13
    iput-wide p7, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$sendSystemInflateResult$$inlined$let$lambda$1;->$costTime$inlined:J

    .line 14
    .line 15
    iput-boolean p9, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$sendSystemInflateResult$$inlined$let$lambda$1;->$isFromCache$inlined:Z

    .line 16
    .line 17
    iput-object p10, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$sendSystemInflateResult$$inlined$let$lambda$1;->$inflateView$inlined:Landroid/view/View;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$sendSystemInflateResult$$inlined$let$lambda$1;->$inflateView$inlined:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;->INSTANCE:Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$sendSystemInflateResult$$inlined$let$lambda$1;->$resource$inlined:I

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$sendSystemInflateResult$$inlined$let$lambda$1;->$it:Landroid/view/View;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$sendSystemInflateResult$$inlined$let$lambda$1;->$rootView$inlined:Landroid/view/View;

    .line 19
    .line 20
    iget-boolean v4, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$sendSystemInflateResult$$inlined$let$lambda$1;->$isAttachRoot$inlined:Z

    .line 21
    .line 22
    iget-boolean v5, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$sendSystemInflateResult$$inlined$let$lambda$1;->$isMergeXml$inlined:Z

    .line 23
    .line 24
    iget-wide v6, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$sendSystemInflateResult$$inlined$let$lambda$1;->$costTime$inlined:J

    .line 25
    .line 26
    iget-boolean v8, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$sendSystemInflateResult$$inlined$let$lambda$1;->$isFromCache$inlined:Z

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;->handleInflateEvent(ILandroid/view/View;Landroid/view/View;ZZJZ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
