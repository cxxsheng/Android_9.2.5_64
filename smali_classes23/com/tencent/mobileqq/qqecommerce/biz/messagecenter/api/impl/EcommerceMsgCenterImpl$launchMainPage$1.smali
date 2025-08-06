.class final Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/impl/EcommerceMsgCenterImpl$launchMainPage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/impl/EcommerceMsgCenterImpl;->launchMainPage(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/EcommerceMsgCenterSource;)V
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/b;",
        "messageItem",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/impl/EcommerceMsgCenterImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/impl/EcommerceMsgCenterImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/impl/EcommerceMsgCenterImpl$launchMainPage$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/impl/EcommerceMsgCenterImpl;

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

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/impl/EcommerceMsgCenterImpl$launchMainPage$1;->invoke(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/b;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/impl/EcommerceMsgCenterImpl$launchMainPage$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/impl/EcommerceMsgCenterImpl;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/impl/EcommerceMsgCenterImpl;->access$getReportManager$p(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/impl/EcommerceMsgCenterImpl;)Lcom/tencent/mobileqq/qqecommerce/biz/report/ECDataReportManager;

    move-result-object v1

    const-string/jumbo v2, "ds_service_message_clk"

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    sget-object v3, Lcom/tencent/mobileqq/qqecommerce/base/runtime/ECRuntimeManager;->b:Lcom/tencent/mobileqq/qqecommerce/base/runtime/ECRuntimeManager$a;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqecommerce/base/runtime/ECRuntimeManager$a;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v4, "uin"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v0, v4

    if-eqz p1, :cond_0

    const-wide/16 v3, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    .line 4
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string/jumbo v3, "red_dot"

    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v3, 0x1

    aput-object p1, v0, v3

    .line 5
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 6
    invoke-static/range {v1 .. v6}, Lcom/tencent/ecommerce/base/report/api/IECDataReport$a;->a(Lcom/tencent/ecommerce/base/report/api/IECDataReport;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    return-void
.end method
