.class final Lcom/tencent/ecommerce/biz/officialaccount/ECOfficialAccountGuideView$tryFollowOfficialAccount$$inlined$also$lambda$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/officialaccount/ECOfficialAccountGuideView;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "invoke",
        "com/tencent/ecommerce/biz/officialaccount/ECOfficialAccountGuideView$tryFollowOfficialAccount$1$2"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $dialog:Lcom/tencent/ecommerce/base/ui/g;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/officialaccount/ECOfficialAccountGuideView;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/base/ui/g;Lcom/tencent/ecommerce/biz/officialaccount/ECOfficialAccountGuideView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/officialaccount/ECOfficialAccountGuideView$tryFollowOfficialAccount$$inlined$also$lambda$2;->$dialog:Lcom/tencent/ecommerce/base/ui/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/officialaccount/ECOfficialAccountGuideView$tryFollowOfficialAccount$$inlined$also$lambda$2;->this$0:Lcom/tencent/ecommerce/biz/officialaccount/ECOfficialAccountGuideView;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/officialaccount/ECOfficialAccountGuideView$tryFollowOfficialAccount$$inlined$also$lambda$2;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/officialaccount/ECOfficialAccountGuideView$tryFollowOfficialAccount$$inlined$also$lambda$2;->$dialog:Lcom/tencent/ecommerce/base/ui/g;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 3
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/officialaccount/ECOfficialAccountGuideView$tryFollowOfficialAccount$$inlined$also$lambda$2;->this$0:Lcom/tencent/ecommerce/biz/officialaccount/ECOfficialAccountGuideView;

    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/officialaccount/ECOfficialAccountGuideView;->e()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    .line 4
    :cond_0
    sget-object p1, Lcom/tencent/ecommerce/biz/submitsucceed/a;->a:Lcom/tencent/ecommerce/biz/submitsucceed/a;

    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/submitsucceed/a;->e()V

    return-void
.end method
