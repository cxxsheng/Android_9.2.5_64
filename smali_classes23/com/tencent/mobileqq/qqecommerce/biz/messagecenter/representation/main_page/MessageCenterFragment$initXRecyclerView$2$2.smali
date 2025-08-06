.class final Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/main_page/MessageCenterFragment$initXRecyclerView$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/main_page/MessageCenterFragment;->Yg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/b;",
        "item",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/b;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/main_page/MessageCenterFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/main_page/MessageCenterFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/main_page/MessageCenterFragment$initXRecyclerView$2$2;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/main_page/MessageCenterFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/main_page/MessageCenterFragment$initXRecyclerView$2$2;->invoke(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/b;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/main_page/MessageCenterFragment$initXRecyclerView$2$2;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/main_page/MessageCenterFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/main_page/MessageCenterFragment;->Kg(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/main_page/MessageCenterFragment;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/main_page/MessageCenterFragment$initXRecyclerView$2$2;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/main_page/MessageCenterFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/main_page/MessageCenterFragment;->Ig(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/main_page/MessageCenterFragment;)Lcom/tencent/mobileqq/qqecommerce/biz/report/ECDataReportManager;

    move-result-object v1

    const-string/jumbo v2, "ds_ecom_message_ark_exp"

    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/main_page/MessageCenterFragment$initXRecyclerView$2$2;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/main_page/MessageCenterFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/main_page/MessageCenterFragment;->Fg(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/main_page/MessageCenterFragment;)Ljava/util/Map;

    move-result-object v0

    iget-object v3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/main_page/MessageCenterFragment$initXRecyclerView$2$2;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/main_page/MessageCenterFragment;

    invoke-static {v3, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/main_page/MessageCenterFragment;->Jg(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/main_page/MessageCenterFragment;Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/b;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/tencent/ecommerce/base/report/api/IECDataReport$a;->a(Lcom/tencent/ecommerce/base/report/api/IECDataReport;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/main_page/MessageCenterFragment$initXRecyclerView$2$2;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/main_page/MessageCenterFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/main_page/MessageCenterFragment;->Kg(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/main_page/MessageCenterFragment;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
