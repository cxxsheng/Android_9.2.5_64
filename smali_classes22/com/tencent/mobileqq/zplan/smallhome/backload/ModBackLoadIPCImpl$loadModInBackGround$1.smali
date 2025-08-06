.class final Lcom/tencent/mobileqq/zplan/smallhome/backload/ModBackLoadIPCImpl$loadModInBackGround$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/smallhome/backload/ModBackLoadIPCImpl;->loadModInBackGround(IJ)V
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
        "downloadData",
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
.field final synthetic $mapId:I

.field final synthetic $startTime:J

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/smallhome/backload/ModBackLoadIPCImpl;


# direct methods
.method constructor <init>(IJLcom/tencent/mobileqq/zplan/smallhome/backload/ModBackLoadIPCImpl;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/smallhome/backload/ModBackLoadIPCImpl$loadModInBackGround$1;->$mapId:I

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/zplan/smallhome/backload/ModBackLoadIPCImpl$loadModInBackGround$1;->$startTime:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/smallhome/backload/ModBackLoadIPCImpl$loadModInBackGround$1;->this$0:Lcom/tencent/mobileqq/zplan/smallhome/backload/ModBackLoadIPCImpl;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/smallhome/backload/ModBackLoadIPCImpl$loadModInBackGround$1;->invoke(Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;)V
    .locals 14
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    const-class v1, Lmg3/a;

    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg3/a;

    iget v1, p0, Lcom/tencent/mobileqq/zplan/smallhome/backload/ModBackLoadIPCImpl$loadModInBackGround$1;->$mapId:I

    invoke-interface {v0, v1}, Lmg3/a;->getLoadingId(I)Ljava/lang/String;

    move-result-object v10

    .line 3
    sget-object v2, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->Companion:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams$a;

    .line 4
    iget v3, p0, Lcom/tencent/mobileqq/zplan/smallhome/backload/ModBackLoadIPCImpl$loadModInBackGround$1;->$mapId:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string/jumbo v7, "1"

    .line 5
    iget-wide v8, p0, Lcom/tencent/mobileqq/zplan/smallhome/backload/ModBackLoadIPCImpl$loadModInBackGround$1;->$startTime:J

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;->getResData()Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getVersion()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string/jumbo p1, ""

    :cond_1
    move-object v11, p1

    const/16 v12, 0xe

    const/4 v13, 0x0

    .line 7
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams$a;->c(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams$a;ILcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/smallhome/backload/ModBackLoadIPCImpl$loadModInBackGround$1;->this$0:Lcom/tencent/mobileqq/zplan/smallhome/backload/ModBackLoadIPCImpl;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/smallhome/backload/ModBackLoadIPCImpl;->access$isLoadingV2SwitchOn(Lcom/tencent/mobileqq/zplan/smallhome/backload/ModBackLoadIPCImpl;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->Y:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2$a;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2$a;->a(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->Y:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$a;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$a;->a(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    move-result-object p1

    :goto_0
    const-string/jumbo v0, "1"

    const/4 v1, 0x1

    .line 10
    invoke-interface {p1, v0, v1}, Lyh3/c;->E8(Ljava/lang/String;Z)V

    .line 11
    invoke-interface {p1, v1}, Lyh3/c;->ze(Z)V

    return-void
.end method
