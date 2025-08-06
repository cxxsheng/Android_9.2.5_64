.class Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$e;->a:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$e;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$e;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$e;->e(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic e(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$e;->a:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->r(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$e;->a:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->l(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    xor-int/lit8 p2, p2, 0x1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, p2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private synthetic f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$e;->a:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->p(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$e;->a:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->l(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$e;->a:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->l(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const v3, 0x7f122246

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v0, v1, v2}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->t(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a(ZILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqnt/aio/helper/multiselect/g;

    .line 6
    .line 7
    invoke-direct {v1, p0, p3, p1}, Lcom/tencent/qqnt/aio/helper/multiselect/g;-><init>(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$e;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x3e8

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade;

    .line 16
    .line 17
    const-string/jumbo v1, "ver2"

    .line 18
    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "ver1"

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade;

    .line 45
    .line 46
    const-string/jumbo p3, "fail"

    .line 47
    .line 48
    .line 49
    invoke-interface {p2, p3, p1}, Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade;->reportSaveToTencentDocs(Ljava/lang/String;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    new-instance p1, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade;

    .line 72
    .line 73
    const-string/jumbo p3, "part_fail"

    .line 74
    .line 75
    .line 76
    invoke-interface {p2, p3, p1}, Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade;->reportSaveToTencentDocs(Ljava/lang/String;Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$e;->a:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->k(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/qqnt/aio/helper/multiselect/h;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/helper/multiselect/h;-><init>(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$e;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
