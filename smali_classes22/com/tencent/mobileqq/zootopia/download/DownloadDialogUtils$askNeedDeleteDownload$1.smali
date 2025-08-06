.class final Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteDownload$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->i(Landroid/content/Context;JJLjava/util/Map;Lkotlin/jvm/functions/Function1;)V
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
.field final synthetic $cacheSize:J

.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $reportMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $totalSize:J


# direct methods
.method constructor <init>(Landroid/content/Context;JJLkotlin/jvm/functions/Function1;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "JJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteDownload$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteDownload$1;->$totalSize:J

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteDownload$1;->$cacheSize:J

    .line 6
    .line 7
    iput-object p6, p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteDownload$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p7, p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteDownload$1;->$reportMap:Ljava/util/Map;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteDownload$1;->d(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/widget/ActionSheet;Ljava/util/Map;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteDownload$1;->f(Lcom/tencent/widget/ActionSheet;Ljava/util/Map;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lcom/tencent/widget/ActionSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteDownload$1;->e(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lcom/tencent/widget/ActionSheet;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$reportMap"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$actionSheet"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p4, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p4, v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->a:Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;

    .line 26
    .line 27
    const-string/jumbo v1, "em_zplan_select_clear_win_cache"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p3, v1, p0}, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->d(Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->a:Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;

    .line 45
    .line 46
    const-string/jumbo v1, "em_zplan_select_clear_win_all"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p3, v1, p0}, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->d(Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method private static final e(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lcom/tencent/widget/ActionSheet;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$reportMap"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$actionSheet"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->a:Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;

    .line 20
    .line 21
    const-string/jumbo v1, "em_zplan_select_clear_win_cancel"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p3, v1, p0}, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->d(Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    const/16 p0, 0x64

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static final f(Lcom/tencent/widget/ActionSheet;Ljava/util/Map;Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    const-string/jumbo p2, "$actionSheet"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$reportMap"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p2, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->a:Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/widget/ActionSheet;->getItemViewById(I)Lcom/tencent/widget/ActionSheet$ItemViewHolder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/widget/ActionSheet$ItemViewHolder;->titleTv:Landroid/widget/TextView;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v1

    .line 27
    :goto_0
    const-string/jumbo v2, "em_zplan_select_clear_win_all"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v0, v2, p1}, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->e(Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/widget/ActionSheet;->getItemViewById(I)Lcom/tencent/widget/ActionSheet$ItemViewHolder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v1, v0, Lcom/tencent/widget/ActionSheet$ItemViewHolder;->titleTv:Landroid/widget/TextView;

    .line 41
    .line 42
    :cond_1
    const-string/jumbo v0, "em_zplan_select_clear_win_cache"

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v1, v0, p1}, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->e(Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/tencent/widget/ActionSheet;->mContentContainer:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    const v0, 0x7f0a0111

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string/jumbo v0, "em_zplan_select_clear_win_cancel"

    .line 58
    .line 59
    .line 60
    invoke-static {p2, p0, v0, p1}, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->e(Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteDownload$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteDownload$1;->$context:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteDownload$1;->$context:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    move-result-object v0

    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.widget.ActionSheet"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteDownload$1;->$context:Landroid/content/Context;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x770b0122

    .line 5
    invoke-virtual {v0, v4}, Lcom/tencent/widget/ActionSheet;->setMainTitle(I)V

    new-array v4, v1, [Ljava/lang/Object;

    .line 6
    sget-object v5, Lcom/tencent/mobileqq/zootopia/space/j;->a:Lcom/tencent/mobileqq/zootopia/space/j;

    iget-wide v6, p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteDownload$1;->$totalSize:J

    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/zootopia/space/j;->e(J)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v3

    const v6, 0x770b011f

    .line 7
    invoke-virtual {v2, v6, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-virtual {v0, v4}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    iget-wide v6, p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteDownload$1;->$cacheSize:J

    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/zootopia/space/j;->e(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    const v3, 0x770b0121

    .line 10
    invoke-virtual {v2, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    const v1, 0x770b0120

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteDownload$1;->$reportMap:Ljava/util/Map;

    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteDownload$1;->$callback:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/tencent/mobileqq/zootopia/download/m;

    invoke-direct {v3, v1, v2, v0}, Lcom/tencent/mobileqq/zootopia/download/m;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lcom/tencent/widget/ActionSheet;)V

    invoke-virtual {v0, v3}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteDownload$1;->$reportMap:Ljava/util/Map;

    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteDownload$1;->$callback:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/tencent/mobileqq/zootopia/download/n;

    invoke-direct {v3, v1, v2, v0}, Lcom/tencent/mobileqq/zootopia/download/n;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lcom/tencent/widget/ActionSheet;)V

    invoke-virtual {v0, v3}, Lcom/tencent/widget/ActionSheet;->setOnBottomCancelListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteDownload$1;->$reportMap:Ljava/util/Map;

    new-instance v2, Lcom/tencent/mobileqq/zootopia/download/o;

    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/zootopia/download/o;-><init>(Lcom/tencent/widget/ActionSheet;Ljava/util/Map;)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 16
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    goto :goto_2

    .line 17
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteDownload$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method
