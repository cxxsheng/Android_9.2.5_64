.class final Lcom/tencent/mobileqq/onlinestatus/view/ConstellationView$bindView$4$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/view/ConstellationView;->q0()V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/onlinestatus/view/ConstellationView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/view/ConstellationView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/ConstellationView$bindView$4$1$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/view/ConstellationView;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/ConstellationView$bindView$4$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    move-result v0

    const/16 v1, 0x410

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lnj2/d;->a:Lnj2/d;

    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/ConstellationView$bindView$4$1$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/view/ConstellationView;

    invoke-static {v2}, Lcom/tencent/mobileqq/onlinestatus/view/ConstellationView;->m0(Lcom/tencent/mobileqq/onlinestatus/view/ConstellationView;)Lmqq/app/AppRuntime;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lnj2/d;->a(Lmqq/app/AppRuntime;I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/ConstellationView$bindView$4$1$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/view/ConstellationView;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/ConstellationView;->v0()Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v0

    const v2, 0x7f1272d2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v0, v4, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/ConstellationView$bindView$4$1$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/view/ConstellationView;

    iget-object v0, v0, Lcom/tencent/mobileqq/onlinestatus/view/v;->I:Lcom/tencent/mobileqq/onlinestatus/view/v$a;

    .line 6
    sget-object v2, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 7
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/onlinestatus/view/v$a;->I0(Lmqq/app/AppRuntime$Status;I)V

    :goto_0
    return-void
.end method
