.class final Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow$reporter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/tencent/sqshow/utils/featureswitch/model/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;",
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
.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow$reporter$2;->this$0:Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    invoke-direct {v0}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;-><init>()V

    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow$reporter$2;->this$0:Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow;

    .line 3
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow;->e(Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow;)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow;->f(Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow;)Landroid/view/View;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setLogicParent(Landroid/view/View;Landroid/view/View;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow$reporter$2;->invoke()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    move-result-object v0

    return-object v0
.end method
