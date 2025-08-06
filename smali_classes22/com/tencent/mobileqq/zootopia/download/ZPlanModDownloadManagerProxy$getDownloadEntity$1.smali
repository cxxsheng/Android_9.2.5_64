.class final Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$getDownloadEntity$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->s(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $forceSearchDb:Z

.field final synthetic $id:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;


# direct methods
.method constructor <init>(ZLcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$getDownloadEntity$1;->$forceSearchDb:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$getDownloadEntity$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$getDownloadEntity$1;->$id:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$getDownloadEntity$1;->$callback:Lkotlin/jvm/functions/Function1;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$getDownloadEntity$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$getDownloadEntity$1;->$forceSearchDb:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$getDownloadEntity$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;

    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->c(Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;)Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$getDownloadEntity$1;->$id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$getDownloadEntity$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;

    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->c(Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;)Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$getDownloadEntity$1;->$id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/db/ZootopiaDownloadDBProxy;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$getDownloadEntity$1;->this$0:Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;

    .line 6
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;->b(Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy;Lcom/tencent/mobileqq/z1/download/db/ZootopiaDownloadEntity;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 7
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/ZPlanModDownloadManagerProxy$getDownloadEntity$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
