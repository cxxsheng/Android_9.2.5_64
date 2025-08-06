.class final Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$handleHotPatchCheckError$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;->m(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;Lzh3/c;ILjava/lang/String;)V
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
.field final synthetic $activity:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

.field final synthetic $dialogMessage:Ljava/lang/String;

.field final synthetic $enterParams:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

.field final synthetic $this_run:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$handleHotPatchCheckError$2$1;->$this_run:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$handleHotPatchCheckError$2$1;->$enterParams:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$handleHotPatchCheckError$2$1;->$dialogMessage:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$handleHotPatchCheckError$2$1;->$activity:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$handleHotPatchCheckError$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$handleHotPatchCheckError$2$1;->$this_run:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$handleHotPatchCheckError$2$1;->$enterParams:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "handleHotPatchCheckError - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", toast"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Lzh3/a;->g(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$handleHotPatchCheckError$2$1;->$dialogMessage:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$handleHotPatchCheckError$2$1;->$activity:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->finish()V

    return-void
.end method
