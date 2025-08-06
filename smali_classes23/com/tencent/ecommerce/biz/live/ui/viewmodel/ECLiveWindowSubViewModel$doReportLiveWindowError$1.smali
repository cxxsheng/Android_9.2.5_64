.class final Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$doReportLiveWindowError$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->Y1(ILjava/lang/String;)V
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
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $errorCode:I

.field final synthetic $errorMsg:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$doReportLiveWindowError$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$doReportLiveWindowError$1;->$errorCode:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$doReportLiveWindowError$1;->$errorMsg:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$doReportLiveWindowError$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$doReportLiveWindowError$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->O1(Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "qlive_audinece_live_window_error"

    :goto_0
    move-object v2, v0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$doReportLiveWindowError$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->M1(Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "qlive_anchor_live_window_error"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "qlive_entry_live_window_error"

    goto :goto_0

    .line 4
    :goto_1
    sget-object v1, Lya0/d;->b:Lya0/d;

    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$doReportLiveWindowError$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->D1(Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$doReportLiveWindowError$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->C1(Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;)J

    move-result-wide v4

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$doReportLiveWindowError$1;->this$0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->F1(Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;)Ljava/lang/String;

    move-result-object v6

    iget v7, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$doReportLiveWindowError$1;->$errorCode:I

    iget-object v8, p0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel$doReportLiveWindowError$1;->$errorMsg:Ljava/lang/String;

    .line 6
    invoke-virtual/range {v1 .. v8}, Lya0/d;->z(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;)V

    return-void
.end method
