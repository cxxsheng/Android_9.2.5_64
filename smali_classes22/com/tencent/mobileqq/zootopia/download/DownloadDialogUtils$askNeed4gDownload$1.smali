.class final Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeed4gDownload$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->f(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $content:Ljava/lang/String;

.field final synthetic $context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeed4gDownload$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeed4gDownload$1;->$content:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeed4gDownload$1;->$callback:Lkotlin/jvm/functions/Function2;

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

.method public static synthetic a(ZLcom/tencent/mobileqq/utils/QQCustomDialog;Ljava/util/Map;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeed4gDownload$1;->h(ZLcom/tencent/mobileqq/utils/QQCustomDialog;Ljava/util/Map;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(ZLjava/util/Map;Lkotlin/jvm/functions/Function2;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeed4gDownload$1;->g(ZLjava/util/Map;Lkotlin/jvm/functions/Function2;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeed4gDownload$1;->e(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(ZLjava/util/Map;Lkotlin/jvm/functions/Function2;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeed4gDownload$1;->f(ZLjava/util/Map;Lkotlin/jvm/functions/Function2;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private static final f(ZLjava/util/Map;Lkotlin/jvm/functions/Function2;Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    const-string/jumbo p4, "$reportMap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->a:Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;

    .line 16
    .line 17
    const-string/jumbo p4, "null cannot be cast to non-null type com.tencent.mobileqq.utils.QQCustomDialog"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object p4, p3

    .line 24
    check-cast p4, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 25
    .line 26
    invoke-virtual {p4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    const-string/jumbo v0, "em_zplan_floating_pop_download"

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p4, v0, p1}, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->d(Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object v1, Lpd4/c;->a:Lpd4/c;

    .line 37
    .line 38
    const-string/jumbo v2, "e_zplan_download_mobile_remind_click"

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    new-array p0, p0, [Lkotlin/Pair;

    .line 43
    .line 44
    new-instance p1, Lkotlin/Pair;

    .line 45
    .line 46
    const-string/jumbo p4, "k_result"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "1"

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, p4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 p4, 0x0

    .line 56
    aput-object p1, p0, p4

    .line 57
    .line 58
    invoke-static {p0}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x4

    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-static/range {v1 .. v6}, Lpd4/c;->c(Lpd4/c;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    instance-of p1, p3, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    check-cast p3, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 p3, 0x0

    .line 78
    :goto_0
    if-eqz p3, :cond_2

    .line 79
    .line 80
    invoke-virtual {p3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getCheckBoxState()Z

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    :cond_2
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p2, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private static final g(ZLjava/util/Map;Lkotlin/jvm/functions/Function2;Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    const-string/jumbo p4, "$reportMap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->a:Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;

    .line 16
    .line 17
    const-string/jumbo p4, "null cannot be cast to non-null type com.tencent.mobileqq.utils.QQCustomDialog"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object p4, p3

    .line 24
    check-cast p4, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 25
    .line 26
    invoke-virtual {p4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnLeft()Landroid/widget/TextView;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    const-string/jumbo v0, "em_zplan_floating_pop_wifi_download"

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p4, v0, p1}, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->d(Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object v1, Lpd4/c;->a:Lpd4/c;

    .line 37
    .line 38
    const-string/jumbo v2, "e_zplan_download_mobile_remind_click"

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    new-array p0, p0, [Lkotlin/Pair;

    .line 43
    .line 44
    new-instance p1, Lkotlin/Pair;

    .line 45
    .line 46
    const-string/jumbo p4, "k_result"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "0"

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, p4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 p4, 0x0

    .line 56
    aput-object p1, p0, p4

    .line 57
    .line 58
    invoke-static {p0}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x4

    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-static/range {v1 .. v6}, Lpd4/c;->c(Lpd4/c;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    instance-of p1, p3, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    check-cast p3, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 p3, 0x0

    .line 78
    :goto_0
    if-eqz p3, :cond_2

    .line 79
    .line 80
    invoke-virtual {p3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getCheckBoxState()Z

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    :cond_2
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p2, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private static final h(ZLcom/tencent/mobileqq/utils/QQCustomDialog;Ljava/util/Map;Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    const-string/jumbo p3, "$reportMap"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->a:Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getRootView()Landroid/view/ViewGroup;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    const-string/jumbo v0, "em_zplan_floating_wifi_pop"

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p3, v0, p2}, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->e(Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    const-string/jumbo v0, "em_zplan_floating_pop_download"

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p3, v0, p2}, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->e(Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnLeft()Landroid/widget/TextView;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo p3, "em_zplan_floating_pop_wifi_download"

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1, p3, p2}, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->e(Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeed4gDownload$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 14

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeed4gDownload$1;->$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeed4gDownload$1;->$content:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const v1, 0x770b0116

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "res.getString(R.string.z\u2026_download_ask_4g_content)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    move-object v6, v1

    .line 5
    sget-object v1, Ln94/i;->i:Ln94/i$a;

    const-class v2, Lcom/tencent/mobileqq/zootopia/ipc/f;

    invoke-virtual {v1, v2}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/zootopia/ipc/f;

    invoke-interface {v1}, Lcom/tencent/mobileqq/zootopia/ipc/f;->isFloat()Z

    move-result v1

    .line 6
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeed4gDownload$1;->$context:Landroid/content/Context;

    const/4 v4, 0x0

    const v5, 0x770b0118

    .line 8
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v7, 0x770b0131

    .line 9
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const v9, 0x770b010b

    .line 10
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v10, 0x770b0128

    .line 11
    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/tencent/mobileqq/zootopia/download/g;

    invoke-direct {v11}, Lcom/tencent/mobileqq/zootopia/download/g;-><init>()V

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeed4gDownload$1;->$callback:Lkotlin/jvm/functions/Function2;

    new-instance v12, Lcom/tencent/mobileqq/zootopia/download/h;

    invoke-direct {v12, v1, v2, v0}, Lcom/tencent/mobileqq/zootopia/download/h;-><init>(ZLjava/util/Map;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils$askNeed4gDownload$1;->$callback:Lkotlin/jvm/functions/Function2;

    new-instance v13, Lcom/tencent/mobileqq/zootopia/download/i;

    invoke-direct {v13, v1, v2, v0}, Lcom/tencent/mobileqq/zootopia/download/i;-><init>(ZLjava/util/Map;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v3 .. v13}, Lcom/tencent/mobileqq/utils/DialogUtil;->createDialogWithCheckBox(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    move-result-object v0

    const v3, 0x7f0a3233

    .line 13
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 14
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    .line 15
    instance-of v5, v4, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v5, :cond_2

    move-object v5, v4

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    const/16 v6, 0x10

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 16
    :goto_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    new-instance v3, Lcom/tencent/mobileqq/zootopia/download/j;

    invoke-direct {v3, v1, v0, v2}, Lcom/tencent/mobileqq/zootopia/download/j;-><init>(ZLcom/tencent/mobileqq/utils/QQCustomDialog;Ljava/util/Map;)V

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    return-void
.end method
