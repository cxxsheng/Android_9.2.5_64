.class final Lcom/tencent/state/common/record/RecordAdapter$ViewHolder$doBindView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;->doBindView(Lcom/tencent/state/common/record/RecordData;)V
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $data:Lcom/tencent/state/common/record/RecordData;

.field final synthetic this$0:Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;Lcom/tencent/state/common/record/RecordData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder$doBindView$2;->this$0:Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder$doBindView$2;->$data:Lcom/tencent/state/common/record/RecordData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder$doBindView$2;->this$0:Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;->access$getReporter$p(Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;)Lcom/tencent/state/square/IReporter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder$doBindView$2;->this$0:Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareLibraryRecordItemBinding;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/state/square/databinding/VasSquareLibraryRecordItemBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "binding.root"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder$doBindView$2;->this$0:Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder$doBindView$2;->$data:Lcom/tencent/state/common/record/RecordData;

    .line 28
    .line 29
    invoke-static {v2, v3}, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;->access$getReportMap(Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;Lcom/tencent/state/common/record/RecordData;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "imp"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
