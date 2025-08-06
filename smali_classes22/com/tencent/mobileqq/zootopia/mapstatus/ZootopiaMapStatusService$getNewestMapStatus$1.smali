.class final Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$getNewestMapStatus$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;->a(ILcom/tencent/mobileqq/zootopia/api/e;)V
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
.field final synthetic $callback:Lcom/tencent/mobileqq/zootopia/api/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $mapId:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;ILcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;",
            "I",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$getNewestMapStatus$1;->this$0:Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$getNewestMapStatus$1;->$mapId:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$getNewestMapStatus$1;->$callback:Lcom/tencent/mobileqq/zootopia/api/e;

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

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$getNewestMapStatus$1;->invoke(Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$getNewestMapStatus$1;->this$0:Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;

    iget v1, p0, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$getNewestMapStatus$1;->$mapId:I

    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService$getNewestMapStatus$1;->$callback:Lcom/tencent/mobileqq/zootopia/api/e;

    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;->c(ILcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;Lcom/tencent/mobileqq/zootopia/api/e;)V

    return-void
.end method
