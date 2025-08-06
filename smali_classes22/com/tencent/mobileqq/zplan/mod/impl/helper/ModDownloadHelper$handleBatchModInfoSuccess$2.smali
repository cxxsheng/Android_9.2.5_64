.class final Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$handleBatchModInfoSuccess$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper;->h(ILsx4/d;ZLxm3/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "confirm",
        "",
        "isChecked",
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
.field final synthetic $callback:Lxm3/a;

.field final synthetic $downloadList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ldl3/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isPreDownload:Z

.field final synthetic $modData:Lsx4/f;

.field final synthetic $result:Lsx4/d;

.field final synthetic $startTime:J


# direct methods
.method constructor <init>(Lxm3/a;Lsx4/d;Lsx4/f;Ljava/util/ArrayList;JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxm3/a;",
            "Lsx4/d;",
            "Lsx4/f;",
            "Ljava/util/ArrayList<",
            "Ldl3/b;",
            ">;JZ)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$handleBatchModInfoSuccess$2;->$callback:Lxm3/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$handleBatchModInfoSuccess$2;->$result:Lsx4/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$handleBatchModInfoSuccess$2;->$modData:Lsx4/f;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$handleBatchModInfoSuccess$2;->$downloadList:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$handleBatchModInfoSuccess$2;->$startTime:J

    .line 10
    .line 11
    iput-boolean p7, p0, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$handleBatchModInfoSuccess$2;->$isPreDownload:Z

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$handleBatchModInfoSuccess$2;->invoke(ZZ)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZZ)V
    .locals 8

    if-eqz p1, :cond_0

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper;->a:Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper;

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$handleBatchModInfoSuccess$2;->$callback:Lxm3/a;

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$handleBatchModInfoSuccess$2;->$result:Lsx4/d;

    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$handleBatchModInfoSuccess$2;->$modData:Lsx4/f;

    const-string/jumbo p1, "modData"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$handleBatchModInfoSuccess$2;->$downloadList:Ljava/util/ArrayList;

    iget-wide v5, p0, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$handleBatchModInfoSuccess$2;->$startTime:J

    iget-boolean v7, p0, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$handleBatchModInfoSuccess$2;->$isPreDownload:Z

    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper;->c(Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper;Lxm3/a;Lsx4/d;Lsx4/f;Ljava/util/ArrayList;JZ)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper$handleBatchModInfoSuccess$2;->$callback:Lxm3/a;

    if-eqz p1, :cond_1

    const/16 v0, -0x3ec

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lxm3/a$a;->b(Lxm3/a;ILjava/lang/String;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 4
    const-class p1, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    const-string/jumbo p2, "key_mobile_dialog_need_show"

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->setBoolean(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method
