.class final Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment$sourceCurrent$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment$sourceCurrent$2;->this$0:Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;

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
.method public final invoke()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment$sourceCurrent$2;->this$0:Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->Eg(Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;)Lcom/tencent/mobileqq/zootopia/FragmentSource;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/FragmentSource;->getCurrent()Lcom/tencent/mobileqq/zootopia/Source;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/zootopia/Source;->UnSet:Lcom/tencent/mobileqq/zootopia/Source;

    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment$sourceCurrent$2;->this$0:Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->Gg(Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    move-result-object v2

    const-string/jumbo v3, "em_zplan_entrance_cloud_mod"

    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->c(Lcom/tencent/mobileqq/zootopia/Source;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment$sourceCurrent$2;->invoke()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    move-result-object v0

    return-object v0
.end method
