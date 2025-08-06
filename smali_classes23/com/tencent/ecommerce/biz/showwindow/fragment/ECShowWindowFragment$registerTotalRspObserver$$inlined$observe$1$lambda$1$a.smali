.class public final Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1$lambda$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1$lambda$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$1$1$dialogCallback$1",
        "Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;",
        "Lorg/json/JSONObject;",
        "data",
        "",
        "onCallbackFinished",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1$lambda$1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1$lambda$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1$lambda$1$a;->a:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1$lambda$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCallbackFinished(Lorg/json/JSONObject;)V
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cancelDialog"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "ECShowWindowFragment"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "\u6536\u8d77\u5f39\u7a97"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1$lambda$1$a;->a:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1$lambda$1;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 32
    .line 33
    .line 34
    :cond_0
    const-string/jumbo v0, "regSuccess"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const-string/jumbo p1, "\u7b7e\u7ea6\u6210\u529f"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1$lambda$1$a;->a:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1$lambda$1;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->vh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Lcom/tencent/ecommerce/biz/common/ECMsgBox;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/common/ECMsgBox;->b()V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method
