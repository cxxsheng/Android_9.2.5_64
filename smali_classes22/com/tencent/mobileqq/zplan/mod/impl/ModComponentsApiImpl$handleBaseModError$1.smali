.class final Lcom/tencent/mobileqq/zplan/mod/impl/ModComponentsApiImpl$handleBaseModError$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/mod/impl/ModComponentsApiImpl;->x0(Landroid/app/Activity;ILkotlin/jvm/functions/Function0;)V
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
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $code:I

.field final synthetic $onHandleFinish:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ILandroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModComponentsApiImpl$handleBaseModError$1;->$code:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModComponentsApiImpl$handleBaseModError$1;->$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModComponentsApiImpl$handleBaseModError$1;->$onHandleFinish:Lkotlin/jvm/functions/Function0;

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

.method public static synthetic a(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/mod/impl/ModComponentsApiImpl$handleBaseModError$1;->d(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/mod/impl/ModComponentsApiImpl$handleBaseModError$1;->c(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "$onHandleFinish"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final d(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "$onHandleFinish"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/mod/impl/ModComponentsApiImpl$handleBaseModError$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget v0, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModComponentsApiImpl$handleBaseModError$1;->$code:I

    const/16 v1, -0x3ea

    if-ne v0, v1, :cond_0

    .line 3
    sget-object v2, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->a:Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;

    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModComponentsApiImpl$handleBaseModError$1;->$activity:Landroid/app/Activity;

    const v0, 0x770b012f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModComponentsApiImpl$handleBaseModError$1;->$onHandleFinish:Lkotlin/jvm/functions/Function0;

    new-instance v5, Lcom/tencent/mobileqq/zplan/mod/impl/b;

    invoke-direct {v5, v0}, Lcom/tencent/mobileqq/zplan/mod/impl/b;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->q(Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;Landroid/content/Context;Ljava/lang/Integer;Landroid/content/DialogInterface$OnDismissListener;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_1

    :cond_0
    const/16 v1, -0x3eb

    if-eq v0, v1, :cond_3

    const/4 v1, -0x4

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, -0x3ec

    if-ne v0, v1, :cond_2

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModComponentsApiImpl$handleBaseModError$1;->$onHandleFinish:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModComponentsApiImpl$handleBaseModError$1;->$activity:Landroid/app/Activity;

    const v1, 0x770b0127

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "activity.getString(R.str\u2026ia_download_batch_failed)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 6
    invoke-static {v1, v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModComponentsApiImpl$handleBaseModError$1;->$onHandleFinish:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    .line 8
    :cond_3
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->a:Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModComponentsApiImpl$handleBaseModError$1;->$activity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModComponentsApiImpl$handleBaseModError$1;->$onHandleFinish:Lkotlin/jvm/functions/Function0;

    new-instance v3, Lcom/tencent/mobileqq/zplan/mod/impl/c;

    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/zplan/mod/impl/c;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->n(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;)V

    :goto_1
    return-void
.end method
