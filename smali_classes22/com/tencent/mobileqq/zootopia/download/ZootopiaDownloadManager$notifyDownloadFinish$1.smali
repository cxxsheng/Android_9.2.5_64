.class final Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$notifyDownloadFinish$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->p0(Ljava/lang/String;ZILjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "data",
        "Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;",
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
.field final synthetic $failCode:I

.field final synthetic $failMsg:Ljava/lang/String;

.field final synthetic $id:Ljava/lang/String;

.field final synthetic $isDownloadMod:Z

.field final synthetic $isSuccess:Z


# direct methods
.method constructor <init>(ZILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$notifyDownloadFinish$1;->$isDownloadMod:Z

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$notifyDownloadFinish$1;->$failCode:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$notifyDownloadFinish$1;->$failMsg:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$notifyDownloadFinish$1;->$id:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$notifyDownloadFinish$1;->$isSuccess:Z

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$notifyDownloadFinish$1;->invoke(Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;)V
    .locals 12
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "Zootopia_DownloadManager"

    const/4 v1, 0x1

    if-nez p1, :cond_0

    const-string/jumbo p1, "notifyDownloadFinish but getData = null"

    .line 2
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->f()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 4
    iget-boolean v4, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$notifyDownloadFinish$1;->$isDownloadMod:Z

    if-eqz v4, :cond_2

    .line 5
    sget-object v5, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->a:Lcom/tencent/mobileqq/zootopia/ueloading/report/b;

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getId()I

    move-result v6

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v2

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getUrl()Ljava/lang/String;

    move-result-object v9

    iget v10, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$notifyDownloadFinish$1;->$failCode:I

    iget-object v11, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$notifyDownloadFinish$1;->$failMsg:Ljava/lang/String;

    .line 9
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->c(IJLjava/lang/String;ILjava/lang/String;)V

    .line 10
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getExtraData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaExtraData;->getLoadingParams()Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;->isUseNewLoading()Z

    move-result v2

    if-ne v2, v1, :cond_3

    move v3, v1

    :cond_3
    if-eqz v3, :cond_6

    .line 11
    sget-object v2, Ln94/i;->i:Ln94/i$a;

    const-class v3, Lcom/tencent/mobileqq/zplan/authorize/impl/helper/e;

    invoke-virtual {v2, v3}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/zplan/authorize/impl/helper/e;

    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$notifyDownloadFinish$1;->$id:Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/zplan/authorize/impl/helper/e;->canAutoLaunch(Ljava/lang/String;)Z

    move-result v2

    const-string/jumbo v3, "notifyDownloadFinish_"

    if-eqz v2, :cond_5

    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$notifyDownloadFinish$1;->$id:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getDownloadStatus()I

    move-result p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " autoLaunch START status = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "click_source"

    const-string/jumbo v1, "4"

    .line 14
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "need_relaunch_by_scheme"

    .line 15
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    const-class v1, Lwm3/c;

    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    move-result-object v0

    check-cast v0, Lwm3/c;

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$notifyDownloadFinish$1;->$id:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 18
    sget-object v2, Lcom/tencent/sqshow/zootopia/utils/ag;->a:Lcom/tencent/sqshow/zootopia/utils/ag;

    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/utils/ag;->b()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v2, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->g()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    move-result-object v2

    .line 19
    :cond_4
    new-instance v3, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$notifyDownloadFinish$1$1;

    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$notifyDownloadFinish$1;->$id:Ljava/lang/String;

    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$notifyDownloadFinish$1$1;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, v2, p1, v3}, Lwm3/c;->x(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 20
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$notifyDownloadFinish$1;->$id:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", floating is showing"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 21
    :cond_6
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/v;->a:Lcom/tencent/mobileqq/zootopia/download/v;

    iget-boolean v1, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$notifyDownloadFinish$1;->$isSuccess:Z

    iget v2, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$notifyDownloadFinish$1;->$failCode:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/zootopia/download/v;->l(Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;ZLjava/lang/Integer;)V

    :goto_0
    return-void
.end method
