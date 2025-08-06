.class final Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteModCacheOnly$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->j(Landroid/content/Context;Ljava/lang/String;JLjava/util/Map;Lkotlin/jvm/functions/Function1;)V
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
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $modName:Ljava/lang/String;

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


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteModCacheOnly$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteModCacheOnly$1;->$modName:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteModCacheOnly$1;->$cacheSize:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteModCacheOnly$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteModCacheOnly$1;->$reportMap:Ljava/util/Map;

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

.method public static synthetic a(Lcom/tencent/mobileqq/utils/QQCustomDialog;Ljava/util/Map;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteModCacheOnly$1;->f(Lcom/tencent/mobileqq/utils/QQCustomDialog;Ljava/util/Map;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteModCacheOnly$1;->d(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteModCacheOnly$1;->e(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const-string/jumbo p3, "$reportMap"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p3, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->a:Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;

    .line 14
    .line 15
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.utils.QQCustomDialog"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p2, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string/jumbo v0, "em_zplan_clear_cache_win_confirm"

    .line 28
    .line 29
    .line 30
    invoke-static {p3, p2, v0, p0}, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->d(Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static final e(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const-string/jumbo p3, "$reportMap"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p3, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->a:Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;

    .line 14
    .line 15
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.utils.QQCustomDialog"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p2, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnLeft()Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string/jumbo v0, "em_zplan_clear_cache_win_cancel"

    .line 28
    .line 29
    .line 30
    invoke-static {p3, p2, v0, p0}, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->d(Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static final f(Lcom/tencent/mobileqq/utils/QQCustomDialog;Ljava/util/Map;Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    const-string/jumbo p2, "$reportMap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p2, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->a:Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "em_zplan_clear_cache_win_confirm"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->e(Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnLeft()Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string/jumbo v0, "em_zplan_clear_cache_win_cancel"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p0, v0, p1}, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->e(Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteModCacheOnly$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 14

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteModCacheOnly$1;->$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteModCacheOnly$1;->$modName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, ""

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteModCacheOnly$1;->$modName:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u3010"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u3011"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    .line 4
    sget-object v4, Lcom/tencent/mobileqq/zootopia/space/j;->a:Lcom/tencent/mobileqq/zootopia/space/j;

    iget-wide v5, p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteModCacheOnly$1;->$cacheSize:J

    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/zootopia/space/j;->e(J)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x770b011c

    .line 5
    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 6
    iget-object v6, p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteModCacheOnly$1;->$context:Landroid/content/Context;

    const/4 v7, 0x0

    const v1, 0x770b011d

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v1, 0x770b010b

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x770b0163

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteModCacheOnly$1;->$reportMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteModCacheOnly$1;->$callback:Lkotlin/jvm/functions/Function1;

    new-instance v12, Lcom/tencent/mobileqq/zootopia/download/p;

    invoke-direct {v12, v0, v1}, Lcom/tencent/mobileqq/zootopia/download/p;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteModCacheOnly$1;->$reportMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteModCacheOnly$1;->$callback:Lkotlin/jvm/functions/Function1;

    new-instance v13, Lcom/tencent/mobileqq/zootopia/download/q;

    invoke-direct {v13, v0, v1}, Lcom/tencent/mobileqq/zootopia/download/q;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v6 .. v13}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteModCacheOnly$1;->$reportMap:Ljava/util/Map;

    new-instance v3, Lcom/tencent/mobileqq/zootopia/download/r;

    invoke-direct {v3, v0, v1}, Lcom/tencent/mobileqq/zootopia/download/r;-><init>(Lcom/tencent/mobileqq/utils/QQCustomDialog;Ljava/util/Map;)V

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteModCacheOnly$1;->$context:Landroid/content/Context;

    instance-of v3, v1, Landroid/app/Activity;

    if-eqz v3, :cond_1

    check-cast v1, Landroid/app/Activity;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    if-eqz v2, :cond_3

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    goto :goto_3

    .line 14
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeedDeleteModCacheOnly$1;->$callback:Lkotlin/jvm/functions/Function1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void
.end method
