.class final Lcom/tencent/state/common/record/RecordAdapter$ViewHolder$doBindView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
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
    iput-object p1, p0, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder$doBindView$1;->this$0:Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder$doBindView$1;->$data:Lcom/tencent/state/common/record/RecordData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder$doBindView$1;->this$0:Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;->this$0:Lcom/tencent/state/common/record/RecordAdapter;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/state/common/record/RecordAdapter;->getFragment()Lcom/tencent/state/common/record/RecordFragment;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/tencent/state/common/record/RecordRouterComponent;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x6

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/state/common/record/RecordRouterComponent;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder$doBindView$1;->$data:Lcom/tencent/state/common/record/RecordData;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/state/common/record/RecordData;->getUin()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/state/common/record/RecordRouterComponent;->openSquareDetailPage(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder$doBindView$1;->this$0:Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;->access$getReporter$p(Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;)Lcom/tencent/state/square/IReporter;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder$doBindView$1;->this$0:Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareLibraryRecordItemBinding;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareLibraryRecordItemBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "binding.root"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder$doBindView$1;->this$0:Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder$doBindView$1;->$data:Lcom/tencent/state/common/record/RecordData;

    .line 59
    .line 60
    invoke-static {v1, v2}, Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;->access$getReportMap(Lcom/tencent/state/common/record/RecordAdapter$ViewHolder;Lcom/tencent/state/common/record/RecordData;)Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "clck"

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method
