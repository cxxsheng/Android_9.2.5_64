.class final Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListRepository$service$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListRepository;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListRepository;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListRepository;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListRepository$service$2;->this$0:Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListRepository;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;

    sget-object v1, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListRepository$service$2;->this$0:Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListRepository;

    invoke-static {v2}, Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListRepository;->j(Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListRepository;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->j(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;-><init>(I)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListRepository$service$2;->invoke()Lcom/tencent/mobileqq/zootopia/service/ZootopiaMapListService;

    move-result-object v0

    return-object v0
.end method
